; ModuleID = 'third_party/libhydrogen/hydrogen.c'
source_filename = "third_party/libhydrogen/hydrogen.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anon = type { [48 x i8], i64, i8, i8 }
%struct.hydro_hash_state = type { [12 x i32], i8, [3 x i8] }
%struct.hydro_kx_keypair = type { [32 x i8], [32 x i8] }
%struct.hydro_kx_state = type { %struct.hydro_kx_keypair, %struct.hydro_hash_state }
%struct.hydro_kx_session_keypair = type { [32 x i8], [32 x i8] }
%struct.hydro_sign_keypair = type { [32 x i8], [64 x i8] }
%struct.hydro_sign_state = type { %struct.hydro_hash_state }
%struct.pollfd = type { i32, i16, i16 }

@hydro_random_context = internal thread_local global %struct.anon zeroinitializer, align 16, !dbg !0
@hydro_random_buf_deterministic.prefix = internal constant [8 x i8] c"\07drbg256", align 1, !dbg !161
@zero = internal constant [64 x i8] zeroinitializer, align 16, !dbg !134
@.str = private unnamed_addr constant [19 x i8] c"Noise_Npsk0_hydro1\00", align 1, !dbg !78
@.str.1 = private unnamed_addr constant [16 x i8] c"Noise_KK_hydro1\00", align 1, !dbg !84
@.str.2 = private unnamed_addr constant [25 x i8] c"Noise_XXpsk0+psk3_hydro1\00", align 1, !dbg !89
@.str.3 = private unnamed_addr constant [20 x i8] c"Noise_NKpsk0_hydro1\00", align 1, !dbg !94
@.str.4 = private unnamed_addr constant [9 x i8] c"hydro_pw\00", align 1, !dbg !99
@.str.5 = private unnamed_addr constant [13 x i8] c"/dev/urandom\00", align 1, !dbg !105
@.str.6 = private unnamed_addr constant [12 x i8] c"/dev/random\00", align 1, !dbg !111
@coeffs = internal constant [24 x i32] [i32 -1640531708, i32 0, i32 0, i32 0, i32 -1640531704, i32 0, i32 0, i32 0, i32 -1640531700, i32 0, i32 0, i32 0, i32 -1640531696, i32 0, i32 0, i32 0, i32 -1640531692, i32 0, i32 0, i32 0, i32 -1640531688, i32 0, i32 0, i32 0], align 16, !dbg !116
@hydro_secretbox_setup.prefix = internal constant [8 x i8] c"\06sbx256\08", align 1, !dbg !170
@hydro_x25519_a24 = internal constant [1 x i64] [i64 121665], align 8, !dbg !123
@hydro_x25519_BASE_POINT = internal constant <{ i8, [31 x i8] }> <{ i8 9, [31 x i8] zeroinitializer }>, align 16, !dbg !129
@.str.8 = private unnamed_addr constant [9 x i8] c"hydro_kx\00", align 1, !dbg !140
@hydro_kx_aead_init.prefix = internal constant [8 x i8] c"\06kxx256\00", align 1, !dbg !177
@hydro_x25519_sc_r2 = internal constant [4 x i64] [i64 -6627590133822779647, i64 -3454793458319518905, i64 -3536324261210374555, i64 259310039853996605], align 16, !dbg !149
@hydro_x25519_sc_p = internal constant [4 x i64] [i64 6346243789798364141, i64 1503914060200516822, i64 0, i64 1152921504606846976], align 16, !dbg !144

; Function Attrs: noinline nounwind optnone uwtable
define dso_local void @hydro_random_ratchet() #0 !dbg !213 {
  %1 = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @hydro_random_context), !dbg !216
  %2 = getelementptr inbounds nuw %struct.anon, ptr %1, i32 0, i32 0, !dbg !217
  %3 = getelementptr inbounds [48 x i8], ptr %2, i64 0, i64 0, !dbg !216
  call void @mem_zero(ptr noundef %3, i64 noundef 16), !dbg !218
  %4 = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @hydro_random_context), !dbg !219
  %5 = getelementptr inbounds nuw %struct.anon, ptr %4, i32 0, i32 0, !dbg !220
  %6 = getelementptr inbounds [48 x i8], ptr %5, i64 0, i64 0, !dbg !221
  %7 = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @hydro_random_context), !dbg !222
  %8 = getelementptr inbounds nuw %struct.anon, ptr %7, i32 0, i32 1, !dbg !223
  %9 = load i64, ptr %8, align 16, !dbg !223
  call void @store64_le(ptr noundef %6, i64 noundef %9), !dbg !221
  %10 = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @hydro_random_context), !dbg !224
  %11 = getelementptr inbounds nuw %struct.anon, ptr %10, i32 0, i32 1, !dbg !225
  %12 = load i64, ptr %11, align 16, !dbg !226
  %13 = add i64 %12, 1, !dbg !226
  store i64 %13, ptr %11, align 16, !dbg !226
  %14 = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @hydro_random_context), !dbg !227
  %15 = getelementptr inbounds nuw %struct.anon, ptr %14, i32 0, i32 0, !dbg !228
  %16 = getelementptr inbounds [48 x i8], ptr %15, i64 0, i64 0, !dbg !227
  call void @gimli_core_u8(ptr noundef %16, i8 noundef zeroext 0), !dbg !229
  %17 = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @hydro_random_context), !dbg !230
  %18 = getelementptr inbounds nuw %struct.anon, ptr %17, i32 0, i32 3, !dbg !231
  store i8 16, ptr %18, align 1, !dbg !232
  ret void, !dbg !233
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mem_zero(ptr noundef %0, i64 noundef %1) #0 !dbg !234 {
  %3 = alloca ptr, align 8
  %4 = alloca i64, align 8
  %5 = alloca ptr, align 8
  %6 = alloca i64, align 8
  store ptr %0, ptr %3, align 8
    #dbg_declare(ptr %3, !238, !DIExpression(), !239)
  store i64 %1, ptr %4, align 8
    #dbg_declare(ptr %4, !240, !DIExpression(), !241)
    #dbg_declare(ptr %5, !242, !DIExpression(), !243)
  %7 = load ptr, ptr %3, align 8, !dbg !244
  store ptr %7, ptr %5, align 8, !dbg !243
    #dbg_declare(ptr %6, !245, !DIExpression(), !246)
  store i64 0, ptr %6, align 8, !dbg !247
  br label %8, !dbg !249

8:                                                ; preds = %16, %2
  %9 = load i64, ptr %6, align 8, !dbg !250
  %10 = load i64, ptr %4, align 8, !dbg !252
  %11 = icmp ult i64 %9, %10, !dbg !253
  br i1 %11, label %12, label %19, !dbg !254

12:                                               ; preds = %8
  %13 = load ptr, ptr %5, align 8, !dbg !255
  %14 = load i64, ptr %6, align 8, !dbg !257
  %15 = getelementptr inbounds nuw i8, ptr %13, i64 %14, !dbg !255
  store i8 0, ptr %15, align 1, !dbg !258
  br label %16, !dbg !259

16:                                               ; preds = %12
  %17 = load i64, ptr %6, align 8, !dbg !260
  %18 = add i64 %17, 1, !dbg !260
  store i64 %18, ptr %6, align 8, !dbg !260
  br label %8, !dbg !261, !llvm.loop !262

19:                                               ; preds = %8
  ret void, !dbg !265
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @store64_le(ptr noundef %0, i64 noundef %1) #0 !dbg !266 {
  %3 = alloca ptr, align 8
  %4 = alloca i64, align 8
  store ptr %0, ptr %3, align 8
    #dbg_declare(ptr %3, !269, !DIExpression(), !270)
  store i64 %1, ptr %4, align 8
    #dbg_declare(ptr %4, !271, !DIExpression(), !272)
  %5 = load ptr, ptr %3, align 8, !dbg !273
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %5, ptr align 8 %4, i64 8, i1 false), !dbg !274
  ret void, !dbg !275
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gimli_core_u8(ptr noundef %0, i8 noundef zeroext %1) #0 !dbg !276 {
  %3 = alloca ptr, align 8
  %4 = alloca i8, align 1
  store ptr %0, ptr %3, align 8
    #dbg_declare(ptr %3, !280, !DIExpression(), !281)
  store i8 %1, ptr %4, align 1
    #dbg_declare(ptr %4, !282, !DIExpression(), !283)
  %5 = load i8, ptr %4, align 1, !dbg !284
  %6 = zext i8 %5 to i32, !dbg !284
  %7 = load ptr, ptr %3, align 8, !dbg !285
  %8 = getelementptr inbounds i8, ptr %7, i64 47, !dbg !285
  %9 = load i8, ptr %8, align 1, !dbg !286
  %10 = zext i8 %9 to i32, !dbg !286
  %11 = xor i32 %10, %6, !dbg !286
  %12 = trunc i32 %11 to i8, !dbg !286
  store i8 %12, ptr %8, align 1, !dbg !286
  %13 = load ptr, ptr %3, align 8, !dbg !287
  call void @gimli_core(ptr noundef %13), !dbg !288
  ret void, !dbg !289
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_random_u32() #0 !dbg !290 {
  %1 = alloca i32, align 4
    #dbg_declare(ptr %1, !293, !DIExpression(), !294)
  call void @hydro_random_ensure_initialized(), !dbg !295
  %2 = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @hydro_random_context), !dbg !296
  %3 = getelementptr inbounds nuw %struct.anon, ptr %2, i32 0, i32 3, !dbg !298
  %4 = load i8, ptr %3, align 1, !dbg !298
  %5 = zext i8 %4 to i32, !dbg !296
  %6 = icmp slt i32 %5, 4, !dbg !299
  br i1 %6, label %7, label %8, !dbg !299

7:                                                ; preds = %0
  call void @hydro_random_ratchet(), !dbg !300
  br label %8, !dbg !302

8:                                                ; preds = %7, %0
  %9 = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @hydro_random_context), !dbg !303
  %10 = getelementptr inbounds nuw %struct.anon, ptr %9, i32 0, i32 0, !dbg !304
  %11 = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @hydro_random_context), !dbg !305
  %12 = getelementptr inbounds nuw %struct.anon, ptr %11, i32 0, i32 3, !dbg !306
  %13 = load i8, ptr %12, align 1, !dbg !306
  %14 = zext i8 %13 to i32, !dbg !305
  %15 = sub nsw i32 16, %14, !dbg !307
  %16 = sext i32 %15 to i64, !dbg !303
  %17 = getelementptr inbounds [48 x i8], ptr %10, i64 0, i64 %16, !dbg !303
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %1, ptr align 1 %17, i64 4, i1 false), !dbg !308
  %18 = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @hydro_random_context), !dbg !309
  %19 = getelementptr inbounds nuw %struct.anon, ptr %18, i32 0, i32 3, !dbg !310
  %20 = load i8, ptr %19, align 1, !dbg !311
  %21 = zext i8 %20 to i32, !dbg !311
  %22 = sub nsw i32 %21, 4, !dbg !311
  %23 = trunc i32 %22 to i8, !dbg !311
  store i8 %23, ptr %19, align 1, !dbg !311
  %24 = load i32, ptr %1, align 4, !dbg !312
  ret i32 %24, !dbg !313
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hydro_random_ensure_initialized() #0 !dbg !314 {
  %1 = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @hydro_random_context), !dbg !315
  %2 = getelementptr inbounds nuw %struct.anon, ptr %1, i32 0, i32 2, !dbg !317
  %3 = load i8, ptr %2, align 8, !dbg !317
  %4 = zext i8 %3 to i32, !dbg !315
  %5 = icmp eq i32 %4, 0, !dbg !318
  br i1 %5, label %6, label %16, !dbg !318

6:                                                ; preds = %0
  %7 = call i32 @hydro_random_init(), !dbg !319
  %8 = icmp ne i32 %7, 0, !dbg !322
  br i1 %8, label %9, label %10, !dbg !322

9:                                                ; preds = %6
  call void @abort() #10, !dbg !323
  unreachable, !dbg !323

10:                                               ; preds = %6
  %11 = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @hydro_random_context), !dbg !325
  %12 = getelementptr inbounds nuw %struct.anon, ptr %11, i32 0, i32 0, !dbg !326
  %13 = getelementptr inbounds [48 x i8], ptr %12, i64 0, i64 0, !dbg !325
  call void @gimli_core_u8(ptr noundef %13, i8 noundef zeroext 0), !dbg !327
  call void @hydro_random_ratchet(), !dbg !328
  %14 = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @hydro_random_context), !dbg !329
  %15 = getelementptr inbounds nuw %struct.anon, ptr %14, i32 0, i32 2, !dbg !330
  store i8 1, ptr %15, align 8, !dbg !331
  br label %16, !dbg !332

16:                                               ; preds = %10, %0
  ret void, !dbg !333
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_random_uniform(i32 noundef %0) #0 !dbg !334 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, ptr %3, align 4
    #dbg_declare(ptr %3, !337, !DIExpression(), !338)
    #dbg_declare(ptr %4, !339, !DIExpression(), !340)
    #dbg_declare(ptr %5, !341, !DIExpression(), !342)
  %6 = load i32, ptr %3, align 4, !dbg !343
  %7 = icmp ult i32 %6, 2, !dbg !345
  br i1 %7, label %8, label %9, !dbg !345

8:                                                ; preds = %1
  store i32 0, ptr %2, align 4, !dbg !346
  br label %25, !dbg !346

9:                                                ; preds = %1
  %10 = load i32, ptr %3, align 4, !dbg !348
  %11 = xor i32 %10, -1, !dbg !349
  %12 = add i32 1, %11, !dbg !350
  %13 = load i32, ptr %3, align 4, !dbg !351
  %14 = urem i32 %12, %13, !dbg !352
  store i32 %14, ptr %4, align 4, !dbg !353
  br label %15, !dbg !354

15:                                               ; preds = %17, %9
  %16 = call i32 @hydro_random_u32(), !dbg !355
  store i32 %16, ptr %5, align 4, !dbg !357
  br label %17, !dbg !358

17:                                               ; preds = %15
  %18 = load i32, ptr %5, align 4, !dbg !359
  %19 = load i32, ptr %4, align 4, !dbg !360
  %20 = icmp ult i32 %18, %19, !dbg !361
  br i1 %20, label %15, label %21, !dbg !358, !llvm.loop !362

21:                                               ; preds = %17
  %22 = load i32, ptr %5, align 4, !dbg !364
  %23 = load i32, ptr %3, align 4, !dbg !365
  %24 = urem i32 %22, %23, !dbg !366
  store i32 %24, ptr %2, align 4, !dbg !367
  br label %25, !dbg !367

25:                                               ; preds = %21, %8
  %26 = load i32, ptr %2, align 4, !dbg !368
  ret i32 %26, !dbg !368
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local void @hydro_random_buf(ptr noundef %0, i64 noundef %1) #0 !dbg !369 {
  %3 = alloca ptr, align 8
  %4 = alloca i64, align 8
  %5 = alloca ptr, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store ptr %0, ptr %3, align 8
    #dbg_declare(ptr %3, !370, !DIExpression(), !371)
  store i64 %1, ptr %4, align 8
    #dbg_declare(ptr %4, !372, !DIExpression(), !373)
    #dbg_declare(ptr %5, !374, !DIExpression(), !375)
  %8 = load ptr, ptr %3, align 8, !dbg !376
  store ptr %8, ptr %5, align 8, !dbg !375
    #dbg_declare(ptr %6, !377, !DIExpression(), !378)
    #dbg_declare(ptr %7, !379, !DIExpression(), !380)
  call void @hydro_random_ensure_initialized(), !dbg !381
  store i64 0, ptr %6, align 8, !dbg !382
  br label %9, !dbg !384

9:                                                ; preds = %25, %2
  %10 = load i64, ptr %6, align 8, !dbg !385
  %11 = load i64, ptr %4, align 8, !dbg !387
  %12 = udiv i64 %11, 16, !dbg !388
  %13 = icmp ult i64 %10, %12, !dbg !389
  br i1 %13, label %14, label %28, !dbg !390

14:                                               ; preds = %9
  %15 = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @hydro_random_context), !dbg !391
  %16 = getelementptr inbounds nuw %struct.anon, ptr %15, i32 0, i32 0, !dbg !393
  %17 = getelementptr inbounds [48 x i8], ptr %16, i64 0, i64 0, !dbg !391
  call void @gimli_core_u8(ptr noundef %17, i8 noundef zeroext 0), !dbg !394
  %18 = load ptr, ptr %5, align 8, !dbg !395
  %19 = load i64, ptr %6, align 8, !dbg !396
  %20 = mul i64 %19, 16, !dbg !397
  %21 = getelementptr inbounds nuw i8, ptr %18, i64 %20, !dbg !398
  %22 = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @hydro_random_context), !dbg !399
  %23 = getelementptr inbounds nuw %struct.anon, ptr %22, i32 0, i32 0, !dbg !400
  %24 = getelementptr inbounds [48 x i8], ptr %23, i64 0, i64 0, !dbg !398
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %21, ptr align 16 %24, i64 16, i1 false), !dbg !398
  br label %25, !dbg !401

25:                                               ; preds = %14
  %26 = load i64, ptr %6, align 8, !dbg !402
  %27 = add i64 %26, 1, !dbg !402
  store i64 %27, ptr %6, align 8, !dbg !402
  br label %9, !dbg !403, !llvm.loop !404

28:                                               ; preds = %9
  %29 = load i64, ptr %4, align 8, !dbg !406
  %30 = urem i64 %29, 16, !dbg !407
  store i64 %30, ptr %7, align 8, !dbg !408
  %31 = load i64, ptr %7, align 8, !dbg !409
  %32 = icmp ne i64 %31, 0, !dbg !411
  br i1 %32, label %33, label %45, !dbg !411

33:                                               ; preds = %28
  %34 = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @hydro_random_context), !dbg !412
  %35 = getelementptr inbounds nuw %struct.anon, ptr %34, i32 0, i32 0, !dbg !414
  %36 = getelementptr inbounds [48 x i8], ptr %35, i64 0, i64 0, !dbg !412
  call void @gimli_core_u8(ptr noundef %36, i8 noundef zeroext 0), !dbg !415
  %37 = load ptr, ptr %5, align 8, !dbg !416
  %38 = load i64, ptr %6, align 8, !dbg !417
  %39 = mul i64 %38, 16, !dbg !418
  %40 = getelementptr inbounds nuw i8, ptr %37, i64 %39, !dbg !419
  %41 = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @hydro_random_context), !dbg !420
  %42 = getelementptr inbounds nuw %struct.anon, ptr %41, i32 0, i32 0, !dbg !421
  %43 = getelementptr inbounds [48 x i8], ptr %42, i64 0, i64 0, !dbg !420
  %44 = load i64, ptr %7, align 8, !dbg !422
  call void @mem_cpy(ptr noundef %40, ptr noundef %43, i64 noundef %44), !dbg !423
  br label %45, !dbg !424

45:                                               ; preds = %33, %28
  call void @hydro_random_ratchet(), !dbg !425
  ret void, !dbg !426
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mem_cpy(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2) #0 !dbg !427 {
  %4 = alloca ptr, align 8
  %5 = alloca ptr, align 8
  %6 = alloca i64, align 8
  %7 = alloca ptr, align 8
  %8 = alloca ptr, align 8
  %9 = alloca i64, align 8
  store ptr %0, ptr %4, align 8
    #dbg_declare(ptr %4, !432, !DIExpression(), !433)
  store ptr %1, ptr %5, align 8
    #dbg_declare(ptr %5, !434, !DIExpression(), !435)
  store i64 %2, ptr %6, align 8
    #dbg_declare(ptr %6, !436, !DIExpression(), !437)
    #dbg_declare(ptr %7, !438, !DIExpression(), !439)
  %10 = load ptr, ptr %4, align 8, !dbg !440
  store ptr %10, ptr %7, align 8, !dbg !439
    #dbg_declare(ptr %8, !441, !DIExpression(), !442)
  %11 = load ptr, ptr %5, align 8, !dbg !443
  store ptr %11, ptr %8, align 8, !dbg !442
    #dbg_declare(ptr %9, !444, !DIExpression(), !445)
  store i64 0, ptr %9, align 8, !dbg !446
  br label %12, !dbg !448

12:                                               ; preds = %24, %3
  %13 = load i64, ptr %9, align 8, !dbg !449
  %14 = load i64, ptr %6, align 8, !dbg !451
  %15 = icmp ult i64 %13, %14, !dbg !452
  br i1 %15, label %16, label %27, !dbg !453

16:                                               ; preds = %12
  %17 = load ptr, ptr %8, align 8, !dbg !454
  %18 = load i64, ptr %9, align 8, !dbg !456
  %19 = getelementptr inbounds nuw i8, ptr %17, i64 %18, !dbg !454
  %20 = load i8, ptr %19, align 1, !dbg !454
  %21 = load ptr, ptr %7, align 8, !dbg !457
  %22 = load i64, ptr %9, align 8, !dbg !458
  %23 = getelementptr inbounds nuw i8, ptr %21, i64 %22, !dbg !457
  store i8 %20, ptr %23, align 1, !dbg !459
  br label %24, !dbg !460

24:                                               ; preds = %16
  %25 = load i64, ptr %9, align 8, !dbg !461
  %26 = add i64 %25, 1, !dbg !461
  store i64 %26, ptr %9, align 8, !dbg !461
  br label %12, !dbg !462, !llvm.loop !463

27:                                               ; preds = %12
  ret void, !dbg !465
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local void @hydro_random_buf_deterministic(ptr noundef %0, i64 noundef %1, ptr noundef %2) #0 !dbg !163 {
  %4 = alloca ptr, align 8
  %5 = alloca i64, align 8
  %6 = alloca ptr, align 8
  %7 = alloca [48 x i8], align 16
  %8 = alloca ptr, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store ptr %0, ptr %4, align 8
    #dbg_declare(ptr %4, !466, !DIExpression(), !467)
  store i64 %1, ptr %5, align 8
    #dbg_declare(ptr %5, !468, !DIExpression(), !469)
  store ptr %2, ptr %6, align 8
    #dbg_declare(ptr %6, !470, !DIExpression(), !471)
    #dbg_declare(ptr %7, !472, !DIExpression(), !473)
    #dbg_declare(ptr %8, !474, !DIExpression(), !475)
  %11 = load ptr, ptr %4, align 8, !dbg !476
  store ptr %11, ptr %8, align 8, !dbg !475
    #dbg_declare(ptr %9, !477, !DIExpression(), !478)
    #dbg_declare(ptr %10, !479, !DIExpression(), !480)
  %12 = getelementptr inbounds [48 x i8], ptr %7, i64 0, i64 0, !dbg !481
  call void @mem_zero(ptr noundef %12, i64 noundef 48), !dbg !482
  %13 = getelementptr inbounds [48 x i8], ptr %7, i64 0, i64 0, !dbg !483
  call void @llvm.memcpy.p0.p0.i64(ptr align 16 %13, ptr align 1 @hydro_random_buf_deterministic.prefix, i64 8, i1 false), !dbg !483
  %14 = getelementptr inbounds [48 x i8], ptr %7, i64 0, i64 0, !dbg !484
  %15 = getelementptr inbounds nuw i8, ptr %14, i64 8, !dbg !485
  %16 = load i64, ptr %5, align 8, !dbg !486
  call void @store64_le(ptr noundef %15, i64 noundef %16), !dbg !487
  %17 = getelementptr inbounds [48 x i8], ptr %7, i64 0, i64 0, !dbg !488
  call void @gimli_core_u8(ptr noundef %17, i8 noundef zeroext 1), !dbg !489
  %18 = getelementptr inbounds [48 x i8], ptr %7, i64 0, i64 0, !dbg !490
  %19 = load ptr, ptr %6, align 8, !dbg !491
  call void @mem_xor(ptr noundef %18, ptr noundef %19, i64 noundef 16), !dbg !492
  %20 = getelementptr inbounds [48 x i8], ptr %7, i64 0, i64 0, !dbg !493
  call void @gimli_core_u8(ptr noundef %20, i8 noundef zeroext 2), !dbg !494
  %21 = getelementptr inbounds [48 x i8], ptr %7, i64 0, i64 0, !dbg !495
  %22 = load ptr, ptr %6, align 8, !dbg !496
  %23 = getelementptr inbounds i8, ptr %22, i64 16, !dbg !497
  call void @mem_xor(ptr noundef %21, ptr noundef %23, i64 noundef 16), !dbg !498
  %24 = getelementptr inbounds [48 x i8], ptr %7, i64 0, i64 0, !dbg !499
  call void @gimli_core_u8(ptr noundef %24, i8 noundef zeroext 2), !dbg !500
  store i64 0, ptr %9, align 8, !dbg !501
  br label %25, !dbg !503

25:                                               ; preds = %37, %3
  %26 = load i64, ptr %9, align 8, !dbg !504
  %27 = load i64, ptr %5, align 8, !dbg !506
  %28 = udiv i64 %27, 16, !dbg !507
  %29 = icmp ult i64 %26, %28, !dbg !508
  br i1 %29, label %30, label %40, !dbg !509

30:                                               ; preds = %25
  %31 = getelementptr inbounds [48 x i8], ptr %7, i64 0, i64 0, !dbg !510
  call void @gimli_core_u8(ptr noundef %31, i8 noundef zeroext 0), !dbg !512
  %32 = load ptr, ptr %8, align 8, !dbg !513
  %33 = load i64, ptr %9, align 8, !dbg !514
  %34 = mul i64 %33, 16, !dbg !515
  %35 = getelementptr inbounds nuw i8, ptr %32, i64 %34, !dbg !516
  %36 = getelementptr inbounds [48 x i8], ptr %7, i64 0, i64 0, !dbg !516
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %35, ptr align 16 %36, i64 16, i1 false), !dbg !516
  br label %37, !dbg !517

37:                                               ; preds = %30
  %38 = load i64, ptr %9, align 8, !dbg !518
  %39 = add i64 %38, 1, !dbg !518
  store i64 %39, ptr %9, align 8, !dbg !518
  br label %25, !dbg !519, !llvm.loop !520

40:                                               ; preds = %25
  %41 = load i64, ptr %5, align 8, !dbg !522
  %42 = urem i64 %41, 16, !dbg !523
  store i64 %42, ptr %10, align 8, !dbg !524
  %43 = load i64, ptr %10, align 8, !dbg !525
  %44 = icmp ne i64 %43, 0, !dbg !527
  br i1 %44, label %45, label %53, !dbg !527

45:                                               ; preds = %40
  %46 = getelementptr inbounds [48 x i8], ptr %7, i64 0, i64 0, !dbg !528
  call void @gimli_core_u8(ptr noundef %46, i8 noundef zeroext 0), !dbg !530
  %47 = load ptr, ptr %8, align 8, !dbg !531
  %48 = load i64, ptr %9, align 8, !dbg !532
  %49 = mul i64 %48, 16, !dbg !533
  %50 = getelementptr inbounds nuw i8, ptr %47, i64 %49, !dbg !534
  %51 = getelementptr inbounds [48 x i8], ptr %7, i64 0, i64 0, !dbg !535
  %52 = load i64, ptr %10, align 8, !dbg !536
  call void @mem_cpy(ptr noundef %50, ptr noundef %51, i64 noundef %52), !dbg !537
  br label %53, !dbg !538

53:                                               ; preds = %45, %40
  ret void, !dbg !539
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mem_xor(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2) #0 !dbg !540 {
  %4 = alloca ptr, align 8
  %5 = alloca ptr, align 8
  %6 = alloca i64, align 8
  %7 = alloca ptr, align 8
  %8 = alloca ptr, align 8
  %9 = alloca i64, align 8
  store ptr %0, ptr %4, align 8
    #dbg_declare(ptr %4, !541, !DIExpression(), !542)
  store ptr %1, ptr %5, align 8
    #dbg_declare(ptr %5, !543, !DIExpression(), !544)
  store i64 %2, ptr %6, align 8
    #dbg_declare(ptr %6, !545, !DIExpression(), !546)
    #dbg_declare(ptr %7, !547, !DIExpression(), !548)
  %10 = load ptr, ptr %4, align 8, !dbg !549
  store ptr %10, ptr %7, align 8, !dbg !548
    #dbg_declare(ptr %8, !550, !DIExpression(), !551)
  %11 = load ptr, ptr %5, align 8, !dbg !552
  store ptr %11, ptr %8, align 8, !dbg !551
    #dbg_declare(ptr %9, !553, !DIExpression(), !554)
  store i64 0, ptr %9, align 8, !dbg !555
  br label %12, !dbg !557

12:                                               ; preds = %29, %3
  %13 = load i64, ptr %9, align 8, !dbg !558
  %14 = load i64, ptr %6, align 8, !dbg !560
  %15 = icmp ult i64 %13, %14, !dbg !561
  br i1 %15, label %16, label %32, !dbg !562

16:                                               ; preds = %12
  %17 = load ptr, ptr %8, align 8, !dbg !563
  %18 = load i64, ptr %9, align 8, !dbg !565
  %19 = getelementptr inbounds nuw i8, ptr %17, i64 %18, !dbg !563
  %20 = load i8, ptr %19, align 1, !dbg !563
  %21 = zext i8 %20 to i32, !dbg !563
  %22 = load ptr, ptr %7, align 8, !dbg !566
  %23 = load i64, ptr %9, align 8, !dbg !567
  %24 = getelementptr inbounds nuw i8, ptr %22, i64 %23, !dbg !566
  %25 = load i8, ptr %24, align 1, !dbg !568
  %26 = zext i8 %25 to i32, !dbg !568
  %27 = xor i32 %26, %21, !dbg !568
  %28 = trunc i32 %27 to i8, !dbg !568
  store i8 %28, ptr %24, align 1, !dbg !568
  br label %29, !dbg !569

29:                                               ; preds = %16
  %30 = load i64, ptr %9, align 8, !dbg !570
  %31 = add i64 %30, 1, !dbg !570
  store i64 %31, ptr %9, align 8, !dbg !570
  br label %12, !dbg !571, !llvm.loop !572

32:                                               ; preds = %12
  ret void, !dbg !574
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local void @hydro_random_reseed() #0 !dbg !575 {
  %1 = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @hydro_random_context), !dbg !576
  %2 = getelementptr inbounds nuw %struct.anon, ptr %1, i32 0, i32 2, !dbg !577
  store i8 0, ptr %2, align 8, !dbg !578
  call void @hydro_random_ensure_initialized(), !dbg !579
  ret void, !dbg !580
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_init() #0 !dbg !581 {
  call void @hydro_random_ensure_initialized(), !dbg !585
  ret i32 0, !dbg !586
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local void @hydro_memzero(ptr noundef %0, i64 noundef %1) #0 !dbg !587 {
  %3 = alloca ptr, align 8
  %4 = alloca i64, align 8
  %5 = alloca ptr, align 8
  %6 = alloca i64, align 8
  store ptr %0, ptr %3, align 8
    #dbg_declare(ptr %3, !588, !DIExpression(), !589)
  store i64 %1, ptr %4, align 8
    #dbg_declare(ptr %4, !590, !DIExpression(), !591)
    #dbg_declare(ptr %5, !592, !DIExpression(), !594)
  %7 = load ptr, ptr %3, align 8, !dbg !595
  store volatile ptr %7, ptr %5, align 8, !dbg !594
    #dbg_declare(ptr %6, !596, !DIExpression(), !597)
  store i64 0, ptr %6, align 8, !dbg !597
  br label %8, !dbg !598

8:                                                ; preds = %12, %2
  %9 = load i64, ptr %6, align 8, !dbg !599
  %10 = load i64, ptr %4, align 8, !dbg !600
  %11 = icmp ult i64 %9, %10, !dbg !601
  br i1 %11, label %12, label %17, !dbg !598

12:                                               ; preds = %8
  %13 = load volatile ptr, ptr %5, align 8, !dbg !602
  %14 = load i64, ptr %6, align 8, !dbg !604
  %15 = add i64 %14, 1, !dbg !604
  store i64 %15, ptr %6, align 8, !dbg !604
  %16 = getelementptr inbounds nuw i8, ptr %13, i64 %14, !dbg !602
  store volatile i8 0, ptr %16, align 1, !dbg !605
  br label %8, !dbg !598, !llvm.loop !606

17:                                               ; preds = %8
  ret void, !dbg !608
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local void @hydro_increment(ptr noundef %0, i64 noundef %1) #0 !dbg !609 {
  %3 = alloca ptr, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store ptr %0, ptr %3, align 8
    #dbg_declare(ptr %3, !612, !DIExpression(), !613)
  store i64 %1, ptr %4, align 8
    #dbg_declare(ptr %4, !614, !DIExpression(), !615)
    #dbg_declare(ptr %5, !616, !DIExpression(), !617)
    #dbg_declare(ptr %6, !618, !DIExpression(), !619)
  store i64 1, ptr %6, align 8, !dbg !619
  store i64 0, ptr %5, align 8, !dbg !620
  br label %7, !dbg !622

7:                                                ; preds = %26, %2
  %8 = load i64, ptr %5, align 8, !dbg !623
  %9 = load i64, ptr %4, align 8, !dbg !625
  %10 = icmp ult i64 %8, %9, !dbg !626
  br i1 %10, label %11, label %29, !dbg !627

11:                                               ; preds = %7
  %12 = load ptr, ptr %3, align 8, !dbg !628
  %13 = load i64, ptr %5, align 8, !dbg !630
  %14 = getelementptr inbounds nuw i8, ptr %12, i64 %13, !dbg !628
  %15 = load i8, ptr %14, align 1, !dbg !628
  %16 = zext i8 %15 to i64, !dbg !631
  %17 = load i64, ptr %6, align 8, !dbg !632
  %18 = add i64 %17, %16, !dbg !632
  store i64 %18, ptr %6, align 8, !dbg !632
  %19 = load i64, ptr %6, align 8, !dbg !633
  %20 = trunc i64 %19 to i8, !dbg !634
  %21 = load ptr, ptr %3, align 8, !dbg !635
  %22 = load i64, ptr %5, align 8, !dbg !636
  %23 = getelementptr inbounds nuw i8, ptr %21, i64 %22, !dbg !635
  store i8 %20, ptr %23, align 1, !dbg !637
  %24 = load i64, ptr %6, align 8, !dbg !638
  %25 = lshr i64 %24, 8, !dbg !638
  store i64 %25, ptr %6, align 8, !dbg !638
  br label %26, !dbg !639

26:                                               ; preds = %11
  %27 = load i64, ptr %5, align 8, !dbg !640
  %28 = add i64 %27, 1, !dbg !640
  store i64 %28, ptr %5, align 8, !dbg !640
  br label %7, !dbg !641, !llvm.loop !642

29:                                               ; preds = %7
  ret void, !dbg !644
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local ptr @hydro_bin2hex(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3) #0 !dbg !645 {
  %5 = alloca ptr, align 8
  %6 = alloca i64, align 8
  %7 = alloca ptr, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store ptr %0, ptr %5, align 8
    #dbg_declare(ptr %5, !649, !DIExpression(), !650)
  store i64 %1, ptr %6, align 8
    #dbg_declare(ptr %6, !651, !DIExpression(), !652)
  store ptr %2, ptr %7, align 8
    #dbg_declare(ptr %7, !653, !DIExpression(), !654)
  store i64 %3, ptr %8, align 8
    #dbg_declare(ptr %8, !655, !DIExpression(), !656)
    #dbg_declare(ptr %9, !657, !DIExpression(), !658)
  store i64 0, ptr %9, align 8, !dbg !658
    #dbg_declare(ptr %10, !659, !DIExpression(), !660)
    #dbg_declare(ptr %11, !661, !DIExpression(), !662)
    #dbg_declare(ptr %12, !663, !DIExpression(), !664)
  %13 = load i64, ptr %8, align 8, !dbg !665
  %14 = icmp uge i64 %13, 9223372036854775807, !dbg !667
  br i1 %14, label %20, label %15, !dbg !668

15:                                               ; preds = %4
  %16 = load i64, ptr %6, align 8, !dbg !669
  %17 = load i64, ptr %8, align 8, !dbg !670
  %18 = mul i64 %17, 2, !dbg !671
  %19 = icmp ule i64 %16, %18, !dbg !672
  br i1 %19, label %20, label %21, !dbg !668

20:                                               ; preds = %15, %4
  call void @abort() #10, !dbg !673
  unreachable, !dbg !673

21:                                               ; preds = %15
  br label %22, !dbg !675

22:                                               ; preds = %26, %21
  %23 = load i64, ptr %9, align 8, !dbg !676
  %24 = load i64, ptr %8, align 8, !dbg !677
  %25 = icmp ult i64 %23, %24, !dbg !678
  br i1 %25, label %26, label %76, !dbg !675

26:                                               ; preds = %22
  %27 = load ptr, ptr %7, align 8, !dbg !679
  %28 = load i64, ptr %9, align 8, !dbg !681
  %29 = getelementptr inbounds nuw i8, ptr %27, i64 %28, !dbg !679
  %30 = load i8, ptr %29, align 1, !dbg !679
  %31 = zext i8 %30 to i32, !dbg !679
  %32 = and i32 %31, 15, !dbg !682
  store i32 %32, ptr %12, align 4, !dbg !683
  %33 = load ptr, ptr %7, align 8, !dbg !684
  %34 = load i64, ptr %9, align 8, !dbg !685
  %35 = getelementptr inbounds nuw i8, ptr %33, i64 %34, !dbg !684
  %36 = load i8, ptr %35, align 1, !dbg !684
  %37 = zext i8 %36 to i32, !dbg !684
  %38 = ashr i32 %37, 4, !dbg !686
  store i32 %38, ptr %11, align 4, !dbg !687
  %39 = load i32, ptr %12, align 4, !dbg !688
  %40 = add i32 87, %39, !dbg !689
  %41 = load i32, ptr %12, align 4, !dbg !690
  %42 = sub i32 %41, 10, !dbg !691
  %43 = lshr i32 %42, 8, !dbg !692
  %44 = and i32 %43, -39, !dbg !693
  %45 = add i32 %40, %44, !dbg !694
  %46 = trunc i32 %45 to i8, !dbg !695
  %47 = zext i8 %46 to i32, !dbg !695
  %48 = shl i32 %47, 8, !dbg !696
  %49 = load i32, ptr %11, align 4, !dbg !697
  %50 = add i32 87, %49, !dbg !698
  %51 = load i32, ptr %11, align 4, !dbg !699
  %52 = sub i32 %51, 10, !dbg !700
  %53 = lshr i32 %52, 8, !dbg !701
  %54 = and i32 %53, -39, !dbg !702
  %55 = add i32 %50, %54, !dbg !703
  %56 = trunc i32 %55 to i8, !dbg !704
  %57 = zext i8 %56 to i32, !dbg !704
  %58 = or i32 %48, %57, !dbg !705
  store i32 %58, ptr %10, align 4, !dbg !706
  %59 = load i32, ptr %10, align 4, !dbg !707
  %60 = trunc i32 %59 to i8, !dbg !708
  %61 = load ptr, ptr %5, align 8, !dbg !709
  %62 = load i64, ptr %9, align 8, !dbg !710
  %63 = mul i64 %62, 2, !dbg !711
  %64 = getelementptr inbounds nuw i8, ptr %61, i64 %63, !dbg !709
  store i8 %60, ptr %64, align 1, !dbg !712
  %65 = load i32, ptr %10, align 4, !dbg !713
  %66 = lshr i32 %65, 8, !dbg !713
  store i32 %66, ptr %10, align 4, !dbg !713
  %67 = load i32, ptr %10, align 4, !dbg !714
  %68 = trunc i32 %67 to i8, !dbg !715
  %69 = load ptr, ptr %5, align 8, !dbg !716
  %70 = load i64, ptr %9, align 8, !dbg !717
  %71 = mul i64 %70, 2, !dbg !718
  %72 = add i64 %71, 1, !dbg !719
  %73 = getelementptr inbounds nuw i8, ptr %69, i64 %72, !dbg !716
  store i8 %68, ptr %73, align 1, !dbg !720
  %74 = load i64, ptr %9, align 8, !dbg !721
  %75 = add i64 %74, 1, !dbg !721
  store i64 %75, ptr %9, align 8, !dbg !721
  br label %22, !dbg !675, !llvm.loop !722

76:                                               ; preds = %22
  %77 = load ptr, ptr %5, align 8, !dbg !724
  %78 = load i64, ptr %9, align 8, !dbg !725
  %79 = mul i64 %78, 2, !dbg !726
  %80 = getelementptr inbounds nuw i8, ptr %77, i64 %79, !dbg !724
  store i8 0, ptr %80, align 1, !dbg !727
  %81 = load ptr, ptr %5, align 8, !dbg !728
  ret ptr %81, !dbg !729
}

; Function Attrs: cold noreturn nounwind
declare void @abort() #3

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_hex2bin(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr noundef %5) #0 !dbg !730 {
  %7 = alloca i32, align 4
  %8 = alloca ptr, align 8
  %9 = alloca i64, align 8
  %10 = alloca ptr, align 8
  %11 = alloca i64, align 8
  %12 = alloca ptr, align 8
  %13 = alloca ptr, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i8, align 1
  %18 = alloca i8, align 1
  %19 = alloca i8, align 1
  %20 = alloca i8, align 1
  %21 = alloca i8, align 1
  %22 = alloca i8, align 1
  %23 = alloca i8, align 1
  %24 = alloca i8, align 1
  store ptr %0, ptr %8, align 8
    #dbg_declare(ptr %8, !734, !DIExpression(), !735)
  store i64 %1, ptr %9, align 8
    #dbg_declare(ptr %9, !736, !DIExpression(), !737)
  store ptr %2, ptr %10, align 8
    #dbg_declare(ptr %10, !738, !DIExpression(), !739)
  store i64 %3, ptr %11, align 8
    #dbg_declare(ptr %11, !740, !DIExpression(), !741)
  store ptr %4, ptr %12, align 8
    #dbg_declare(ptr %12, !742, !DIExpression(), !743)
  store ptr %5, ptr %13, align 8
    #dbg_declare(ptr %13, !744, !DIExpression(), !745)
    #dbg_declare(ptr %14, !746, !DIExpression(), !747)
  store i64 0, ptr %14, align 8, !dbg !747
    #dbg_declare(ptr %15, !748, !DIExpression(), !749)
  store i64 0, ptr %15, align 8, !dbg !749
    #dbg_declare(ptr %16, !750, !DIExpression(), !751)
  store i32 0, ptr %16, align 4, !dbg !751
    #dbg_declare(ptr %17, !752, !DIExpression(), !753)
    #dbg_declare(ptr %18, !754, !DIExpression(), !755)
    #dbg_declare(ptr %19, !756, !DIExpression(), !757)
    #dbg_declare(ptr %20, !758, !DIExpression(), !759)
    #dbg_declare(ptr %21, !760, !DIExpression(), !761)
    #dbg_declare(ptr %22, !762, !DIExpression(), !763)
  store i8 0, ptr %22, align 1, !dbg !763
    #dbg_declare(ptr %23, !764, !DIExpression(), !765)
    #dbg_declare(ptr %24, !766, !DIExpression(), !767)
  store i8 0, ptr %24, align 1, !dbg !767
  br label %25, !dbg !768

25:                                               ; preds = %118, %76, %6
  %26 = load i64, ptr %15, align 8, !dbg !769
  %27 = load i64, ptr %11, align 8, !dbg !770
  %28 = icmp ult i64 %26, %27, !dbg !771
  br i1 %28, label %29, label %125, !dbg !768

29:                                               ; preds = %25
  %30 = load ptr, ptr %10, align 8, !dbg !772
  %31 = load i64, ptr %15, align 8, !dbg !774
  %32 = getelementptr inbounds nuw i8, ptr %30, i64 %31, !dbg !772
  %33 = load i8, ptr %32, align 1, !dbg !772
  store i8 %33, ptr %17, align 1, !dbg !775
  %34 = load i8, ptr %17, align 1, !dbg !776
  %35 = zext i8 %34 to i32, !dbg !776
  %36 = xor i32 %35, 48, !dbg !777
  %37 = trunc i32 %36 to i8, !dbg !776
  store i8 %37, ptr %21, align 1, !dbg !778
  %38 = load i8, ptr %21, align 1, !dbg !779
  %39 = zext i8 %38 to i32, !dbg !779
  %40 = sub i32 %39, 10, !dbg !780
  %41 = lshr i32 %40, 8, !dbg !781
  %42 = trunc i32 %41 to i8, !dbg !782
  store i8 %42, ptr %20, align 1, !dbg !783
  %43 = load i8, ptr %17, align 1, !dbg !784
  %44 = zext i8 %43 to i32, !dbg !784
  %45 = and i32 %44, -33, !dbg !785
  %46 = sub i32 %45, 55, !dbg !786
  %47 = trunc i32 %46 to i8, !dbg !787
  store i8 %47, ptr %19, align 1, !dbg !788
  %48 = load i8, ptr %19, align 1, !dbg !789
  %49 = zext i8 %48 to i32, !dbg !789
  %50 = sub i32 %49, 10, !dbg !790
  %51 = load i8, ptr %19, align 1, !dbg !791
  %52 = zext i8 %51 to i32, !dbg !791
  %53 = sub i32 %52, 16, !dbg !792
  %54 = xor i32 %50, %53, !dbg !793
  %55 = lshr i32 %54, 8, !dbg !794
  %56 = trunc i32 %55 to i8, !dbg !795
  store i8 %56, ptr %18, align 1, !dbg !796
  %57 = load i8, ptr %20, align 1, !dbg !797
  %58 = zext i8 %57 to i32, !dbg !797
  %59 = load i8, ptr %18, align 1, !dbg !799
  %60 = zext i8 %59 to i32, !dbg !799
  %61 = or i32 %58, %60, !dbg !800
  %62 = icmp eq i32 %61, 0, !dbg !801
  br i1 %62, label %63, label %80, !dbg !801

63:                                               ; preds = %29
  %64 = load ptr, ptr %12, align 8, !dbg !802
  %65 = icmp ne ptr %64, null, !dbg !805
  br i1 %65, label %66, label %79, !dbg !806

66:                                               ; preds = %63
  %67 = load i8, ptr %24, align 1, !dbg !807
  %68 = zext i8 %67 to i32, !dbg !807
  %69 = icmp eq i32 %68, 0, !dbg !808
  br i1 %69, label %70, label %79, !dbg !809

70:                                               ; preds = %66
  %71 = load ptr, ptr %12, align 8, !dbg !810
  %72 = load i8, ptr %17, align 1, !dbg !811
  %73 = zext i8 %72 to i32, !dbg !811
  %74 = call ptr @strchr(ptr noundef %71, i32 noundef %73) #11, !dbg !812
  %75 = icmp ne ptr %74, null, !dbg !813
  br i1 %75, label %76, label %79, !dbg !809

76:                                               ; preds = %70
  %77 = load i64, ptr %15, align 8, !dbg !814
  %78 = add i64 %77, 1, !dbg !814
  store i64 %78, ptr %15, align 8, !dbg !814
  br label %25, !dbg !816, !llvm.loop !817

79:                                               ; preds = %70, %66, %63
  br label %125, !dbg !819

80:                                               ; preds = %29
  %81 = load i8, ptr %20, align 1, !dbg !820
  %82 = zext i8 %81 to i32, !dbg !820
  %83 = load i8, ptr %21, align 1, !dbg !821
  %84 = zext i8 %83 to i32, !dbg !821
  %85 = and i32 %82, %84, !dbg !822
  %86 = load i8, ptr %18, align 1, !dbg !823
  %87 = zext i8 %86 to i32, !dbg !823
  %88 = load i8, ptr %19, align 1, !dbg !824
  %89 = zext i8 %88 to i32, !dbg !824
  %90 = and i32 %87, %89, !dbg !825
  %91 = or i32 %85, %90, !dbg !826
  %92 = trunc i32 %91 to i8, !dbg !827
  store i8 %92, ptr %23, align 1, !dbg !828
  %93 = load i64, ptr %14, align 8, !dbg !829
  %94 = load i64, ptr %9, align 8, !dbg !831
  %95 = icmp uge i64 %93, %94, !dbg !832
  br i1 %95, label %96, label %98, !dbg !832

96:                                               ; preds = %80
  store i32 -1, ptr %16, align 4, !dbg !833
  %97 = call ptr @__errno_location() #12, !dbg !835
  store i32 34, ptr %97, align 4, !dbg !836
  br label %125, !dbg !837

98:                                               ; preds = %80
  %99 = load i8, ptr %24, align 1, !dbg !838
  %100 = zext i8 %99 to i32, !dbg !838
  %101 = icmp eq i32 %100, 0, !dbg !840
  br i1 %101, label %102, label %107, !dbg !840

102:                                              ; preds = %98
  %103 = load i8, ptr %23, align 1, !dbg !841
  %104 = zext i8 %103 to i32, !dbg !841
  %105 = mul i32 %104, 16, !dbg !843
  %106 = trunc i32 %105 to i8, !dbg !841
  store i8 %106, ptr %22, align 1, !dbg !844
  br label %118, !dbg !845

107:                                              ; preds = %98
  %108 = load i8, ptr %22, align 1, !dbg !846
  %109 = zext i8 %108 to i32, !dbg !846
  %110 = load i8, ptr %23, align 1, !dbg !848
  %111 = zext i8 %110 to i32, !dbg !848
  %112 = or i32 %109, %111, !dbg !849
  %113 = trunc i32 %112 to i8, !dbg !846
  %114 = load ptr, ptr %8, align 8, !dbg !850
  %115 = load i64, ptr %14, align 8, !dbg !851
  %116 = add i64 %115, 1, !dbg !851
  store i64 %116, ptr %14, align 8, !dbg !851
  %117 = getelementptr inbounds nuw i8, ptr %114, i64 %115, !dbg !850
  store i8 %113, ptr %117, align 1, !dbg !852
  br label %118

118:                                              ; preds = %107, %102
  %119 = load i8, ptr %24, align 1, !dbg !853
  %120 = zext i8 %119 to i32, !dbg !853
  %121 = xor i32 %120, -1, !dbg !854
  %122 = trunc i32 %121 to i8, !dbg !854
  store i8 %122, ptr %24, align 1, !dbg !855
  %123 = load i64, ptr %15, align 8, !dbg !856
  %124 = add i64 %123, 1, !dbg !856
  store i64 %124, ptr %15, align 8, !dbg !856
  br label %25, !dbg !768, !llvm.loop !817

125:                                              ; preds = %96, %79, %25
  %126 = load i8, ptr %24, align 1, !dbg !857
  %127 = zext i8 %126 to i32, !dbg !857
  %128 = icmp ne i32 %127, 0, !dbg !859
  br i1 %128, label %129, label %133, !dbg !859

129:                                              ; preds = %125
  %130 = load i64, ptr %15, align 8, !dbg !860
  %131 = add i64 %130, -1, !dbg !860
  store i64 %131, ptr %15, align 8, !dbg !860
  %132 = call ptr @__errno_location() #12, !dbg !862
  store i32 22, ptr %132, align 4, !dbg !863
  store i32 -1, ptr %16, align 4, !dbg !864
  br label %133, !dbg !865

133:                                              ; preds = %129, %125
  %134 = load i32, ptr %16, align 4, !dbg !866
  %135 = icmp ne i32 %134, 0, !dbg !868
  br i1 %135, label %136, label %137, !dbg !868

136:                                              ; preds = %133
  store i64 0, ptr %14, align 8, !dbg !869
  br label %137, !dbg !871

137:                                              ; preds = %136, %133
  %138 = load ptr, ptr %13, align 8, !dbg !872
  %139 = icmp ne ptr %138, null, !dbg !874
  br i1 %139, label %140, label %145, !dbg !874

140:                                              ; preds = %137
  %141 = load ptr, ptr %10, align 8, !dbg !875
  %142 = load i64, ptr %15, align 8, !dbg !877
  %143 = getelementptr inbounds nuw i8, ptr %141, i64 %142, !dbg !875
  %144 = load ptr, ptr %13, align 8, !dbg !878
  store ptr %143, ptr %144, align 8, !dbg !879
  br label %152, !dbg !880

145:                                              ; preds = %137
  %146 = load i64, ptr %15, align 8, !dbg !881
  %147 = load i64, ptr %11, align 8, !dbg !883
  %148 = icmp ne i64 %146, %147, !dbg !884
  br i1 %148, label %149, label %151, !dbg !884

149:                                              ; preds = %145
  %150 = call ptr @__errno_location() #12, !dbg !885
  store i32 22, ptr %150, align 4, !dbg !887
  store i32 -1, ptr %16, align 4, !dbg !888
  br label %151, !dbg !889

151:                                              ; preds = %149, %145
  br label %152

152:                                              ; preds = %151, %140
  %153 = load i32, ptr %16, align 4, !dbg !890
  %154 = icmp ne i32 %153, 0, !dbg !892
  br i1 %154, label %155, label %157, !dbg !892

155:                                              ; preds = %152
  %156 = load i32, ptr %16, align 4, !dbg !893
  store i32 %156, ptr %7, align 4, !dbg !895
  br label %160, !dbg !895

157:                                              ; preds = %152
  %158 = load i64, ptr %14, align 8, !dbg !896
  %159 = trunc i64 %158 to i32, !dbg !897
  store i32 %159, ptr %7, align 4, !dbg !898
  br label %160, !dbg !898

160:                                              ; preds = %157, %155
  %161 = load i32, ptr %7, align 4, !dbg !899
  ret i32 %161, !dbg !899
}

; Function Attrs: nounwind willreturn memory(read)
declare ptr @strchr(ptr noundef, i32 noundef) #4

; Function Attrs: nounwind willreturn memory(none)
declare ptr @__errno_location() #5

; Function Attrs: noinline nounwind optnone uwtable
define dso_local zeroext i1 @hydro_equal(ptr noundef %0, ptr noundef %1, i64 noundef %2) #0 !dbg !900 {
  %4 = alloca ptr, align 8
  %5 = alloca ptr, align 8
  %6 = alloca i64, align 8
  %7 = alloca ptr, align 8
  %8 = alloca ptr, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8, align 1
  store ptr %0, ptr %4, align 8
    #dbg_declare(ptr %4, !903, !DIExpression(), !904)
  store ptr %1, ptr %5, align 8
    #dbg_declare(ptr %5, !905, !DIExpression(), !906)
  store i64 %2, ptr %6, align 8
    #dbg_declare(ptr %6, !907, !DIExpression(), !908)
    #dbg_declare(ptr %7, !909, !DIExpression(), !911)
  %11 = load ptr, ptr %4, align 8, !dbg !912
  store volatile ptr %11, ptr %7, align 8, !dbg !911
    #dbg_declare(ptr %8, !913, !DIExpression(), !914)
  %12 = load ptr, ptr %5, align 8, !dbg !915
  store ptr %12, ptr %8, align 8, !dbg !914
    #dbg_declare(ptr %9, !916, !DIExpression(), !917)
    #dbg_declare(ptr %10, !918, !DIExpression(), !919)
  store i8 0, ptr %10, align 1, !dbg !919
  %13 = load volatile ptr, ptr %7, align 8, !dbg !920
  %14 = load ptr, ptr %8, align 8, !dbg !922
  %15 = icmp eq ptr %13, %14, !dbg !923
  br i1 %15, label %16, label %21, !dbg !923

16:                                               ; preds = %3
  %17 = load i8, ptr %10, align 1, !dbg !924
  %18 = zext i8 %17 to i32, !dbg !924
  %19 = xor i32 %18, -1, !dbg !926
  %20 = trunc i32 %19 to i8, !dbg !926
  store i8 %20, ptr %10, align 1, !dbg !927
  br label %21, !dbg !928

21:                                               ; preds = %16, %3
  store i64 0, ptr %9, align 8, !dbg !929
  br label %22, !dbg !931

22:                                               ; preds = %42, %21
  %23 = load i64, ptr %9, align 8, !dbg !932
  %24 = load i64, ptr %6, align 8, !dbg !934
  %25 = icmp ult i64 %23, %24, !dbg !935
  br i1 %25, label %26, label %45, !dbg !936

26:                                               ; preds = %22
  %27 = load volatile ptr, ptr %7, align 8, !dbg !937
  %28 = load i64, ptr %9, align 8, !dbg !939
  %29 = getelementptr inbounds nuw i8, ptr %27, i64 %28, !dbg !937
  %30 = load volatile i8, ptr %29, align 1, !dbg !937
  %31 = zext i8 %30 to i32, !dbg !937
  %32 = load ptr, ptr %8, align 8, !dbg !940
  %33 = load i64, ptr %9, align 8, !dbg !941
  %34 = getelementptr inbounds nuw i8, ptr %32, i64 %33, !dbg !940
  %35 = load i8, ptr %34, align 1, !dbg !940
  %36 = zext i8 %35 to i32, !dbg !940
  %37 = xor i32 %31, %36, !dbg !942
  %38 = load i8, ptr %10, align 1, !dbg !943
  %39 = zext i8 %38 to i32, !dbg !943
  %40 = or i32 %39, %37, !dbg !943
  %41 = trunc i32 %40 to i8, !dbg !943
  store i8 %41, ptr %10, align 1, !dbg !943
  br label %42, !dbg !944

42:                                               ; preds = %26
  %43 = load i64, ptr %9, align 8, !dbg !945
  %44 = add i64 %43, 1, !dbg !945
  store i64 %44, ptr %9, align 8, !dbg !945
  br label %22, !dbg !946, !llvm.loop !947

45:                                               ; preds = %22
  %46 = load i8, ptr %10, align 1, !dbg !949
  %47 = zext i8 %46 to i32, !dbg !949
  %48 = sub nsw i32 %47, 1, !dbg !950
  %49 = ashr i32 %48, 8, !dbg !951
  %50 = and i32 1, %49, !dbg !952
  %51 = icmp ne i32 %50, 0, !dbg !953
  ret i1 %51, !dbg !954
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_compare(ptr noundef %0, ptr noundef %1, i64 noundef %2) #0 !dbg !955 {
  %4 = alloca ptr, align 8
  %5 = alloca ptr, align 8
  %6 = alloca i64, align 8
  %7 = alloca ptr, align 8
  %8 = alloca ptr, align 8
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i64, align 8
  store ptr %0, ptr %4, align 8
    #dbg_declare(ptr %4, !958, !DIExpression(), !959)
  store ptr %1, ptr %5, align 8
    #dbg_declare(ptr %5, !960, !DIExpression(), !961)
  store i64 %2, ptr %6, align 8
    #dbg_declare(ptr %6, !962, !DIExpression(), !963)
    #dbg_declare(ptr %7, !964, !DIExpression(), !965)
  %12 = load ptr, ptr %4, align 8, !dbg !966
  store volatile ptr %12, ptr %7, align 8, !dbg !965
    #dbg_declare(ptr %8, !967, !DIExpression(), !968)
  %13 = load ptr, ptr %5, align 8, !dbg !969
  store ptr %13, ptr %8, align 8, !dbg !968
    #dbg_declare(ptr %9, !970, !DIExpression(), !971)
  store i8 0, ptr %9, align 1, !dbg !971
    #dbg_declare(ptr %10, !972, !DIExpression(), !973)
  store i8 1, ptr %10, align 1, !dbg !973
    #dbg_declare(ptr %11, !974, !DIExpression(), !975)
  %14 = load i64, ptr %6, align 8, !dbg !976
  store i64 %14, ptr %11, align 8, !dbg !977
  br label %15, !dbg !978

15:                                               ; preds = %18, %3
  %16 = load i64, ptr %11, align 8, !dbg !979
  %17 = icmp ne i64 %16, 0, !dbg !980
  br i1 %17, label %18, label %57, !dbg !978

18:                                               ; preds = %15
  %19 = load i64, ptr %11, align 8, !dbg !981
  %20 = add i64 %19, -1, !dbg !981
  store i64 %20, ptr %11, align 8, !dbg !981
  %21 = load ptr, ptr %8, align 8, !dbg !983
  %22 = load i64, ptr %11, align 8, !dbg !984
  %23 = getelementptr inbounds nuw i8, ptr %21, i64 %22, !dbg !983
  %24 = load i8, ptr %23, align 1, !dbg !983
  %25 = zext i8 %24 to i32, !dbg !983
  %26 = load volatile ptr, ptr %7, align 8, !dbg !985
  %27 = load i64, ptr %11, align 8, !dbg !986
  %28 = getelementptr inbounds nuw i8, ptr %26, i64 %27, !dbg !985
  %29 = load volatile i8, ptr %28, align 1, !dbg !985
  %30 = zext i8 %29 to i32, !dbg !985
  %31 = sub nsw i32 %25, %30, !dbg !987
  %32 = ashr i32 %31, 8, !dbg !988
  %33 = load i8, ptr %10, align 1, !dbg !989
  %34 = zext i8 %33 to i32, !dbg !989
  %35 = and i32 %32, %34, !dbg !990
  %36 = load i8, ptr %9, align 1, !dbg !991
  %37 = zext i8 %36 to i32, !dbg !991
  %38 = or i32 %37, %35, !dbg !991
  %39 = trunc i32 %38 to i8, !dbg !991
  store i8 %39, ptr %9, align 1, !dbg !991
  %40 = load ptr, ptr %8, align 8, !dbg !992
  %41 = load i64, ptr %11, align 8, !dbg !993
  %42 = getelementptr inbounds nuw i8, ptr %40, i64 %41, !dbg !992
  %43 = load i8, ptr %42, align 1, !dbg !992
  %44 = zext i8 %43 to i32, !dbg !992
  %45 = load volatile ptr, ptr %7, align 8, !dbg !994
  %46 = load i64, ptr %11, align 8, !dbg !995
  %47 = getelementptr inbounds nuw i8, ptr %45, i64 %46, !dbg !994
  %48 = load volatile i8, ptr %47, align 1, !dbg !994
  %49 = zext i8 %48 to i32, !dbg !994
  %50 = xor i32 %44, %49, !dbg !996
  %51 = sub nsw i32 %50, 1, !dbg !997
  %52 = ashr i32 %51, 8, !dbg !998
  %53 = load i8, ptr %10, align 1, !dbg !999
  %54 = zext i8 %53 to i32, !dbg !999
  %55 = and i32 %54, %52, !dbg !999
  %56 = trunc i32 %55 to i8, !dbg !999
  store i8 %56, ptr %10, align 1, !dbg !999
  br label %15, !dbg !978, !llvm.loop !1000

57:                                               ; preds = %15
  %58 = load i8, ptr %9, align 1, !dbg !1002
  %59 = zext i8 %58 to i32, !dbg !1002
  %60 = load i8, ptr %9, align 1, !dbg !1003
  %61 = zext i8 %60 to i32, !dbg !1003
  %62 = add nsw i32 %59, %61, !dbg !1004
  %63 = load i8, ptr %10, align 1, !dbg !1005
  %64 = zext i8 %63 to i32, !dbg !1005
  %65 = add nsw i32 %62, %64, !dbg !1006
  %66 = sub nsw i32 %65, 1, !dbg !1007
  ret i32 %66, !dbg !1008
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_pad(ptr noundef %0, i64 noundef %1, i64 noundef %2, i64 noundef %3) #0 !dbg !1009 {
  %5 = alloca i32, align 4
  %6 = alloca ptr, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca ptr, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8, align 1
  %15 = alloca i8, align 1
  store ptr %0, ptr %6, align 8
    #dbg_declare(ptr %6, !1012, !DIExpression(), !1013)
  store i64 %1, ptr %7, align 8
    #dbg_declare(ptr %7, !1014, !DIExpression(), !1015)
  store i64 %2, ptr %8, align 8
    #dbg_declare(ptr %8, !1016, !DIExpression(), !1017)
  store i64 %3, ptr %9, align 8
    #dbg_declare(ptr %9, !1018, !DIExpression(), !1019)
    #dbg_declare(ptr %10, !1020, !DIExpression(), !1021)
    #dbg_declare(ptr %11, !1022, !DIExpression(), !1023)
    #dbg_declare(ptr %12, !1024, !DIExpression(), !1025)
    #dbg_declare(ptr %13, !1026, !DIExpression(), !1027)
    #dbg_declare(ptr %14, !1028, !DIExpression(), !1029)
    #dbg_declare(ptr %15, !1030, !DIExpression(), !1031)
  %16 = load i64, ptr %8, align 8, !dbg !1032
  %17 = icmp ule i64 %16, 0, !dbg !1034
  br i1 %17, label %21, label %18, !dbg !1035

18:                                               ; preds = %4
  %19 = load i64, ptr %9, align 8, !dbg !1036
  %20 = icmp ugt i64 %19, 2147483647, !dbg !1037
  br i1 %20, label %21, label %22, !dbg !1035

21:                                               ; preds = %18, %4
  store i32 -1, ptr %5, align 4, !dbg !1038
  br label %103, !dbg !1038

22:                                               ; preds = %18
  %23 = load i64, ptr %8, align 8, !dbg !1040
  %24 = sub i64 %23, 1, !dbg !1041
  store i64 %24, ptr %12, align 8, !dbg !1042
  %25 = load i64, ptr %8, align 8, !dbg !1043
  %26 = load i64, ptr %8, align 8, !dbg !1045
  %27 = sub i64 %26, 1, !dbg !1046
  %28 = and i64 %25, %27, !dbg !1047
  %29 = icmp eq i64 %28, 0, !dbg !1048
  br i1 %29, label %30, label %37, !dbg !1048

30:                                               ; preds = %22
  %31 = load i64, ptr %7, align 8, !dbg !1049
  %32 = load i64, ptr %8, align 8, !dbg !1051
  %33 = sub i64 %32, 1, !dbg !1052
  %34 = and i64 %31, %33, !dbg !1053
  %35 = load i64, ptr %12, align 8, !dbg !1054
  %36 = sub i64 %35, %34, !dbg !1054
  store i64 %36, ptr %12, align 8, !dbg !1054
  br label %43, !dbg !1055

37:                                               ; preds = %22
  %38 = load i64, ptr %7, align 8, !dbg !1056
  %39 = load i64, ptr %8, align 8, !dbg !1058
  %40 = urem i64 %38, %39, !dbg !1059
  %41 = load i64, ptr %12, align 8, !dbg !1060
  %42 = sub i64 %41, %40, !dbg !1060
  store i64 %42, ptr %12, align 8, !dbg !1060
  br label %43

43:                                               ; preds = %37, %30
  %44 = load i64, ptr %7, align 8, !dbg !1061
  %45 = sub i64 -1, %44, !dbg !1063
  %46 = load i64, ptr %12, align 8, !dbg !1064
  %47 = icmp ule i64 %45, %46, !dbg !1065
  br i1 %47, label %48, label %49, !dbg !1065

48:                                               ; preds = %43
  store i32 -1, ptr %5, align 4, !dbg !1066
  br label %103, !dbg !1066

49:                                               ; preds = %43
  %50 = load i64, ptr %7, align 8, !dbg !1068
  %51 = load i64, ptr %12, align 8, !dbg !1069
  %52 = add i64 %50, %51, !dbg !1070
  store i64 %52, ptr %13, align 8, !dbg !1071
  %53 = load i64, ptr %13, align 8, !dbg !1072
  %54 = load i64, ptr %9, align 8, !dbg !1074
  %55 = icmp uge i64 %53, %54, !dbg !1075
  br i1 %55, label %56, label %57, !dbg !1075

56:                                               ; preds = %49
  store i32 -1, ptr %5, align 4, !dbg !1076
  br label %103, !dbg !1076

57:                                               ; preds = %49
  %58 = load ptr, ptr %6, align 8, !dbg !1078
  %59 = load i64, ptr %13, align 8, !dbg !1079
  %60 = getelementptr inbounds nuw i8, ptr %58, i64 %59, !dbg !1078
  store ptr %60, ptr %10, align 8, !dbg !1080
  store volatile i8 0, ptr %14, align 1, !dbg !1081
  store i64 0, ptr %11, align 8, !dbg !1082
  br label %61, !dbg !1084

61:                                               ; preds = %96, %57
  %62 = load i64, ptr %11, align 8, !dbg !1085
  %63 = load i64, ptr %8, align 8, !dbg !1087
  %64 = icmp ult i64 %62, %63, !dbg !1088
  br i1 %64, label %65, label %99, !dbg !1089

65:                                               ; preds = %61
  %66 = load i64, ptr %11, align 8, !dbg !1090
  %67 = load i64, ptr %12, align 8, !dbg !1092
  %68 = xor i64 %66, %67, !dbg !1093
  %69 = sub i64 %68, 1, !dbg !1094
  %70 = lshr i64 %69, 56, !dbg !1095
  %71 = trunc i64 %70 to i8, !dbg !1096
  store i8 %71, ptr %15, align 1, !dbg !1097
  %72 = load ptr, ptr %10, align 8, !dbg !1098
  %73 = load i64, ptr %11, align 8, !dbg !1099
  %74 = sub i64 0, %73, !dbg !1100
  %75 = getelementptr inbounds i8, ptr %72, i64 %74, !dbg !1100
  %76 = load i8, ptr %75, align 1, !dbg !1100
  %77 = zext i8 %76 to i32, !dbg !1101
  %78 = load volatile i8, ptr %14, align 1, !dbg !1102
  %79 = zext i8 %78 to i32, !dbg !1102
  %80 = and i32 %77, %79, !dbg !1103
  %81 = load i8, ptr %15, align 1, !dbg !1104
  %82 = zext i8 %81 to i32, !dbg !1104
  %83 = and i32 128, %82, !dbg !1105
  %84 = or i32 %80, %83, !dbg !1106
  %85 = trunc i32 %84 to i8, !dbg !1107
  %86 = load ptr, ptr %10, align 8, !dbg !1108
  %87 = load i64, ptr %11, align 8, !dbg !1109
  %88 = sub i64 0, %87, !dbg !1110
  %89 = getelementptr inbounds i8, ptr %86, i64 %88, !dbg !1110
  store i8 %85, ptr %89, align 1, !dbg !1111
  %90 = load i8, ptr %15, align 1, !dbg !1112
  %91 = zext i8 %90 to i32, !dbg !1112
  %92 = load volatile i8, ptr %14, align 1, !dbg !1113
  %93 = zext i8 %92 to i32, !dbg !1113
  %94 = or i32 %93, %91, !dbg !1113
  %95 = trunc i32 %94 to i8, !dbg !1113
  store volatile i8 %95, ptr %14, align 1, !dbg !1113
  br label %96, !dbg !1114

96:                                               ; preds = %65
  %97 = load i64, ptr %11, align 8, !dbg !1115
  %98 = add i64 %97, 1, !dbg !1115
  store i64 %98, ptr %11, align 8, !dbg !1115
  br label %61, !dbg !1116, !llvm.loop !1117

99:                                               ; preds = %61
  %100 = load i64, ptr %13, align 8, !dbg !1119
  %101 = add i64 %100, 1, !dbg !1120
  %102 = trunc i64 %101 to i32, !dbg !1121
  store i32 %102, ptr %5, align 4, !dbg !1122
  br label %103, !dbg !1122

103:                                              ; preds = %99, %56, %48, %21
  %104 = load i32, ptr %5, align 4, !dbg !1123
  ret i32 %104, !dbg !1123
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_unpad(ptr noundef %0, i64 noundef %1, i64 noundef %2) #0 !dbg !1124 {
  %4 = alloca i32, align 4
  %5 = alloca ptr, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca ptr, align 8
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  store ptr %0, ptr %5, align 8
    #dbg_declare(ptr %5, !1127, !DIExpression(), !1128)
  store i64 %1, ptr %6, align 8
    #dbg_declare(ptr %6, !1129, !DIExpression(), !1130)
  store i64 %2, ptr %7, align 8
    #dbg_declare(ptr %7, !1131, !DIExpression(), !1132)
    #dbg_declare(ptr %8, !1133, !DIExpression(), !1134)
    #dbg_declare(ptr %9, !1135, !DIExpression(), !1136)
  store i8 0, ptr %9, align 1, !dbg !1136
    #dbg_declare(ptr %10, !1137, !DIExpression(), !1138)
    #dbg_declare(ptr %11, !1139, !DIExpression(), !1140)
  store i8 0, ptr %11, align 1, !dbg !1140
    #dbg_declare(ptr %12, !1141, !DIExpression(), !1143)
  store volatile i64 0, ptr %12, align 8, !dbg !1143
    #dbg_declare(ptr %13, !1144, !DIExpression(), !1145)
    #dbg_declare(ptr %14, !1146, !DIExpression(), !1147)
  %15 = load i64, ptr %6, align 8, !dbg !1148
  %16 = load i64, ptr %7, align 8, !dbg !1150
  %17 = icmp ult i64 %15, %16, !dbg !1151
  br i1 %17, label %21, label %18, !dbg !1152

18:                                               ; preds = %3
  %19 = load i64, ptr %7, align 8, !dbg !1153
  %20 = icmp ule i64 %19, 0, !dbg !1154
  br i1 %20, label %21, label %22, !dbg !1152

21:                                               ; preds = %18, %3
  store i32 -1, ptr %4, align 4, !dbg !1155
  br label %86, !dbg !1155

22:                                               ; preds = %18
  %23 = load ptr, ptr %5, align 8, !dbg !1157
  %24 = load i64, ptr %6, align 8, !dbg !1158
  %25 = sub i64 %24, 1, !dbg !1159
  %26 = getelementptr inbounds nuw i8, ptr %23, i64 %25, !dbg !1157
  store ptr %26, ptr %8, align 8, !dbg !1160
  store i64 0, ptr %13, align 8, !dbg !1161
  br label %27, !dbg !1163

27:                                               ; preds = %72, %22
  %28 = load i64, ptr %13, align 8, !dbg !1164
  %29 = load i64, ptr %7, align 8, !dbg !1166
  %30 = icmp ult i64 %28, %29, !dbg !1167
  br i1 %30, label %31, label %75, !dbg !1168

31:                                               ; preds = %27
  %32 = load ptr, ptr %8, align 8, !dbg !1169
  %33 = load i64, ptr %13, align 8, !dbg !1171
  %34 = sub i64 0, %33, !dbg !1172
  %35 = getelementptr inbounds i8, ptr %32, i64 %34, !dbg !1172
  %36 = load i8, ptr %35, align 1, !dbg !1172
  store i8 %36, ptr %10, align 1, !dbg !1173
  %37 = load i8, ptr %9, align 1, !dbg !1174
  %38 = zext i8 %37 to i32, !dbg !1174
  %39 = sub i32 %38, 1, !dbg !1175
  %40 = zext i32 %39 to i64, !dbg !1176
  %41 = load volatile i64, ptr %12, align 8, !dbg !1177
  %42 = sub i64 %41, 1, !dbg !1178
  %43 = and i64 %40, %42, !dbg !1179
  %44 = load i8, ptr %10, align 1, !dbg !1180
  %45 = zext i8 %44 to i32, !dbg !1180
  %46 = xor i32 %45, 128, !dbg !1181
  %47 = sub i32 %46, 1, !dbg !1182
  %48 = zext i32 %47 to i64, !dbg !1183
  %49 = and i64 %43, %48, !dbg !1184
  %50 = lshr i64 %49, 8, !dbg !1185
  %51 = and i64 %50, 1, !dbg !1186
  store i64 %51, ptr %14, align 8, !dbg !1187
  %52 = load i8, ptr %10, align 1, !dbg !1188
  %53 = zext i8 %52 to i32, !dbg !1188
  %54 = load i8, ptr %9, align 1, !dbg !1189
  %55 = zext i8 %54 to i32, !dbg !1189
  %56 = or i32 %55, %53, !dbg !1189
  %57 = trunc i32 %56 to i8, !dbg !1189
  store i8 %57, ptr %9, align 1, !dbg !1189
  %58 = load i64, ptr %13, align 8, !dbg !1190
  %59 = load i64, ptr %14, align 8, !dbg !1191
  %60 = xor i64 %59, -1, !dbg !1192
  %61 = add i64 1, %60, !dbg !1193
  %62 = and i64 %58, %61, !dbg !1194
  %63 = load volatile i64, ptr %12, align 8, !dbg !1195
  %64 = or i64 %63, %62, !dbg !1195
  store volatile i64 %64, ptr %12, align 8, !dbg !1195
  %65 = load i64, ptr %14, align 8, !dbg !1196
  %66 = trunc i64 %65 to i8, !dbg !1197
  %67 = zext i8 %66 to i32, !dbg !1197
  %68 = load i8, ptr %11, align 1, !dbg !1198
  %69 = zext i8 %68 to i32, !dbg !1198
  %70 = or i32 %69, %67, !dbg !1198
  %71 = trunc i32 %70 to i8, !dbg !1198
  store i8 %71, ptr %11, align 1, !dbg !1198
  br label %72, !dbg !1199

72:                                               ; preds = %31
  %73 = load i64, ptr %13, align 8, !dbg !1200
  %74 = add i64 %73, 1, !dbg !1200
  store i64 %74, ptr %13, align 8, !dbg !1200
  br label %27, !dbg !1201, !llvm.loop !1202

75:                                               ; preds = %27
  %76 = load i8, ptr %11, align 1, !dbg !1204
  %77 = zext i8 %76 to i32, !dbg !1204
  %78 = icmp eq i32 %77, 0, !dbg !1206
  br i1 %78, label %79, label %80, !dbg !1206

79:                                               ; preds = %75
  store i32 -1, ptr %4, align 4, !dbg !1207
  br label %86, !dbg !1207

80:                                               ; preds = %75
  %81 = load i64, ptr %6, align 8, !dbg !1209
  %82 = sub i64 %81, 1, !dbg !1210
  %83 = load volatile i64, ptr %12, align 8, !dbg !1211
  %84 = sub i64 %82, %83, !dbg !1212
  %85 = trunc i64 %84 to i32, !dbg !1213
  store i32 %85, ptr %4, align 4, !dbg !1214
  br label %86, !dbg !1214

86:                                               ; preds = %80, %79, %21
  %87 = load i32, ptr %4, align 4, !dbg !1215
  ret i32 %87, !dbg !1215
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_hash_update(ptr noundef %0, ptr noundef %1, i64 noundef %2) #0 !dbg !1216 {
  %4 = alloca ptr, align 8
  %5 = alloca ptr, align 8
  %6 = alloca i64, align 8
  %7 = alloca ptr, align 8
  %8 = alloca ptr, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store ptr %0, ptr %4, align 8
    #dbg_declare(ptr %4, !1221, !DIExpression(), !1222)
  store ptr %1, ptr %5, align 8
    #dbg_declare(ptr %5, !1223, !DIExpression(), !1224)
  store i64 %2, ptr %6, align 8
    #dbg_declare(ptr %6, !1225, !DIExpression(), !1226)
    #dbg_declare(ptr %7, !1227, !DIExpression(), !1228)
  %12 = load ptr, ptr %5, align 8, !dbg !1229
  store ptr %12, ptr %7, align 8, !dbg !1228
    #dbg_declare(ptr %8, !1230, !DIExpression(), !1231)
  %13 = load ptr, ptr %4, align 8, !dbg !1232
  %14 = getelementptr inbounds nuw %struct.hydro_hash_state, ptr %13, i32 0, i32 0, !dbg !1233
  %15 = getelementptr inbounds [12 x i32], ptr %14, i64 0, i64 0, !dbg !1232
  store ptr %15, ptr %8, align 8, !dbg !1231
    #dbg_declare(ptr %9, !1234, !DIExpression(), !1235)
    #dbg_declare(ptr %10, !1236, !DIExpression(), !1237)
    #dbg_declare(ptr %11, !1238, !DIExpression(), !1239)
  br label %16, !dbg !1240

16:                                               ; preds = %82, %3
  %17 = load i64, ptr %6, align 8, !dbg !1241
  %18 = icmp ugt i64 %17, 0, !dbg !1242
  br i1 %18, label %19, label %83, !dbg !1240

19:                                               ; preds = %16
  %20 = load ptr, ptr %4, align 8, !dbg !1243
  %21 = getelementptr inbounds nuw %struct.hydro_hash_state, ptr %20, i32 0, i32 1, !dbg !1245
  %22 = load i8, ptr %21, align 4, !dbg !1245
  %23 = zext i8 %22 to i32, !dbg !1243
  %24 = sub nsw i32 16, %23, !dbg !1246
  %25 = sext i32 %24 to i64, !dbg !1247
  store i64 %25, ptr %9, align 8, !dbg !1248
  %26 = load i64, ptr %6, align 8, !dbg !1249
  store i64 %26, ptr %10, align 8, !dbg !1251
  %27 = load i64, ptr %9, align 8, !dbg !1252
  %28 = icmp ugt i64 %26, %27, !dbg !1253
  br i1 %28, label %29, label %31, !dbg !1253

29:                                               ; preds = %19
  %30 = load i64, ptr %9, align 8, !dbg !1254
  store i64 %30, ptr %10, align 8, !dbg !1256
  br label %31, !dbg !1257

31:                                               ; preds = %29, %19
  store i64 0, ptr %11, align 8, !dbg !1258
  br label %32, !dbg !1260

32:                                               ; preds = %54, %31
  %33 = load i64, ptr %11, align 8, !dbg !1261
  %34 = load i64, ptr %10, align 8, !dbg !1263
  %35 = icmp ult i64 %33, %34, !dbg !1264
  br i1 %35, label %36, label %57, !dbg !1265

36:                                               ; preds = %32
  %37 = load ptr, ptr %7, align 8, !dbg !1266
  %38 = load i64, ptr %11, align 8, !dbg !1268
  %39 = getelementptr inbounds nuw i8, ptr %37, i64 %38, !dbg !1266
  %40 = load i8, ptr %39, align 1, !dbg !1266
  %41 = zext i8 %40 to i32, !dbg !1266
  %42 = load ptr, ptr %8, align 8, !dbg !1269
  %43 = load ptr, ptr %4, align 8, !dbg !1270
  %44 = getelementptr inbounds nuw %struct.hydro_hash_state, ptr %43, i32 0, i32 1, !dbg !1271
  %45 = load i8, ptr %44, align 4, !dbg !1271
  %46 = zext i8 %45 to i64, !dbg !1270
  %47 = load i64, ptr %11, align 8, !dbg !1272
  %48 = add i64 %46, %47, !dbg !1273
  %49 = getelementptr inbounds nuw i8, ptr %42, i64 %48, !dbg !1269
  %50 = load i8, ptr %49, align 1, !dbg !1274
  %51 = zext i8 %50 to i32, !dbg !1274
  %52 = xor i32 %51, %41, !dbg !1274
  %53 = trunc i32 %52 to i8, !dbg !1274
  store i8 %53, ptr %49, align 1, !dbg !1274
  br label %54, !dbg !1275

54:                                               ; preds = %36
  %55 = load i64, ptr %11, align 8, !dbg !1276
  %56 = add i64 %55, 1, !dbg !1276
  store i64 %56, ptr %11, align 8, !dbg !1276
  br label %32, !dbg !1277, !llvm.loop !1278

57:                                               ; preds = %32
  %58 = load i64, ptr %10, align 8, !dbg !1280
  %59 = load ptr, ptr %7, align 8, !dbg !1281
  %60 = getelementptr inbounds nuw i8, ptr %59, i64 %58, !dbg !1281
  store ptr %60, ptr %7, align 8, !dbg !1281
  %61 = load i64, ptr %10, align 8, !dbg !1282
  %62 = load i64, ptr %6, align 8, !dbg !1283
  %63 = sub i64 %62, %61, !dbg !1283
  store i64 %63, ptr %6, align 8, !dbg !1283
  %64 = load i64, ptr %10, align 8, !dbg !1284
  %65 = trunc i64 %64 to i8, !dbg !1285
  %66 = zext i8 %65 to i32, !dbg !1285
  %67 = load ptr, ptr %4, align 8, !dbg !1286
  %68 = getelementptr inbounds nuw %struct.hydro_hash_state, ptr %67, i32 0, i32 1, !dbg !1287
  %69 = load i8, ptr %68, align 4, !dbg !1288
  %70 = zext i8 %69 to i32, !dbg !1288
  %71 = add nsw i32 %70, %66, !dbg !1288
  %72 = trunc i32 %71 to i8, !dbg !1288
  store i8 %72, ptr %68, align 4, !dbg !1288
  %73 = load ptr, ptr %4, align 8, !dbg !1289
  %74 = getelementptr inbounds nuw %struct.hydro_hash_state, ptr %73, i32 0, i32 1, !dbg !1291
  %75 = load i8, ptr %74, align 4, !dbg !1291
  %76 = zext i8 %75 to i32, !dbg !1289
  %77 = icmp eq i32 %76, 16, !dbg !1292
  br i1 %77, label %78, label %82, !dbg !1292

78:                                               ; preds = %57
  %79 = load ptr, ptr %8, align 8, !dbg !1293
  call void @gimli_core_u8(ptr noundef %79, i8 noundef zeroext 0), !dbg !1295
  %80 = load ptr, ptr %4, align 8, !dbg !1296
  %81 = getelementptr inbounds nuw %struct.hydro_hash_state, ptr %80, i32 0, i32 1, !dbg !1297
  store i8 0, ptr %81, align 4, !dbg !1298
  br label %82, !dbg !1299

82:                                               ; preds = %78, %57
  br label %16, !dbg !1240, !llvm.loop !1300

83:                                               ; preds = %16
  ret i32 0, !dbg !1302
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_hash_init(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 !dbg !1303 {
  %4 = alloca ptr, align 8
  %5 = alloca ptr, align 8
  %6 = alloca ptr, align 8
  %7 = alloca [64 x i8], align 16
  %8 = alloca i64, align 8
  store ptr %0, ptr %4, align 8
    #dbg_declare(ptr %4, !1306, !DIExpression(), !1307)
  store ptr %1, ptr %5, align 8
    #dbg_declare(ptr %5, !1308, !DIExpression(), !1309)
  store ptr %2, ptr %6, align 8
    #dbg_declare(ptr %6, !1310, !DIExpression(), !1311)
    #dbg_declare(ptr %7, !1312, !DIExpression(), !1314)
  call void @llvm.memset.p0.i64(ptr align 16 %7, i8 0, i64 64, i1 false), !dbg !1314
  %9 = getelementptr inbounds <{ i8, i8, i8, i8, i8, i8, [58 x i8] }>, ptr %7, i32 0, i32 0, !dbg !1314
  store i8 4, ptr %9, align 16, !dbg !1314
  %10 = getelementptr inbounds <{ i8, i8, i8, i8, i8, i8, [58 x i8] }>, ptr %7, i32 0, i32 1, !dbg !1314
  store i8 107, ptr %10, align 1, !dbg !1314
  %11 = getelementptr inbounds <{ i8, i8, i8, i8, i8, i8, [58 x i8] }>, ptr %7, i32 0, i32 2, !dbg !1314
  store i8 109, ptr %11, align 2, !dbg !1314
  %12 = getelementptr inbounds <{ i8, i8, i8, i8, i8, i8, [58 x i8] }>, ptr %7, i32 0, i32 3, !dbg !1314
  store i8 97, ptr %12, align 1, !dbg !1314
  %13 = getelementptr inbounds <{ i8, i8, i8, i8, i8, i8, [58 x i8] }>, ptr %7, i32 0, i32 4, !dbg !1314
  store i8 99, ptr %13, align 4, !dbg !1314
  %14 = getelementptr inbounds <{ i8, i8, i8, i8, i8, i8, [58 x i8] }>, ptr %7, i32 0, i32 5, !dbg !1314
  store i8 8, ptr %14, align 1, !dbg !1314
    #dbg_declare(ptr %8, !1315, !DIExpression(), !1316)
  %15 = getelementptr inbounds [64 x i8], ptr %7, i64 0, i64 0, !dbg !1317
  %16 = getelementptr inbounds i8, ptr %15, i64 14, !dbg !1318
  call void @mem_zero(ptr noundef %16, i64 noundef 50), !dbg !1319
  %17 = getelementptr inbounds [64 x i8], ptr %7, i64 0, i64 0, !dbg !1320
  %18 = getelementptr inbounds i8, ptr %17, i64 6, !dbg !1320
  %19 = load ptr, ptr %5, align 8, !dbg !1321
  call void @llvm.memcpy.p0.p0.i64(ptr align 2 %18, ptr align 1 %19, i64 8, i1 false), !dbg !1320
  %20 = load ptr, ptr %6, align 8, !dbg !1322
  %21 = icmp ne ptr %20, null, !dbg !1324
  br i1 %21, label %22, label %28, !dbg !1324

22:                                               ; preds = %3
  %23 = getelementptr inbounds [64 x i8], ptr %7, i64 0, i64 16, !dbg !1325
  store i8 32, ptr %23, align 16, !dbg !1327
  %24 = getelementptr inbounds [64 x i8], ptr %7, i64 0, i64 0, !dbg !1328
  %25 = getelementptr inbounds i8, ptr %24, i64 16, !dbg !1328
  %26 = getelementptr inbounds i8, ptr %25, i64 1, !dbg !1328
  %27 = load ptr, ptr %6, align 8, !dbg !1329
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %26, ptr align 1 %27, i64 32, i1 false), !dbg !1328
  store i64 64, ptr %8, align 8, !dbg !1330
  br label %30, !dbg !1331

28:                                               ; preds = %3
  %29 = getelementptr inbounds [64 x i8], ptr %7, i64 0, i64 16, !dbg !1332
  store i8 0, ptr %29, align 16, !dbg !1334
  store i64 32, ptr %8, align 8, !dbg !1335
  br label %30

30:                                               ; preds = %28, %22
  %31 = load ptr, ptr %4, align 8, !dbg !1336
  call void @mem_zero(ptr noundef %31, i64 noundef 52), !dbg !1337
  %32 = load ptr, ptr %4, align 8, !dbg !1338
  %33 = getelementptr inbounds [64 x i8], ptr %7, i64 0, i64 0, !dbg !1339
  %34 = load i64, ptr %8, align 8, !dbg !1340
  %35 = call i32 @hydro_hash_update(ptr noundef %32, ptr noundef %33, i64 noundef %34), !dbg !1341
  ret i32 0, !dbg !1342
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_hash_final(ptr noundef %0, ptr noundef %1, i64 noundef %2) #0 !dbg !1343 {
  %4 = alloca i32, align 4
  %5 = alloca ptr, align 8
  %6 = alloca ptr, align 8
  %7 = alloca i64, align 8
  %8 = alloca [4 x i8], align 1
  %9 = alloca ptr, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  store ptr %0, ptr %5, align 8
    #dbg_declare(ptr %5, !1346, !DIExpression(), !1347)
  store ptr %1, ptr %6, align 8
    #dbg_declare(ptr %6, !1348, !DIExpression(), !1349)
  store i64 %2, ptr %7, align 8
    #dbg_declare(ptr %7, !1350, !DIExpression(), !1351)
    #dbg_declare(ptr %8, !1352, !DIExpression(), !1354)
    #dbg_declare(ptr %9, !1355, !DIExpression(), !1356)
  %13 = load ptr, ptr %5, align 8, !dbg !1357
  %14 = getelementptr inbounds nuw %struct.hydro_hash_state, ptr %13, i32 0, i32 0, !dbg !1358
  %15 = getelementptr inbounds [12 x i32], ptr %14, i64 0, i64 0, !dbg !1357
  store ptr %15, ptr %9, align 8, !dbg !1356
    #dbg_declare(ptr %10, !1359, !DIExpression(), !1360)
    #dbg_declare(ptr %11, !1361, !DIExpression(), !1362)
    #dbg_declare(ptr %12, !1363, !DIExpression(), !1364)
  %16 = load i64, ptr %7, align 8, !dbg !1365
  %17 = icmp eq i64 %16, 0, !dbg !1367
  br i1 %17, label %18, label %19, !dbg !1367

18:                                               ; preds = %3
  br label %30, !dbg !1368

19:                                               ; preds = %3
  %20 = load i64, ptr %7, align 8, !dbg !1370
  %21 = icmp ult i64 %20, 16, !dbg !1372
  br i1 %21, label %28, label %22, !dbg !1373

22:                                               ; preds = %19
  %23 = load i64, ptr %7, align 8, !dbg !1374
  %24 = icmp ugt i64 %23, 65535, !dbg !1375
  br i1 %24, label %28, label %25, !dbg !1376

25:                                               ; preds = %22
  %26 = load ptr, ptr %6, align 8, !dbg !1377
  %27 = icmp eq ptr %26, null, !dbg !1378
  br i1 %27, label %28, label %29, !dbg !1376

28:                                               ; preds = %25, %22, %19
  store i32 -1, ptr %4, align 4, !dbg !1379
  br label %91, !dbg !1379

29:                                               ; preds = %25
  br label %30

30:                                               ; preds = %29, %18
  %31 = load i64, ptr %7, align 8, !dbg !1381
  %32 = trunc i64 %31 to i8, !dbg !1382
  %33 = getelementptr inbounds [4 x i8], ptr %8, i64 0, i64 1, !dbg !1383
  store i8 %32, ptr %33, align 1, !dbg !1384
  %34 = load i64, ptr %7, align 8, !dbg !1385
  %35 = lshr i64 %34, 8, !dbg !1386
  %36 = trunc i64 %35 to i8, !dbg !1387
  %37 = getelementptr inbounds [4 x i8], ptr %8, i64 0, i64 2, !dbg !1388
  store i8 %36, ptr %37, align 1, !dbg !1389
  %38 = getelementptr inbounds [4 x i8], ptr %8, i64 0, i64 3, !dbg !1390
  store i8 0, ptr %38, align 1, !dbg !1391
  %39 = getelementptr inbounds [4 x i8], ptr %8, i64 0, i64 2, !dbg !1392
  %40 = load i8, ptr %39, align 1, !dbg !1392
  %41 = zext i8 %40 to i32, !dbg !1392
  %42 = icmp ne i32 %41, 0, !dbg !1393
  %43 = zext i1 %42 to i32, !dbg !1393
  %44 = add nsw i32 1, %43, !dbg !1394
  %45 = sext i32 %44 to i64, !dbg !1395
  store i64 %45, ptr %11, align 8, !dbg !1396
  %46 = load i64, ptr %11, align 8, !dbg !1397
  %47 = trunc i64 %46 to i8, !dbg !1398
  %48 = getelementptr inbounds [4 x i8], ptr %8, i64 0, i64 0, !dbg !1399
  store i8 %47, ptr %48, align 1, !dbg !1400
  %49 = load ptr, ptr %5, align 8, !dbg !1401
  %50 = getelementptr inbounds [4 x i8], ptr %8, i64 0, i64 0, !dbg !1402
  %51 = load i64, ptr %11, align 8, !dbg !1403
  %52 = add i64 1, %51, !dbg !1404
  %53 = add i64 %52, 1, !dbg !1405
  %54 = call i32 @hydro_hash_update(ptr noundef %49, ptr noundef %50, i64 noundef %53), !dbg !1406
  %55 = load ptr, ptr %9, align 8, !dbg !1407
  %56 = load ptr, ptr %5, align 8, !dbg !1408
  %57 = getelementptr inbounds nuw %struct.hydro_hash_state, ptr %56, i32 0, i32 1, !dbg !1409
  %58 = load i8, ptr %57, align 4, !dbg !1409
  %59 = zext i8 %58 to i64, !dbg !1408
  call void @gimli_pad_u8(ptr noundef %55, i64 noundef %59, i8 noundef zeroext 15), !dbg !1410
  store i64 0, ptr %10, align 8, !dbg !1411
  br label %60, !dbg !1413

60:                                               ; preds = %72, %30
  %61 = load i64, ptr %10, align 8, !dbg !1414
  %62 = load i64, ptr %7, align 8, !dbg !1416
  %63 = udiv i64 %62, 16, !dbg !1417
  %64 = icmp ult i64 %61, %63, !dbg !1418
  br i1 %64, label %65, label %75, !dbg !1419

65:                                               ; preds = %60
  %66 = load ptr, ptr %9, align 8, !dbg !1420
  call void @gimli_core_u8(ptr noundef %66, i8 noundef zeroext 0), !dbg !1422
  %67 = load ptr, ptr %6, align 8, !dbg !1423
  %68 = load i64, ptr %10, align 8, !dbg !1424
  %69 = mul i64 %68, 16, !dbg !1425
  %70 = getelementptr inbounds nuw i8, ptr %67, i64 %69, !dbg !1426
  %71 = load ptr, ptr %9, align 8, !dbg !1427
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %70, ptr align 1 %71, i64 16, i1 false), !dbg !1426
  br label %72, !dbg !1428

72:                                               ; preds = %65
  %73 = load i64, ptr %10, align 8, !dbg !1429
  %74 = add i64 %73, 1, !dbg !1429
  store i64 %74, ptr %10, align 8, !dbg !1429
  br label %60, !dbg !1430, !llvm.loop !1431

75:                                               ; preds = %60
  %76 = load i64, ptr %7, align 8, !dbg !1433
  %77 = urem i64 %76, 16, !dbg !1434
  store i64 %77, ptr %12, align 8, !dbg !1435
  %78 = load i64, ptr %12, align 8, !dbg !1436
  %79 = icmp ne i64 %78, 0, !dbg !1438
  br i1 %79, label %80, label %88, !dbg !1438

80:                                               ; preds = %75
  %81 = load ptr, ptr %9, align 8, !dbg !1439
  call void @gimli_core_u8(ptr noundef %81, i8 noundef zeroext 0), !dbg !1441
  %82 = load ptr, ptr %6, align 8, !dbg !1442
  %83 = load i64, ptr %10, align 8, !dbg !1443
  %84 = mul i64 %83, 16, !dbg !1444
  %85 = getelementptr inbounds nuw i8, ptr %82, i64 %84, !dbg !1445
  %86 = load ptr, ptr %9, align 8, !dbg !1446
  %87 = load i64, ptr %12, align 8, !dbg !1447
  call void @mem_cpy(ptr noundef %85, ptr noundef %86, i64 noundef %87), !dbg !1448
  br label %88, !dbg !1449

88:                                               ; preds = %80, %75
  %89 = load ptr, ptr %5, align 8, !dbg !1450
  %90 = getelementptr inbounds nuw %struct.hydro_hash_state, ptr %89, i32 0, i32 1, !dbg !1451
  store i8 16, ptr %90, align 4, !dbg !1452
  store i32 0, ptr %4, align 4, !dbg !1453
  br label %91, !dbg !1453

91:                                               ; preds = %88, %28
  %92 = load i32, ptr %4, align 4, !dbg !1454
  ret i32 %92, !dbg !1454
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gimli_pad_u8(ptr noundef %0, i64 noundef %1, i8 noundef zeroext %2) #0 !dbg !1455 {
  %4 = alloca ptr, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  store ptr %0, ptr %4, align 8
    #dbg_declare(ptr %4, !1459, !DIExpression(), !1460)
  store i64 %1, ptr %5, align 8
    #dbg_declare(ptr %5, !1461, !DIExpression(), !1462)
  store i8 %2, ptr %6, align 1
    #dbg_declare(ptr %6, !1463, !DIExpression(), !1464)
  %7 = load i8, ptr %6, align 1, !dbg !1465
  %8 = zext i8 %7 to i32, !dbg !1465
  %9 = shl i32 %8, 1, !dbg !1466
  %10 = or i32 %9, 1, !dbg !1467
  %11 = load ptr, ptr %4, align 8, !dbg !1468
  %12 = load i64, ptr %5, align 8, !dbg !1469
  %13 = getelementptr inbounds nuw i8, ptr %11, i64 %12, !dbg !1468
  %14 = load i8, ptr %13, align 1, !dbg !1470
  %15 = zext i8 %14 to i32, !dbg !1470
  %16 = xor i32 %15, %10, !dbg !1470
  %17 = trunc i32 %16 to i8, !dbg !1470
  store i8 %17, ptr %13, align 1, !dbg !1470
  %18 = load ptr, ptr %4, align 8, !dbg !1471
  %19 = getelementptr inbounds i8, ptr %18, i64 15, !dbg !1471
  %20 = load i8, ptr %19, align 1, !dbg !1472
  %21 = zext i8 %20 to i32, !dbg !1472
  %22 = xor i32 %21, 128, !dbg !1472
  %23 = trunc i32 %22 to i8, !dbg !1472
  store i8 %23, ptr %19, align 1, !dbg !1472
  ret void, !dbg !1473
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_hash_hash(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr noundef %5) #0 !dbg !1474 {
  %7 = alloca i32, align 4
  %8 = alloca ptr, align 8
  %9 = alloca i64, align 8
  %10 = alloca ptr, align 8
  %11 = alloca i64, align 8
  %12 = alloca ptr, align 8
  %13 = alloca ptr, align 8
  %14 = alloca %struct.hydro_hash_state, align 4
  %15 = alloca ptr, align 8
  store ptr %0, ptr %8, align 8
    #dbg_declare(ptr %8, !1477, !DIExpression(), !1478)
  store i64 %1, ptr %9, align 8
    #dbg_declare(ptr %9, !1479, !DIExpression(), !1480)
  store ptr %2, ptr %10, align 8
    #dbg_declare(ptr %10, !1481, !DIExpression(), !1482)
  store i64 %3, ptr %11, align 8
    #dbg_declare(ptr %11, !1483, !DIExpression(), !1484)
  store ptr %4, ptr %12, align 8
    #dbg_declare(ptr %12, !1485, !DIExpression(), !1486)
  store ptr %5, ptr %13, align 8
    #dbg_declare(ptr %13, !1487, !DIExpression(), !1488)
    #dbg_declare(ptr %14, !1489, !DIExpression(), !1490)
    #dbg_declare(ptr %15, !1491, !DIExpression(), !1492)
  %16 = load ptr, ptr %10, align 8, !dbg !1493
  store ptr %16, ptr %15, align 8, !dbg !1492
  %17 = load ptr, ptr %12, align 8, !dbg !1494
  %18 = load ptr, ptr %13, align 8, !dbg !1496
  %19 = call i32 @hydro_hash_init(ptr noundef %14, ptr noundef %17, ptr noundef %18), !dbg !1497
  %20 = icmp ne i32 %19, 0, !dbg !1498
  br i1 %20, label %31, label %21, !dbg !1499

21:                                               ; preds = %6
  %22 = load ptr, ptr %15, align 8, !dbg !1500
  %23 = load i64, ptr %11, align 8, !dbg !1501
  %24 = call i32 @hydro_hash_update(ptr noundef %14, ptr noundef %22, i64 noundef %23), !dbg !1502
  %25 = icmp ne i32 %24, 0, !dbg !1503
  br i1 %25, label %31, label %26, !dbg !1504

26:                                               ; preds = %21
  %27 = load ptr, ptr %8, align 8, !dbg !1505
  %28 = load i64, ptr %9, align 8, !dbg !1506
  %29 = call i32 @hydro_hash_final(ptr noundef %14, ptr noundef %27, i64 noundef %28), !dbg !1507
  %30 = icmp ne i32 %29, 0, !dbg !1508
  br i1 %30, label %31, label %32, !dbg !1504

31:                                               ; preds = %26, %21, %6
  store i32 -1, ptr %7, align 4, !dbg !1509
  br label %33, !dbg !1509

32:                                               ; preds = %26
  store i32 0, ptr %7, align 4, !dbg !1511
  br label %33, !dbg !1511

33:                                               ; preds = %32, %31
  %34 = load i32, ptr %7, align 4, !dbg !1512
  ret i32 %34, !dbg !1512
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local void @hydro_hash_keygen(ptr noundef %0) #0 !dbg !1513 {
  %2 = alloca ptr, align 8
  store ptr %0, ptr %2, align 8
    #dbg_declare(ptr %2, !1516, !DIExpression(), !1517)
  %3 = load ptr, ptr %2, align 8, !dbg !1518
  call void @hydro_random_buf(ptr noundef %3, i64 noundef 32), !dbg !1519
  ret void, !dbg !1520
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_kdf_derive_from_key(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4) #0 !dbg !1521 {
  %6 = alloca i32, align 4
  %7 = alloca ptr, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca ptr, align 8
  %11 = alloca ptr, align 8
  %12 = alloca %struct.hydro_hash_state, align 4
  store ptr %0, ptr %7, align 8
    #dbg_declare(ptr %7, !1525, !DIExpression(), !1526)
  store i64 %1, ptr %8, align 8
    #dbg_declare(ptr %8, !1527, !DIExpression(), !1528)
  store i64 %2, ptr %9, align 8
    #dbg_declare(ptr %9, !1529, !DIExpression(), !1530)
  store ptr %3, ptr %10, align 8
    #dbg_declare(ptr %10, !1531, !DIExpression(), !1532)
  store ptr %4, ptr %11, align 8
    #dbg_declare(ptr %11, !1533, !DIExpression(), !1534)
    #dbg_declare(ptr %12, !1535, !DIExpression(), !1536)
  %13 = load ptr, ptr %10, align 8, !dbg !1537
  %14 = load i64, ptr %9, align 8, !dbg !1539
  %15 = load ptr, ptr %11, align 8, !dbg !1540
  %16 = call i32 @hydro_hash_init_with_tweak(ptr noundef %12, ptr noundef %13, i64 noundef %14, ptr noundef %15), !dbg !1541
  %17 = icmp ne i32 %16, 0, !dbg !1542
  br i1 %17, label %18, label %19, !dbg !1542

18:                                               ; preds = %5
  store i32 -1, ptr %6, align 4, !dbg !1543
  br label %23, !dbg !1543

19:                                               ; preds = %5
  %20 = load ptr, ptr %7, align 8, !dbg !1545
  %21 = load i64, ptr %8, align 8, !dbg !1546
  %22 = call i32 @hydro_hash_final(ptr noundef %12, ptr noundef %20, i64 noundef %21), !dbg !1547
  store i32 %22, ptr %6, align 4, !dbg !1548
  br label %23, !dbg !1548

23:                                               ; preds = %19, %18
  %24 = load i32, ptr %6, align 4, !dbg !1549
  ret i32 %24, !dbg !1549
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hydro_hash_init_with_tweak(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) #0 !dbg !1550 {
  %5 = alloca ptr, align 8
  %6 = alloca ptr, align 8
  %7 = alloca i64, align 8
  %8 = alloca ptr, align 8
  %9 = alloca [80 x i8], align 16
  %10 = alloca i64, align 8
  store ptr %0, ptr %5, align 8
    #dbg_declare(ptr %5, !1553, !DIExpression(), !1554)
  store ptr %1, ptr %6, align 8
    #dbg_declare(ptr %6, !1555, !DIExpression(), !1556)
  store i64 %2, ptr %7, align 8
    #dbg_declare(ptr %7, !1557, !DIExpression(), !1558)
  store ptr %3, ptr %8, align 8
    #dbg_declare(ptr %8, !1559, !DIExpression(), !1560)
    #dbg_declare(ptr %9, !1561, !DIExpression(), !1565)
  call void @llvm.memset.p0.i64(ptr align 16 %9, i8 0, i64 80, i1 false), !dbg !1565
  %11 = getelementptr inbounds <{ i8, i8, i8, i8, i8, i8, [74 x i8] }>, ptr %9, i32 0, i32 0, !dbg !1565
  store i8 4, ptr %11, align 16, !dbg !1565
  %12 = getelementptr inbounds <{ i8, i8, i8, i8, i8, i8, [74 x i8] }>, ptr %9, i32 0, i32 1, !dbg !1565
  store i8 116, ptr %12, align 1, !dbg !1565
  %13 = getelementptr inbounds <{ i8, i8, i8, i8, i8, i8, [74 x i8] }>, ptr %9, i32 0, i32 2, !dbg !1565
  store i8 109, ptr %13, align 2, !dbg !1565
  %14 = getelementptr inbounds <{ i8, i8, i8, i8, i8, i8, [74 x i8] }>, ptr %9, i32 0, i32 3, !dbg !1565
  store i8 97, ptr %14, align 1, !dbg !1565
  %15 = getelementptr inbounds <{ i8, i8, i8, i8, i8, i8, [74 x i8] }>, ptr %9, i32 0, i32 4, !dbg !1565
  store i8 99, ptr %15, align 4, !dbg !1565
  %16 = getelementptr inbounds <{ i8, i8, i8, i8, i8, i8, [74 x i8] }>, ptr %9, i32 0, i32 5, !dbg !1565
  store i8 8, ptr %16, align 1, !dbg !1565
    #dbg_declare(ptr %10, !1566, !DIExpression(), !1567)
  %17 = getelementptr inbounds [80 x i8], ptr %9, i64 0, i64 0, !dbg !1568
  %18 = getelementptr inbounds i8, ptr %17, i64 14, !dbg !1569
  call void @mem_zero(ptr noundef %18, i64 noundef 66), !dbg !1570
  %19 = getelementptr inbounds [80 x i8], ptr %9, i64 0, i64 0, !dbg !1571
  %20 = getelementptr inbounds i8, ptr %19, i64 6, !dbg !1571
  %21 = load ptr, ptr %6, align 8, !dbg !1572
  call void @llvm.memcpy.p0.p0.i64(ptr align 2 %20, ptr align 1 %21, i64 8, i1 false), !dbg !1571
  %22 = load ptr, ptr %8, align 8, !dbg !1573
  %23 = icmp ne ptr %22, null, !dbg !1575
  br i1 %23, label %24, label %30, !dbg !1575

24:                                               ; preds = %4
  %25 = getelementptr inbounds [80 x i8], ptr %9, i64 0, i64 16, !dbg !1576
  store i8 32, ptr %25, align 16, !dbg !1578
  %26 = getelementptr inbounds [80 x i8], ptr %9, i64 0, i64 0, !dbg !1579
  %27 = getelementptr inbounds i8, ptr %26, i64 16, !dbg !1579
  %28 = getelementptr inbounds i8, ptr %27, i64 1, !dbg !1579
  %29 = load ptr, ptr %8, align 8, !dbg !1580
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %28, ptr align 1 %29, i64 32, i1 false), !dbg !1579
  store i64 64, ptr %10, align 8, !dbg !1581
  br label %32, !dbg !1582

30:                                               ; preds = %4
  %31 = getelementptr inbounds [80 x i8], ptr %9, i64 0, i64 16, !dbg !1583
  store i8 0, ptr %31, align 16, !dbg !1585
  store i64 32, ptr %10, align 8, !dbg !1586
  br label %32

32:                                               ; preds = %30, %24
  %33 = load i64, ptr %10, align 8, !dbg !1587
  %34 = getelementptr inbounds nuw [80 x i8], ptr %9, i64 0, i64 %33, !dbg !1588
  store i8 8, ptr %34, align 1, !dbg !1589
  %35 = load i64, ptr %10, align 8, !dbg !1590
  %36 = add i64 %35, 1, !dbg !1591
  %37 = getelementptr inbounds nuw [80 x i8], ptr %9, i64 0, i64 %36, !dbg !1592
  %38 = load i64, ptr %7, align 8, !dbg !1593
  call void @store64_le(ptr noundef %37, i64 noundef %38), !dbg !1594
  %39 = load i64, ptr %10, align 8, !dbg !1595
  %40 = add i64 %39, 16, !dbg !1595
  store i64 %40, ptr %10, align 8, !dbg !1595
  %41 = load ptr, ptr %5, align 8, !dbg !1596
  call void @mem_zero(ptr noundef %41, i64 noundef 52), !dbg !1597
  %42 = load ptr, ptr %5, align 8, !dbg !1598
  %43 = getelementptr inbounds [80 x i8], ptr %9, i64 0, i64 0, !dbg !1599
  %44 = load i64, ptr %10, align 8, !dbg !1600
  %45 = call i32 @hydro_hash_update(ptr noundef %42, ptr noundef %43, i64 noundef %44), !dbg !1601
  ret i32 0, !dbg !1602
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local void @hydro_kdf_keygen(ptr noundef %0) #0 !dbg !1603 {
  %2 = alloca ptr, align 8
  store ptr %0, ptr %2, align 8
    #dbg_declare(ptr %2, !1604, !DIExpression(), !1605)
  %3 = load ptr, ptr %2, align 8, !dbg !1606
  call void @hydro_random_buf(ptr noundef %3, i64 noundef 32), !dbg !1607
  ret void, !dbg !1608
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local void @hydro_secretbox_keygen(ptr noundef %0) #0 !dbg !1609 {
  %2 = alloca ptr, align 8
  store ptr %0, ptr %2, align 8
    #dbg_declare(ptr %2, !1610, !DIExpression(), !1611)
  %3 = load ptr, ptr %2, align 8, !dbg !1612
  call void @hydro_random_buf(ptr noundef %3, i64 noundef 32), !dbg !1613
  ret void, !dbg !1614
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local void @hydro_secretbox_probe_create(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4) #0 !dbg !1615 {
  %6 = alloca ptr, align 8
  %7 = alloca ptr, align 8
  %8 = alloca i64, align 8
  %9 = alloca ptr, align 8
  %10 = alloca ptr, align 8
  %11 = alloca ptr, align 8
  store ptr %0, ptr %6, align 8
    #dbg_declare(ptr %6, !1618, !DIExpression(), !1619)
  store ptr %1, ptr %7, align 8
    #dbg_declare(ptr %7, !1620, !DIExpression(), !1621)
  store i64 %2, ptr %8, align 8
    #dbg_declare(ptr %8, !1622, !DIExpression(), !1623)
  store ptr %3, ptr %9, align 8
    #dbg_declare(ptr %9, !1624, !DIExpression(), !1625)
  store ptr %4, ptr %10, align 8
    #dbg_declare(ptr %10, !1626, !DIExpression(), !1627)
    #dbg_declare(ptr %11, !1628, !DIExpression(), !1629)
  %12 = load i64, ptr %8, align 8, !dbg !1630
  %13 = icmp ult i64 %12, 36, !dbg !1632
  br i1 %13, label %14, label %15, !dbg !1632

14:                                               ; preds = %5
  call void @abort() #10, !dbg !1633
  unreachable, !dbg !1633

15:                                               ; preds = %5
  %16 = load ptr, ptr %7, align 8, !dbg !1635
  %17 = getelementptr inbounds i8, ptr %16, i64 20, !dbg !1635
  store ptr %17, ptr %11, align 8, !dbg !1636
  %18 = load ptr, ptr %6, align 8, !dbg !1637
  %19 = load ptr, ptr %11, align 8, !dbg !1638
  %20 = load ptr, ptr %9, align 8, !dbg !1639
  %21 = load ptr, ptr %10, align 8, !dbg !1640
  %22 = call i32 @hydro_hash_hash(ptr noundef %18, i64 noundef 16, ptr noundef %19, i64 noundef 16, ptr noundef %20, ptr noundef %21), !dbg !1641
  ret void, !dbg !1642
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_secretbox_probe_verify(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4) #0 !dbg !1643 {
  %6 = alloca i32, align 4
  %7 = alloca ptr, align 8
  %8 = alloca ptr, align 8
  %9 = alloca i64, align 8
  %10 = alloca ptr, align 8
  %11 = alloca ptr, align 8
  %12 = alloca [16 x i8], align 16
  %13 = alloca ptr, align 8
  store ptr %0, ptr %7, align 8
    #dbg_declare(ptr %7, !1646, !DIExpression(), !1647)
  store ptr %1, ptr %8, align 8
    #dbg_declare(ptr %8, !1648, !DIExpression(), !1649)
  store i64 %2, ptr %9, align 8
    #dbg_declare(ptr %9, !1650, !DIExpression(), !1651)
  store ptr %3, ptr %10, align 8
    #dbg_declare(ptr %10, !1652, !DIExpression(), !1653)
  store ptr %4, ptr %11, align 8
    #dbg_declare(ptr %11, !1654, !DIExpression(), !1655)
    #dbg_declare(ptr %12, !1656, !DIExpression(), !1658)
    #dbg_declare(ptr %13, !1659, !DIExpression(), !1660)
  %14 = load i64, ptr %9, align 8, !dbg !1661
  %15 = icmp ult i64 %14, 36, !dbg !1663
  br i1 %15, label %16, label %17, !dbg !1663

16:                                               ; preds = %5
  store i32 -1, ptr %6, align 4, !dbg !1664
  br label %33, !dbg !1664

17:                                               ; preds = %5
  %18 = load ptr, ptr %8, align 8, !dbg !1666
  %19 = getelementptr inbounds i8, ptr %18, i64 20, !dbg !1666
  store ptr %19, ptr %13, align 8, !dbg !1667
  %20 = getelementptr inbounds [16 x i8], ptr %12, i64 0, i64 0, !dbg !1668
  %21 = load ptr, ptr %13, align 8, !dbg !1669
  %22 = load ptr, ptr %10, align 8, !dbg !1670
  %23 = load ptr, ptr %11, align 8, !dbg !1671
  %24 = call i32 @hydro_hash_hash(ptr noundef %20, i64 noundef 16, ptr noundef %21, i64 noundef 16, ptr noundef %22, ptr noundef %23), !dbg !1672
  %25 = getelementptr inbounds [16 x i8], ptr %12, i64 0, i64 0, !dbg !1673
  %26 = load ptr, ptr %7, align 8, !dbg !1675
  %27 = call zeroext i1 @hydro_equal(ptr noundef %25, ptr noundef %26, i64 noundef 16), !dbg !1676
  %28 = zext i1 %27 to i32, !dbg !1676
  %29 = icmp eq i32 %28, 1, !dbg !1677
  br i1 %29, label %30, label %31, !dbg !1677

30:                                               ; preds = %17
  store i32 0, ptr %6, align 4, !dbg !1678
  br label %33, !dbg !1678

31:                                               ; preds = %17
  %32 = getelementptr inbounds [16 x i8], ptr %12, i64 0, i64 0, !dbg !1680
  call void @hydro_memzero(ptr noundef %32, i64 noundef 16), !dbg !1681
  store i32 -1, ptr %6, align 4, !dbg !1682
  br label %33, !dbg !1682

33:                                               ; preds = %31, %30, %16
  %34 = load i32, ptr %6, align 4, !dbg !1683
  ret i32 %34, !dbg !1683
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_secretbox_encrypt(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %3, ptr noundef %4, ptr noundef %5) #0 !dbg !1684 {
  %7 = alloca ptr, align 8
  %8 = alloca ptr, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca ptr, align 8
  %12 = alloca ptr, align 8
  %13 = alloca [20 x i8], align 16
  store ptr %0, ptr %7, align 8
    #dbg_declare(ptr %7, !1687, !DIExpression(), !1688)
  store ptr %1, ptr %8, align 8
    #dbg_declare(ptr %8, !1689, !DIExpression(), !1690)
  store i64 %2, ptr %9, align 8
    #dbg_declare(ptr %9, !1691, !DIExpression(), !1692)
  store i64 %3, ptr %10, align 8
    #dbg_declare(ptr %10, !1693, !DIExpression(), !1694)
  store ptr %4, ptr %11, align 8
    #dbg_declare(ptr %11, !1695, !DIExpression(), !1696)
  store ptr %5, ptr %12, align 8
    #dbg_declare(ptr %12, !1697, !DIExpression(), !1698)
    #dbg_declare(ptr %13, !1699, !DIExpression(), !1701)
  %14 = getelementptr inbounds [20 x i8], ptr %13, i64 0, i64 0, !dbg !1702
  call void @hydro_random_buf(ptr noundef %14, i64 noundef 20), !dbg !1703
  %15 = load ptr, ptr %7, align 8, !dbg !1704
  %16 = load ptr, ptr %8, align 8, !dbg !1705
  %17 = load i64, ptr %9, align 8, !dbg !1706
  %18 = load i64, ptr %10, align 8, !dbg !1707
  %19 = load ptr, ptr %11, align 8, !dbg !1708
  %20 = load ptr, ptr %12, align 8, !dbg !1709
  %21 = getelementptr inbounds [20 x i8], ptr %13, i64 0, i64 0, !dbg !1710
  %22 = call i32 @hydro_secretbox_encrypt_iv(ptr noundef %15, ptr noundef %16, i64 noundef %17, i64 noundef %18, ptr noundef %19, ptr noundef %20, ptr noundef %21), !dbg !1711
  ret i32 %22, !dbg !1712
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hydro_secretbox_encrypt_iv(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6) #0 !dbg !1713 {
  %8 = alloca ptr, align 8
  %9 = alloca ptr, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca ptr, align 8
  %13 = alloca ptr, align 8
  %14 = alloca ptr, align 8
  %15 = alloca [12 x i32], align 16
  %16 = alloca ptr, align 8
  %17 = alloca ptr, align 8
  %18 = alloca ptr, align 8
  %19 = alloca ptr, align 8
  %20 = alloca ptr, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  store ptr %0, ptr %8, align 8
    #dbg_declare(ptr %8, !1716, !DIExpression(), !1717)
  store ptr %1, ptr %9, align 8
    #dbg_declare(ptr %9, !1718, !DIExpression(), !1719)
  store i64 %2, ptr %10, align 8
    #dbg_declare(ptr %10, !1720, !DIExpression(), !1721)
  store i64 %3, ptr %11, align 8
    #dbg_declare(ptr %11, !1722, !DIExpression(), !1723)
  store ptr %4, ptr %12, align 8
    #dbg_declare(ptr %12, !1724, !DIExpression(), !1725)
  store ptr %5, ptr %13, align 8
    #dbg_declare(ptr %13, !1726, !DIExpression(), !1727)
  store ptr %6, ptr %14, align 8
    #dbg_declare(ptr %14, !1728, !DIExpression(), !1729)
    #dbg_declare(ptr %15, !1730, !DIExpression(), !1731)
    #dbg_declare(ptr %16, !1732, !DIExpression(), !1733)
  %23 = getelementptr inbounds [12 x i32], ptr %15, i64 0, i64 0, !dbg !1734
  store ptr %23, ptr %16, align 8, !dbg !1733
    #dbg_declare(ptr %17, !1735, !DIExpression(), !1736)
  %24 = load ptr, ptr %9, align 8, !dbg !1737
  store ptr %24, ptr %17, align 8, !dbg !1736
    #dbg_declare(ptr %18, !1738, !DIExpression(), !1739)
  %25 = load ptr, ptr %8, align 8, !dbg !1740
  %26 = getelementptr inbounds i8, ptr %25, i64 0, !dbg !1740
  store ptr %26, ptr %18, align 8, !dbg !1739
    #dbg_declare(ptr %19, !1741, !DIExpression(), !1742)
  %27 = load ptr, ptr %8, align 8, !dbg !1743
  %28 = getelementptr inbounds i8, ptr %27, i64 20, !dbg !1743
  store ptr %28, ptr %19, align 8, !dbg !1742
    #dbg_declare(ptr %20, !1744, !DIExpression(), !1745)
  %29 = load ptr, ptr %8, align 8, !dbg !1746
  %30 = getelementptr inbounds i8, ptr %29, i64 36, !dbg !1746
  store ptr %30, ptr %20, align 8, !dbg !1745
    #dbg_declare(ptr %21, !1747, !DIExpression(), !1748)
    #dbg_declare(ptr %22, !1749, !DIExpression(), !1750)
  %31 = load ptr, ptr %8, align 8, !dbg !1751
  %32 = load ptr, ptr %17, align 8, !dbg !1753
  %33 = icmp eq ptr %31, %32, !dbg !1754
  br i1 %33, label %34, label %41, !dbg !1754

34:                                               ; preds = %7
  %35 = load ptr, ptr %8, align 8, !dbg !1755
  %36 = getelementptr inbounds i8, ptr %35, i64 36, !dbg !1757
  %37 = load ptr, ptr %17, align 8, !dbg !1758
  %38 = load i64, ptr %10, align 8, !dbg !1759
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %36, ptr align 1 %37, i64 %38, i1 false), !dbg !1757
  %39 = load ptr, ptr %8, align 8, !dbg !1760
  %40 = getelementptr inbounds i8, ptr %39, i64 36, !dbg !1761
  store ptr %40, ptr %17, align 8, !dbg !1762
  br label %41, !dbg !1763

41:                                               ; preds = %34, %7
  %42 = load ptr, ptr %16, align 8, !dbg !1764
  %43 = load i64, ptr %11, align 8, !dbg !1765
  %44 = load ptr, ptr %12, align 8, !dbg !1766
  %45 = load ptr, ptr %13, align 8, !dbg !1767
  %46 = load ptr, ptr %14, align 8, !dbg !1768
  call void @hydro_secretbox_setup(ptr noundef %42, i64 noundef %43, ptr noundef %44, ptr noundef %45, ptr noundef %46, i8 noundef zeroext -2), !dbg !1769
  store i64 0, ptr %21, align 8, !dbg !1770
  br label %47, !dbg !1772

47:                                               ; preds = %59, %41
  %48 = load i64, ptr %21, align 8, !dbg !1773
  %49 = load i64, ptr %10, align 8, !dbg !1775
  %50 = udiv i64 %49, 16, !dbg !1776
  %51 = icmp ult i64 %48, %50, !dbg !1777
  br i1 %51, label %52, label %62, !dbg !1778

52:                                               ; preds = %47
  %53 = load ptr, ptr %16, align 8, !dbg !1779
  %54 = load ptr, ptr %17, align 8, !dbg !1781
  %55 = load i64, ptr %21, align 8, !dbg !1782
  %56 = mul i64 %55, 16, !dbg !1783
  %57 = getelementptr inbounds nuw i8, ptr %54, i64 %56, !dbg !1781
  call void @mem_xor(ptr noundef %53, ptr noundef %57, i64 noundef 16), !dbg !1784
  %58 = load ptr, ptr %16, align 8, !dbg !1785
  call void @gimli_core_u8(ptr noundef %58, i8 noundef zeroext 2), !dbg !1786
  br label %59, !dbg !1787

59:                                               ; preds = %52
  %60 = load i64, ptr %21, align 8, !dbg !1788
  %61 = add i64 %60, 1, !dbg !1788
  store i64 %61, ptr %21, align 8, !dbg !1788
  br label %47, !dbg !1789, !llvm.loop !1790

62:                                               ; preds = %47
  %63 = load i64, ptr %10, align 8, !dbg !1792
  %64 = urem i64 %63, 16, !dbg !1793
  store i64 %64, ptr %22, align 8, !dbg !1794
  %65 = load i64, ptr %22, align 8, !dbg !1795
  %66 = icmp ne i64 %65, 0, !dbg !1797
  br i1 %66, label %67, label %74, !dbg !1797

67:                                               ; preds = %62
  %68 = load ptr, ptr %16, align 8, !dbg !1798
  %69 = load ptr, ptr %17, align 8, !dbg !1800
  %70 = load i64, ptr %21, align 8, !dbg !1801
  %71 = mul i64 %70, 16, !dbg !1802
  %72 = getelementptr inbounds nuw i8, ptr %69, i64 %71, !dbg !1800
  %73 = load i64, ptr %22, align 8, !dbg !1803
  call void @mem_xor(ptr noundef %68, ptr noundef %72, i64 noundef %73), !dbg !1804
  br label %74, !dbg !1805

74:                                               ; preds = %67, %62
  %75 = load ptr, ptr %16, align 8, !dbg !1806
  %76 = load i64, ptr %22, align 8, !dbg !1807
  call void @gimli_pad_u8(ptr noundef %75, i64 noundef %76, i8 noundef zeroext 15), !dbg !1808
  %77 = load ptr, ptr %16, align 8, !dbg !1809
  call void @gimli_core_u8(ptr noundef %77, i8 noundef zeroext 2), !dbg !1810
  %78 = load ptr, ptr %16, align 8, !dbg !1811
  %79 = load ptr, ptr %13, align 8, !dbg !1812
  call void @hydro_secretbox_final(ptr noundef %78, ptr noundef %79, i8 noundef zeroext -8), !dbg !1813
  %80 = load ptr, ptr %18, align 8, !dbg !1814
  %81 = load ptr, ptr %16, align 8, !dbg !1815
  %82 = getelementptr inbounds i8, ptr %81, i64 16, !dbg !1816
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %80, ptr align 1 %82, i64 20, i1 false), !dbg !1816
  %83 = load ptr, ptr %16, align 8, !dbg !1817
  %84 = load i64, ptr %11, align 8, !dbg !1818
  %85 = load ptr, ptr %12, align 8, !dbg !1819
  %86 = load ptr, ptr %13, align 8, !dbg !1820
  %87 = load ptr, ptr %18, align 8, !dbg !1821
  call void @hydro_secretbox_setup(ptr noundef %83, i64 noundef %84, ptr noundef %85, ptr noundef %86, ptr noundef %87, i8 noundef zeroext -1), !dbg !1822
  %88 = load ptr, ptr %16, align 8, !dbg !1823
  %89 = load ptr, ptr %20, align 8, !dbg !1824
  %90 = load ptr, ptr %17, align 8, !dbg !1825
  %91 = load i64, ptr %10, align 8, !dbg !1826
  call void @hydro_secretbox_xor_enc(ptr noundef %88, ptr noundef %89, ptr noundef %90, i64 noundef %91), !dbg !1827
  %92 = load ptr, ptr %16, align 8, !dbg !1828
  %93 = load ptr, ptr %13, align 8, !dbg !1829
  call void @hydro_secretbox_final(ptr noundef %92, ptr noundef %93, i8 noundef zeroext 8), !dbg !1830
  %94 = load ptr, ptr %19, align 8, !dbg !1831
  %95 = load ptr, ptr %16, align 8, !dbg !1832
  %96 = getelementptr inbounds i8, ptr %95, i64 16, !dbg !1833
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %94, ptr align 1 %96, i64 16, i1 false), !dbg !1833
  ret i32 0, !dbg !1834
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_secretbox_decrypt(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %3, ptr noundef %4, ptr noundef %5) #0 !dbg !1835 {
  %7 = alloca i32, align 4
  %8 = alloca ptr, align 8
  %9 = alloca ptr, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca ptr, align 8
  %13 = alloca ptr, align 8
  %14 = alloca [12 x i32], align 16
  %15 = alloca [4 x i32], align 16
  %16 = alloca ptr, align 8
  %17 = alloca ptr, align 8
  %18 = alloca ptr, align 8
  %19 = alloca ptr, align 8
  %20 = alloca ptr, align 8
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  store ptr %0, ptr %8, align 8
    #dbg_declare(ptr %8, !1838, !DIExpression(), !1839)
  store ptr %1, ptr %9, align 8
    #dbg_declare(ptr %9, !1840, !DIExpression(), !1841)
  store i64 %2, ptr %10, align 8
    #dbg_declare(ptr %10, !1842, !DIExpression(), !1843)
  store i64 %3, ptr %11, align 8
    #dbg_declare(ptr %11, !1844, !DIExpression(), !1845)
  store ptr %4, ptr %12, align 8
    #dbg_declare(ptr %12, !1846, !DIExpression(), !1847)
  store ptr %5, ptr %13, align 8
    #dbg_declare(ptr %13, !1848, !DIExpression(), !1849)
    #dbg_declare(ptr %14, !1850, !DIExpression(), !1851)
    #dbg_declare(ptr %15, !1852, !DIExpression(), !1854)
    #dbg_declare(ptr %16, !1855, !DIExpression(), !1856)
  %23 = getelementptr inbounds [12 x i32], ptr %14, i64 0, i64 0, !dbg !1857
  store ptr %23, ptr %16, align 8, !dbg !1856
    #dbg_declare(ptr %17, !1858, !DIExpression(), !1859)
    #dbg_declare(ptr %18, !1860, !DIExpression(), !1861)
    #dbg_declare(ptr %19, !1862, !DIExpression(), !1863)
    #dbg_declare(ptr %20, !1864, !DIExpression(), !1865)
  %24 = load ptr, ptr %8, align 8, !dbg !1866
  store ptr %24, ptr %20, align 8, !dbg !1865
    #dbg_declare(ptr %21, !1867, !DIExpression(), !1868)
    #dbg_declare(ptr %22, !1869, !DIExpression(), !1870)
  %25 = load i64, ptr %10, align 8, !dbg !1871
  %26 = icmp ult i64 %25, 36, !dbg !1873
  br i1 %26, label %27, label %28, !dbg !1873

27:                                               ; preds = %6
  store i32 -1, ptr %7, align 4, !dbg !1874
  br label %61, !dbg !1874

28:                                               ; preds = %6
  %29 = load ptr, ptr %9, align 8, !dbg !1876
  %30 = getelementptr inbounds i8, ptr %29, i64 0, !dbg !1876
  store ptr %30, ptr %17, align 8, !dbg !1877
  %31 = load ptr, ptr %9, align 8, !dbg !1878
  %32 = getelementptr inbounds i8, ptr %31, i64 20, !dbg !1878
  store ptr %32, ptr %18, align 8, !dbg !1879
  %33 = load ptr, ptr %9, align 8, !dbg !1880
  %34 = getelementptr inbounds i8, ptr %33, i64 36, !dbg !1880
  store ptr %34, ptr %19, align 8, !dbg !1881
  %35 = load i64, ptr %10, align 8, !dbg !1882
  %36 = sub i64 %35, 36, !dbg !1883
  store i64 %36, ptr %21, align 8, !dbg !1884
  %37 = getelementptr inbounds [4 x i32], ptr %15, i64 0, i64 0, !dbg !1885
  %38 = load ptr, ptr %18, align 8, !dbg !1886
  call void @llvm.memcpy.p0.p0.i64(ptr align 16 %37, ptr align 1 %38, i64 16, i1 false), !dbg !1885
  %39 = load ptr, ptr %16, align 8, !dbg !1887
  %40 = load i64, ptr %11, align 8, !dbg !1888
  %41 = load ptr, ptr %12, align 8, !dbg !1889
  %42 = load ptr, ptr %13, align 8, !dbg !1890
  %43 = load ptr, ptr %17, align 8, !dbg !1891
  call void @hydro_secretbox_setup(ptr noundef %39, i64 noundef %40, ptr noundef %41, ptr noundef %42, ptr noundef %43, i8 noundef zeroext -1), !dbg !1892
  %44 = load ptr, ptr %16, align 8, !dbg !1893
  %45 = load ptr, ptr %20, align 8, !dbg !1894
  %46 = load ptr, ptr %19, align 8, !dbg !1895
  %47 = load i64, ptr %21, align 8, !dbg !1896
  call void @hydro_secretbox_xor_dec(ptr noundef %44, ptr noundef %45, ptr noundef %46, i64 noundef %47), !dbg !1897
  %48 = load ptr, ptr %16, align 8, !dbg !1898
  %49 = load ptr, ptr %13, align 8, !dbg !1899
  call void @hydro_secretbox_final(ptr noundef %48, ptr noundef %49, i8 noundef zeroext 8), !dbg !1900
  %50 = getelementptr inbounds [12 x i32], ptr %14, i64 0, i64 0, !dbg !1901
  %51 = getelementptr inbounds i32, ptr %50, i64 4, !dbg !1902
  %52 = getelementptr inbounds [4 x i32], ptr %15, i64 0, i64 0, !dbg !1903
  %53 = call i32 @hydro_mem_ct_cmp_u32(ptr noundef %51, ptr noundef %52, i64 noundef 4), !dbg !1904
  store i32 %53, ptr %22, align 4, !dbg !1905
  %54 = getelementptr inbounds [12 x i32], ptr %14, i64 0, i64 0, !dbg !1906
  call void @hydro_mem_ct_zero_u32(ptr noundef %54, i64 noundef 12), !dbg !1907
  %55 = load i32, ptr %22, align 4, !dbg !1908
  %56 = icmp ne i32 %55, 0, !dbg !1910
  br i1 %56, label %57, label %60, !dbg !1910

57:                                               ; preds = %28
  %58 = load ptr, ptr %20, align 8, !dbg !1911
  %59 = load i64, ptr %21, align 8, !dbg !1913
  call void @mem_zero(ptr noundef %58, i64 noundef %59), !dbg !1914
  store i32 -1, ptr %7, align 4, !dbg !1915
  br label %61, !dbg !1915

60:                                               ; preds = %28
  store i32 0, ptr %7, align 4, !dbg !1916
  br label %61, !dbg !1916

61:                                               ; preds = %60, %57, %27
  %62 = load i32, ptr %7, align 4, !dbg !1917
  ret i32 %62, !dbg !1917
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hydro_secretbox_setup(ptr noundef %0, i64 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, i8 noundef zeroext %5) #0 !dbg !172 {
  %7 = alloca ptr, align 8
  %8 = alloca i64, align 8
  %9 = alloca ptr, align 8
  %10 = alloca ptr, align 8
  %11 = alloca ptr, align 8
  %12 = alloca i8, align 1
  %13 = alloca [8 x i8], align 1
  store ptr %0, ptr %7, align 8
    #dbg_declare(ptr %7, !1918, !DIExpression(), !1919)
  store i64 %1, ptr %8, align 8
    #dbg_declare(ptr %8, !1920, !DIExpression(), !1921)
  store ptr %2, ptr %9, align 8
    #dbg_declare(ptr %9, !1922, !DIExpression(), !1923)
  store ptr %3, ptr %10, align 8
    #dbg_declare(ptr %10, !1924, !DIExpression(), !1925)
  store ptr %4, ptr %11, align 8
    #dbg_declare(ptr %11, !1926, !DIExpression(), !1927)
  store i8 %5, ptr %12, align 1
    #dbg_declare(ptr %12, !1928, !DIExpression(), !1929)
    #dbg_declare(ptr %13, !1930, !DIExpression(), !1932)
  %14 = load ptr, ptr %7, align 8, !dbg !1933
  call void @mem_zero(ptr noundef %14, i64 noundef 48), !dbg !1934
  %15 = load ptr, ptr %7, align 8, !dbg !1935
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %15, ptr align 1 @hydro_secretbox_setup.prefix, i64 8, i1 false), !dbg !1936
  %16 = load ptr, ptr %7, align 8, !dbg !1937
  %17 = getelementptr inbounds nuw i8, ptr %16, i64 8, !dbg !1938
  %18 = load ptr, ptr %9, align 8, !dbg !1939
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %17, ptr align 1 %18, i64 8, i1 false), !dbg !1938
  %19 = load ptr, ptr %7, align 8, !dbg !1940
  call void @gimli_core_u8(ptr noundef %19, i8 noundef zeroext 1), !dbg !1941
  %20 = load ptr, ptr %7, align 8, !dbg !1942
  %21 = load ptr, ptr %10, align 8, !dbg !1943
  call void @mem_xor(ptr noundef %20, ptr noundef %21, i64 noundef 16), !dbg !1944
  %22 = load ptr, ptr %7, align 8, !dbg !1945
  %23 = load i8, ptr %12, align 1, !dbg !1946
  call void @gimli_core_u8(ptr noundef %22, i8 noundef zeroext %23), !dbg !1947
  %24 = load ptr, ptr %7, align 8, !dbg !1948
  %25 = load ptr, ptr %10, align 8, !dbg !1949
  %26 = getelementptr inbounds i8, ptr %25, i64 16, !dbg !1950
  call void @mem_xor(ptr noundef %24, ptr noundef %26, i64 noundef 16), !dbg !1951
  %27 = load ptr, ptr %7, align 8, !dbg !1952
  %28 = load i8, ptr %12, align 1, !dbg !1953
  call void @gimli_core_u8(ptr noundef %27, i8 noundef zeroext %28), !dbg !1954
  %29 = load ptr, ptr %7, align 8, !dbg !1955
  %30 = getelementptr inbounds i8, ptr %29, i64 0, !dbg !1955
  %31 = load i8, ptr %30, align 1, !dbg !1956
  %32 = zext i8 %31 to i32, !dbg !1956
  %33 = xor i32 %32, 20, !dbg !1956
  %34 = trunc i32 %33 to i8, !dbg !1956
  store i8 %34, ptr %30, align 1, !dbg !1956
  %35 = load ptr, ptr %7, align 8, !dbg !1957
  %36 = getelementptr inbounds i8, ptr %35, i64 1, !dbg !1957
  %37 = load ptr, ptr %11, align 8, !dbg !1958
  call void @mem_xor(ptr noundef %36, ptr noundef %37, i64 noundef 15), !dbg !1959
  %38 = load ptr, ptr %7, align 8, !dbg !1960
  call void @gimli_core_u8(ptr noundef %38, i8 noundef zeroext 1), !dbg !1961
  %39 = load ptr, ptr %7, align 8, !dbg !1962
  %40 = load ptr, ptr %11, align 8, !dbg !1963
  %41 = getelementptr inbounds i8, ptr %40, i64 16, !dbg !1964
  %42 = getelementptr inbounds i8, ptr %41, i64 -1, !dbg !1965
  call void @mem_xor(ptr noundef %39, ptr noundef %42, i64 noundef 5), !dbg !1966
  %43 = getelementptr inbounds [8 x i8], ptr %13, i64 0, i64 0, !dbg !1967
  %44 = load i64, ptr %8, align 8, !dbg !1968
  call void @store64_le(ptr noundef %43, i64 noundef %44), !dbg !1967
  %45 = load ptr, ptr %7, align 8, !dbg !1969
  %46 = getelementptr inbounds i8, ptr %45, i64 20, !dbg !1970
  %47 = getelementptr inbounds i8, ptr %46, i64 -16, !dbg !1971
  %48 = getelementptr inbounds [8 x i8], ptr %13, i64 0, i64 0, !dbg !1972
  call void @mem_xor(ptr noundef %47, ptr noundef %48, i64 noundef 8), !dbg !1973
  %49 = load ptr, ptr %7, align 8, !dbg !1974
  call void @gimli_core_u8(ptr noundef %49, i8 noundef zeroext 1), !dbg !1975
  ret void, !dbg !1976
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hydro_secretbox_xor_dec(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) #0 !dbg !1977 {
  %5 = alloca ptr, align 8
  %6 = alloca ptr, align 8
  %7 = alloca ptr, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store ptr %0, ptr %5, align 8
    #dbg_declare(ptr %5, !1980, !DIExpression(), !1981)
  store ptr %1, ptr %6, align 8
    #dbg_declare(ptr %6, !1982, !DIExpression(), !1983)
  store ptr %2, ptr %7, align 8
    #dbg_declare(ptr %7, !1984, !DIExpression(), !1985)
  store i64 %3, ptr %8, align 8
    #dbg_declare(ptr %8, !1986, !DIExpression(), !1987)
    #dbg_declare(ptr %9, !1988, !DIExpression(), !1989)
    #dbg_declare(ptr %10, !1990, !DIExpression(), !1991)
  store i64 0, ptr %9, align 8, !dbg !1992
  br label %11, !dbg !1994

11:                                               ; preds = %32, %4
  %12 = load i64, ptr %9, align 8, !dbg !1995
  %13 = load i64, ptr %8, align 8, !dbg !1997
  %14 = udiv i64 %13, 16, !dbg !1998
  %15 = icmp ult i64 %12, %14, !dbg !1999
  br i1 %15, label %16, label %35, !dbg !2000

16:                                               ; preds = %11
  %17 = load ptr, ptr %6, align 8, !dbg !2001
  %18 = load i64, ptr %9, align 8, !dbg !2003
  %19 = mul i64 %18, 16, !dbg !2004
  %20 = getelementptr inbounds nuw i8, ptr %17, i64 %19, !dbg !2001
  %21 = load ptr, ptr %7, align 8, !dbg !2005
  %22 = load i64, ptr %9, align 8, !dbg !2006
  %23 = mul i64 %22, 16, !dbg !2007
  %24 = getelementptr inbounds nuw i8, ptr %21, i64 %23, !dbg !2005
  %25 = load ptr, ptr %5, align 8, !dbg !2008
  call void @mem_xor2(ptr noundef %20, ptr noundef %24, ptr noundef %25, i64 noundef 16), !dbg !2009
  %26 = load ptr, ptr %5, align 8, !dbg !2010
  %27 = load ptr, ptr %7, align 8, !dbg !2011
  %28 = load i64, ptr %9, align 8, !dbg !2012
  %29 = mul i64 %28, 16, !dbg !2013
  %30 = getelementptr inbounds nuw i8, ptr %27, i64 %29, !dbg !2011
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %26, ptr align 1 %30, i64 16, i1 false), !dbg !2014
  %31 = load ptr, ptr %5, align 8, !dbg !2015
  call void @gimli_core_u8(ptr noundef %31, i8 noundef zeroext 2), !dbg !2016
  br label %32, !dbg !2017

32:                                               ; preds = %16
  %33 = load i64, ptr %9, align 8, !dbg !2018
  %34 = add i64 %33, 1, !dbg !2018
  store i64 %34, ptr %9, align 8, !dbg !2018
  br label %11, !dbg !2019, !llvm.loop !2020

35:                                               ; preds = %11
  %36 = load i64, ptr %8, align 8, !dbg !2022
  %37 = urem i64 %36, 16, !dbg !2023
  store i64 %37, ptr %10, align 8, !dbg !2024
  %38 = load i64, ptr %10, align 8, !dbg !2025
  %39 = icmp ne i64 %38, 0, !dbg !2027
  br i1 %39, label %40, label %57, !dbg !2027

40:                                               ; preds = %35
  %41 = load ptr, ptr %6, align 8, !dbg !2028
  %42 = load i64, ptr %9, align 8, !dbg !2030
  %43 = mul i64 %42, 16, !dbg !2031
  %44 = getelementptr inbounds nuw i8, ptr %41, i64 %43, !dbg !2028
  %45 = load ptr, ptr %7, align 8, !dbg !2032
  %46 = load i64, ptr %9, align 8, !dbg !2033
  %47 = mul i64 %46, 16, !dbg !2034
  %48 = getelementptr inbounds nuw i8, ptr %45, i64 %47, !dbg !2032
  %49 = load ptr, ptr %5, align 8, !dbg !2035
  %50 = load i64, ptr %10, align 8, !dbg !2036
  call void @mem_xor2(ptr noundef %44, ptr noundef %48, ptr noundef %49, i64 noundef %50), !dbg !2037
  %51 = load ptr, ptr %5, align 8, !dbg !2038
  %52 = load ptr, ptr %7, align 8, !dbg !2039
  %53 = load i64, ptr %9, align 8, !dbg !2040
  %54 = mul i64 %53, 16, !dbg !2041
  %55 = getelementptr inbounds nuw i8, ptr %52, i64 %54, !dbg !2039
  %56 = load i64, ptr %10, align 8, !dbg !2042
  call void @mem_cpy(ptr noundef %51, ptr noundef %55, i64 noundef %56), !dbg !2043
  br label %57, !dbg !2044

57:                                               ; preds = %40, %35
  %58 = load ptr, ptr %5, align 8, !dbg !2045
  %59 = load i64, ptr %10, align 8, !dbg !2046
  call void @gimli_pad_u8(ptr noundef %58, i64 noundef %59, i8 noundef zeroext 0), !dbg !2047
  %60 = load ptr, ptr %5, align 8, !dbg !2048
  call void @gimli_core_u8(ptr noundef %60, i8 noundef zeroext 2), !dbg !2049
  ret void, !dbg !2050
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hydro_secretbox_final(ptr noundef %0, ptr noundef %1, i8 noundef zeroext %2) #0 !dbg !2051 {
  %4 = alloca ptr, align 8
  %5 = alloca ptr, align 8
  %6 = alloca i8, align 1
  store ptr %0, ptr %4, align 8
    #dbg_declare(ptr %4, !2054, !DIExpression(), !2055)
  store ptr %1, ptr %5, align 8
    #dbg_declare(ptr %5, !2056, !DIExpression(), !2057)
  store i8 %2, ptr %6, align 1
    #dbg_declare(ptr %6, !2058, !DIExpression(), !2059)
  %7 = load ptr, ptr %4, align 8, !dbg !2060
  %8 = getelementptr inbounds i8, ptr %7, i64 16, !dbg !2061
  %9 = load ptr, ptr %5, align 8, !dbg !2062
  call void @mem_xor(ptr noundef %8, ptr noundef %9, i64 noundef 32), !dbg !2063
  %10 = load ptr, ptr %4, align 8, !dbg !2064
  %11 = load i8, ptr %6, align 1, !dbg !2065
  call void @gimli_core_u8(ptr noundef %10, i8 noundef zeroext %11), !dbg !2066
  %12 = load ptr, ptr %4, align 8, !dbg !2067
  %13 = getelementptr inbounds i8, ptr %12, i64 16, !dbg !2068
  %14 = load ptr, ptr %5, align 8, !dbg !2069
  call void @mem_xor(ptr noundef %13, ptr noundef %14, i64 noundef 32), !dbg !2070
  %15 = load ptr, ptr %4, align 8, !dbg !2071
  %16 = load i8, ptr %6, align 1, !dbg !2072
  call void @gimli_core_u8(ptr noundef %15, i8 noundef zeroext %16), !dbg !2073
  ret void, !dbg !2074
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hydro_mem_ct_cmp_u32(ptr noundef %0, ptr noundef %1, i64 noundef %2) #0 !dbg !2075 {
  %4 = alloca ptr, align 8
  %5 = alloca ptr, align 8
  %6 = alloca i64, align 8
  %7 = alloca ptr, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store ptr %0, ptr %4, align 8
    #dbg_declare(ptr %4, !2079, !DIExpression(), !2080)
  store ptr %1, ptr %5, align 8
    #dbg_declare(ptr %5, !2081, !DIExpression(), !2082)
  store i64 %2, ptr %6, align 8
    #dbg_declare(ptr %6, !2083, !DIExpression(), !2084)
    #dbg_declare(ptr %7, !2085, !DIExpression(), !2087)
  %10 = load ptr, ptr %4, align 8, !dbg !2088
  store volatile ptr %10, ptr %7, align 8, !dbg !2087
    #dbg_declare(ptr %8, !2089, !DIExpression(), !2090)
    #dbg_declare(ptr %9, !2091, !DIExpression(), !2092)
  store i32 0, ptr %9, align 4, !dbg !2092
  store i64 0, ptr %8, align 8, !dbg !2093
  br label %11, !dbg !2095

11:                                               ; preds = %27, %3
  %12 = load i64, ptr %8, align 8, !dbg !2096
  %13 = load i64, ptr %6, align 8, !dbg !2098
  %14 = icmp ult i64 %12, %13, !dbg !2099
  br i1 %14, label %15, label %30, !dbg !2100

15:                                               ; preds = %11
  %16 = load volatile ptr, ptr %7, align 8, !dbg !2101
  %17 = load i64, ptr %8, align 8, !dbg !2103
  %18 = getelementptr inbounds nuw i32, ptr %16, i64 %17, !dbg !2101
  %19 = load volatile i32, ptr %18, align 4, !dbg !2101
  %20 = load ptr, ptr %5, align 8, !dbg !2104
  %21 = load i64, ptr %8, align 8, !dbg !2105
  %22 = getelementptr inbounds nuw i32, ptr %20, i64 %21, !dbg !2104
  %23 = load i32, ptr %22, align 4, !dbg !2104
  %24 = xor i32 %19, %23, !dbg !2106
  %25 = load i32, ptr %9, align 4, !dbg !2107
  %26 = or i32 %25, %24, !dbg !2107
  store i32 %26, ptr %9, align 4, !dbg !2107
  br label %27, !dbg !2108

27:                                               ; preds = %15
  %28 = load i64, ptr %8, align 8, !dbg !2109
  %29 = add i64 %28, 1, !dbg !2109
  store i64 %29, ptr %8, align 8, !dbg !2109
  br label %11, !dbg !2110, !llvm.loop !2111

30:                                               ; preds = %11
  %31 = load i32, ptr %9, align 4, !dbg !2113
  ret i32 %31, !dbg !2114
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hydro_mem_ct_zero_u32(ptr noundef %0, i64 noundef %1) #0 !dbg !2115 {
  %3 = alloca ptr, align 8
  %4 = alloca i64, align 8
  %5 = alloca ptr, align 8
  %6 = alloca i64, align 8
  store ptr %0, ptr %3, align 8
    #dbg_declare(ptr %3, !2118, !DIExpression(), !2119)
  store i64 %1, ptr %4, align 8
    #dbg_declare(ptr %4, !2120, !DIExpression(), !2121)
    #dbg_declare(ptr %5, !2122, !DIExpression(), !2124)
  %7 = load ptr, ptr %3, align 8, !dbg !2125
  store volatile ptr %7, ptr %5, align 8, !dbg !2124
    #dbg_declare(ptr %6, !2126, !DIExpression(), !2127)
  store i64 0, ptr %6, align 8, !dbg !2128
  br label %8, !dbg !2130

8:                                                ; preds = %16, %2
  %9 = load i64, ptr %6, align 8, !dbg !2131
  %10 = load i64, ptr %4, align 8, !dbg !2133
  %11 = icmp ult i64 %9, %10, !dbg !2134
  br i1 %11, label %12, label %19, !dbg !2135

12:                                               ; preds = %8
  %13 = load volatile ptr, ptr %5, align 8, !dbg !2136
  %14 = load i64, ptr %6, align 8, !dbg !2138
  %15 = getelementptr inbounds nuw i32, ptr %13, i64 %14, !dbg !2136
  store volatile i32 0, ptr %15, align 4, !dbg !2139
  br label %16, !dbg !2140

16:                                               ; preds = %12
  %17 = load i64, ptr %6, align 8, !dbg !2141
  %18 = add i64 %17, 1, !dbg !2141
  store i64 %18, ptr %6, align 8, !dbg !2141
  br label %8, !dbg !2142, !llvm.loop !2143

19:                                               ; preds = %8
  ret void, !dbg !2145
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local void @hydro_kx_keygen(ptr noundef %0) #0 !dbg !2146 {
  %2 = alloca ptr, align 8
  store ptr %0, ptr %2, align 8
    #dbg_declare(ptr %2, !2150, !DIExpression(), !2151)
  %3 = load ptr, ptr %2, align 8, !dbg !2152
  %4 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %3, i32 0, i32 1, !dbg !2153
  %5 = getelementptr inbounds [32 x i8], ptr %4, i64 0, i64 0, !dbg !2152
  call void @hydro_random_buf(ptr noundef %5, i64 noundef 32), !dbg !2154
  %6 = load ptr, ptr %2, align 8, !dbg !2155
  %7 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %6, i32 0, i32 0, !dbg !2157
  %8 = getelementptr inbounds [32 x i8], ptr %7, i64 0, i64 0, !dbg !2155
  %9 = load ptr, ptr %2, align 8, !dbg !2158
  %10 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %9, i32 0, i32 1, !dbg !2159
  %11 = getelementptr inbounds [32 x i8], ptr %10, i64 0, i64 0, !dbg !2158
  %12 = call i32 @hydro_x25519_scalarmult_base(ptr noundef %8, ptr noundef %11), !dbg !2160
  %13 = icmp ne i32 %12, 0, !dbg !2161
  br i1 %13, label %14, label %15, !dbg !2161

14:                                               ; preds = %1
  call void @abort() #10, !dbg !2162
  unreachable, !dbg !2162

15:                                               ; preds = %1
  ret void, !dbg !2164
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hydro_x25519_scalarmult_base(ptr noundef %0, ptr noundef %1) #0 !dbg !2165 {
  %3 = alloca ptr, align 8
  %4 = alloca ptr, align 8
  store ptr %0, ptr %3, align 8
    #dbg_declare(ptr %3, !2168, !DIExpression(), !2169)
  store ptr %1, ptr %4, align 8
    #dbg_declare(ptr %4, !2170, !DIExpression(), !2171)
  %5 = load ptr, ptr %3, align 8, !dbg !2172
  %6 = load ptr, ptr %4, align 8, !dbg !2173
  %7 = call i32 @hydro_x25519_scalarmult(ptr noundef %5, ptr noundef %6, ptr noundef @hydro_x25519_BASE_POINT, i1 noundef zeroext true), !dbg !2174
  ret i32 %7, !dbg !2175
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local void @hydro_kx_keygen_deterministic(ptr noundef %0, ptr noundef %1) #0 !dbg !2176 {
  %3 = alloca ptr, align 8
  %4 = alloca ptr, align 8
  store ptr %0, ptr %3, align 8
    #dbg_declare(ptr %3, !2179, !DIExpression(), !2180)
  store ptr %1, ptr %4, align 8
    #dbg_declare(ptr %4, !2181, !DIExpression(), !2182)
  %5 = load ptr, ptr %3, align 8, !dbg !2183
  %6 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %5, i32 0, i32 1, !dbg !2184
  %7 = getelementptr inbounds [32 x i8], ptr %6, i64 0, i64 0, !dbg !2183
  %8 = load ptr, ptr %4, align 8, !dbg !2185
  call void @hydro_random_buf_deterministic(ptr noundef %7, i64 noundef 32, ptr noundef %8), !dbg !2186
  %9 = load ptr, ptr %3, align 8, !dbg !2187
  %10 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %9, i32 0, i32 0, !dbg !2189
  %11 = getelementptr inbounds [32 x i8], ptr %10, i64 0, i64 0, !dbg !2187
  %12 = load ptr, ptr %3, align 8, !dbg !2190
  %13 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %12, i32 0, i32 1, !dbg !2191
  %14 = getelementptr inbounds [32 x i8], ptr %13, i64 0, i64 0, !dbg !2190
  %15 = call i32 @hydro_x25519_scalarmult_base(ptr noundef %11, ptr noundef %14), !dbg !2192
  %16 = icmp ne i32 %15, 0, !dbg !2193
  br i1 %16, label %17, label %18, !dbg !2193

17:                                               ; preds = %2
  call void @abort() #10, !dbg !2194
  unreachable, !dbg !2194

18:                                               ; preds = %2
  ret void, !dbg !2196
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_kx_n_1(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 !dbg !2197 {
  %5 = alloca i32, align 4
  %6 = alloca ptr, align 8
  %7 = alloca ptr, align 8
  %8 = alloca ptr, align 8
  %9 = alloca ptr, align 8
  %10 = alloca %struct.hydro_kx_state, align 4
  %11 = alloca ptr, align 8
  %12 = alloca ptr, align 8
  store ptr %0, ptr %6, align 8
    #dbg_declare(ptr %6, !2206, !DIExpression(), !2207)
  store ptr %1, ptr %7, align 8
    #dbg_declare(ptr %7, !2208, !DIExpression(), !2209)
  store ptr %2, ptr %8, align 8
    #dbg_declare(ptr %8, !2210, !DIExpression(), !2211)
  store ptr %3, ptr %9, align 8
    #dbg_declare(ptr %9, !2212, !DIExpression(), !2213)
    #dbg_declare(ptr %10, !2214, !DIExpression(), !2215)
    #dbg_declare(ptr %11, !2216, !DIExpression(), !2217)
  %13 = load ptr, ptr %7, align 8, !dbg !2218
  %14 = getelementptr inbounds i8, ptr %13, i64 0, !dbg !2218
  store ptr %14, ptr %11, align 8, !dbg !2217
    #dbg_declare(ptr %12, !2219, !DIExpression(), !2220)
  %15 = load ptr, ptr %7, align 8, !dbg !2221
  %16 = getelementptr inbounds i8, ptr %15, i64 32, !dbg !2221
  store ptr %16, ptr %12, align 8, !dbg !2220
  %17 = load ptr, ptr %8, align 8, !dbg !2222
  %18 = icmp eq ptr %17, null, !dbg !2224
  br i1 %18, label %19, label %20, !dbg !2224

19:                                               ; preds = %4
  store ptr @zero, ptr %8, align 8, !dbg !2225
  br label %20, !dbg !2227

20:                                               ; preds = %19, %4
  call void @hydro_kx_init_state(ptr noundef %10, ptr noundef @.str), !dbg !2228
  %21 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %10, i32 0, i32 1, !dbg !2229
  %22 = load ptr, ptr %9, align 8, !dbg !2230
  %23 = call i32 @hydro_hash_update(ptr noundef %21, ptr noundef %22, i64 noundef 32), !dbg !2231
  %24 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %10, i32 0, i32 1, !dbg !2232
  %25 = load ptr, ptr %8, align 8, !dbg !2233
  %26 = call i32 @hydro_hash_update(ptr noundef %24, ptr noundef %25, i64 noundef 32), !dbg !2234
  %27 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %10, i32 0, i32 0, !dbg !2235
  call void @hydro_kx_eph_keygen(ptr noundef %10, ptr noundef %27), !dbg !2236
  %28 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %10, i32 0, i32 0, !dbg !2237
  %29 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %28, i32 0, i32 1, !dbg !2239
  %30 = getelementptr inbounds [32 x i8], ptr %29, i64 0, i64 0, !dbg !2240
  %31 = load ptr, ptr %9, align 8, !dbg !2241
  %32 = call i32 @hydro_kx_dh(ptr noundef %10, ptr noundef %30, ptr noundef %31), !dbg !2242
  %33 = icmp ne i32 %32, 0, !dbg !2243
  br i1 %33, label %34, label %35, !dbg !2243

34:                                               ; preds = %20
  store i32 -1, ptr %5, align 4, !dbg !2244
  br label %47, !dbg !2244

35:                                               ; preds = %20
  %36 = load ptr, ptr %12, align 8, !dbg !2246
  call void @hydro_kx_aead_encrypt(ptr noundef %10, ptr noundef %36, ptr noundef null, i64 noundef 0), !dbg !2247
  %37 = load ptr, ptr %11, align 8, !dbg !2248
  %38 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %10, i32 0, i32 0, !dbg !2249
  %39 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %38, i32 0, i32 0, !dbg !2250
  %40 = getelementptr inbounds [32 x i8], ptr %39, i64 0, i64 0, !dbg !2251
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %37, ptr align 4 %40, i64 32, i1 false), !dbg !2251
  %41 = load ptr, ptr %6, align 8, !dbg !2252
  %42 = getelementptr inbounds nuw %struct.hydro_kx_session_keypair, ptr %41, i32 0, i32 0, !dbg !2253
  %43 = getelementptr inbounds [32 x i8], ptr %42, i64 0, i64 0, !dbg !2252
  %44 = load ptr, ptr %6, align 8, !dbg !2254
  %45 = getelementptr inbounds nuw %struct.hydro_kx_session_keypair, ptr %44, i32 0, i32 1, !dbg !2255
  %46 = getelementptr inbounds [32 x i8], ptr %45, i64 0, i64 0, !dbg !2254
  call void @hydro_kx_final(ptr noundef %10, ptr noundef %43, ptr noundef %46), !dbg !2256
  store i32 0, ptr %5, align 4, !dbg !2257
  br label %47, !dbg !2257

47:                                               ; preds = %35, %34
  %48 = load i32, ptr %5, align 4, !dbg !2258
  ret i32 %48, !dbg !2258
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hydro_kx_init_state(ptr noundef %0, ptr noundef %1) #0 !dbg !2259 {
  %3 = alloca ptr, align 8
  %4 = alloca ptr, align 8
  store ptr %0, ptr %3, align 8
    #dbg_declare(ptr %3, !2262, !DIExpression(), !2263)
  store ptr %1, ptr %4, align 8
    #dbg_declare(ptr %4, !2264, !DIExpression(), !2265)
  %5 = load ptr, ptr %3, align 8, !dbg !2266
  call void @mem_zero(ptr noundef %5, i64 noundef 116), !dbg !2267
  %6 = load ptr, ptr %3, align 8, !dbg !2268
  %7 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %6, i32 0, i32 1, !dbg !2269
  %8 = call i32 @hydro_hash_init(ptr noundef %7, ptr noundef @.str.8, ptr noundef null), !dbg !2270
  %9 = load ptr, ptr %3, align 8, !dbg !2271
  %10 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %9, i32 0, i32 1, !dbg !2272
  %11 = load ptr, ptr %4, align 8, !dbg !2273
  %12 = load ptr, ptr %4, align 8, !dbg !2274
  %13 = call i64 @strlen(ptr noundef %12) #11, !dbg !2275
  %14 = call i32 @hydro_hash_update(ptr noundef %10, ptr noundef %11, i64 noundef %13), !dbg !2276
  %15 = load ptr, ptr %3, align 8, !dbg !2277
  %16 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %15, i32 0, i32 1, !dbg !2278
  %17 = call i32 @hydro_hash_final(ptr noundef %16, ptr noundef null, i64 noundef 0), !dbg !2279
  ret void, !dbg !2280
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hydro_kx_eph_keygen(ptr noundef %0, ptr noundef %1) #0 !dbg !2281 {
  %3 = alloca ptr, align 8
  %4 = alloca ptr, align 8
  store ptr %0, ptr %3, align 8
    #dbg_declare(ptr %3, !2284, !DIExpression(), !2285)
  store ptr %1, ptr %4, align 8
    #dbg_declare(ptr %4, !2286, !DIExpression(), !2287)
  %5 = load ptr, ptr %4, align 8, !dbg !2288
  call void @hydro_kx_keygen(ptr noundef %5), !dbg !2289
  %6 = load ptr, ptr %3, align 8, !dbg !2290
  %7 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %6, i32 0, i32 1, !dbg !2291
  %8 = load ptr, ptr %4, align 8, !dbg !2292
  %9 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %8, i32 0, i32 0, !dbg !2293
  %10 = getelementptr inbounds [32 x i8], ptr %9, i64 0, i64 0, !dbg !2292
  %11 = call i32 @hydro_hash_update(ptr noundef %7, ptr noundef %10, i64 noundef 32), !dbg !2294
  ret void, !dbg !2295
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hydro_kx_dh(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 !dbg !2296 {
  %4 = alloca i32, align 4
  %5 = alloca ptr, align 8
  %6 = alloca ptr, align 8
  %7 = alloca ptr, align 8
  %8 = alloca [32 x i8], align 16
  store ptr %0, ptr %5, align 8
    #dbg_declare(ptr %5, !2299, !DIExpression(), !2300)
  store ptr %1, ptr %6, align 8
    #dbg_declare(ptr %6, !2301, !DIExpression(), !2302)
  store ptr %2, ptr %7, align 8
    #dbg_declare(ptr %7, !2303, !DIExpression(), !2304)
    #dbg_declare(ptr %8, !2305, !DIExpression(), !2306)
  %9 = getelementptr inbounds [32 x i8], ptr %8, i64 0, i64 0, !dbg !2307
  %10 = load ptr, ptr %6, align 8, !dbg !2309
  %11 = load ptr, ptr %7, align 8, !dbg !2310
  %12 = call i32 @hydro_x25519_scalarmult(ptr noundef %9, ptr noundef %10, ptr noundef %11, i1 noundef zeroext true), !dbg !2311
  %13 = icmp ne i32 %12, 0, !dbg !2312
  br i1 %13, label %14, label %15, !dbg !2312

14:                                               ; preds = %3
  store i32 -1, ptr %4, align 4, !dbg !2313
  br label %20, !dbg !2313

15:                                               ; preds = %3
  %16 = load ptr, ptr %5, align 8, !dbg !2315
  %17 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %16, i32 0, i32 1, !dbg !2316
  %18 = getelementptr inbounds [32 x i8], ptr %8, i64 0, i64 0, !dbg !2317
  %19 = call i32 @hydro_hash_update(ptr noundef %17, ptr noundef %18, i64 noundef 32), !dbg !2318
  store i32 0, ptr %4, align 4, !dbg !2319
  br label %20, !dbg !2319

20:                                               ; preds = %15, %14
  %21 = load i32, ptr %4, align 4, !dbg !2320
  ret i32 %21, !dbg !2320
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hydro_kx_aead_encrypt(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) #0 !dbg !2321 {
  %5 = alloca ptr, align 8
  %6 = alloca ptr, align 8
  %7 = alloca ptr, align 8
  %8 = alloca i64, align 8
  %9 = alloca [48 x i8], align 16
  %10 = alloca [32 x i8], align 16
  %11 = alloca ptr, align 8
  %12 = alloca ptr, align 8
  store ptr %0, ptr %5, align 8
    #dbg_declare(ptr %5, !2324, !DIExpression(), !2325)
  store ptr %1, ptr %6, align 8
    #dbg_declare(ptr %6, !2326, !DIExpression(), !2327)
  store ptr %2, ptr %7, align 8
    #dbg_declare(ptr %7, !2328, !DIExpression(), !2329)
  store i64 %3, ptr %8, align 8
    #dbg_declare(ptr %8, !2330, !DIExpression(), !2331)
    #dbg_declare(ptr %9, !2332, !DIExpression(), !2333)
    #dbg_declare(ptr %10, !2334, !DIExpression(), !2335)
    #dbg_declare(ptr %11, !2336, !DIExpression(), !2337)
  %13 = load ptr, ptr %6, align 8, !dbg !2338
  %14 = getelementptr inbounds i8, ptr %13, i64 0, !dbg !2338
  store ptr %14, ptr %11, align 8, !dbg !2337
    #dbg_declare(ptr %12, !2339, !DIExpression(), !2340)
  %15 = load ptr, ptr %6, align 8, !dbg !2341
  %16 = getelementptr inbounds i8, ptr %15, i64 16, !dbg !2341
  store ptr %16, ptr %12, align 8, !dbg !2340
  %17 = getelementptr inbounds [48 x i8], ptr %9, i64 0, i64 0, !dbg !2342
  %18 = getelementptr inbounds [32 x i8], ptr %10, i64 0, i64 0, !dbg !2343
  %19 = load ptr, ptr %5, align 8, !dbg !2344
  call void @hydro_kx_aead_init(ptr noundef %17, ptr noundef %18, ptr noundef %19), !dbg !2345
  %20 = getelementptr inbounds [48 x i8], ptr %9, i64 0, i64 0, !dbg !2346
  %21 = load ptr, ptr %12, align 8, !dbg !2347
  %22 = load ptr, ptr %7, align 8, !dbg !2348
  %23 = load i64, ptr %8, align 8, !dbg !2349
  call void @hydro_kx_aead_xor_enc(ptr noundef %20, ptr noundef %21, ptr noundef %22, i64 noundef %23), !dbg !2350
  %24 = getelementptr inbounds [48 x i8], ptr %9, i64 0, i64 0, !dbg !2351
  %25 = getelementptr inbounds [32 x i8], ptr %10, i64 0, i64 0, !dbg !2352
  call void @hydro_kx_aead_final(ptr noundef %24, ptr noundef %25), !dbg !2353
  %26 = load ptr, ptr %11, align 8, !dbg !2354
  %27 = getelementptr inbounds [48 x i8], ptr %9, i64 0, i64 0, !dbg !2355
  %28 = getelementptr inbounds i8, ptr %27, i64 16, !dbg !2355
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %26, ptr align 16 %28, i64 16, i1 false), !dbg !2355
  %29 = load ptr, ptr %5, align 8, !dbg !2356
  %30 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %29, i32 0, i32 1, !dbg !2357
  %31 = load ptr, ptr %6, align 8, !dbg !2358
  %32 = load i64, ptr %8, align 8, !dbg !2359
  %33 = add i64 %32, 16, !dbg !2360
  %34 = call i32 @hydro_hash_update(ptr noundef %30, ptr noundef %31, i64 noundef %33), !dbg !2361
  ret void, !dbg !2362
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hydro_kx_final(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 !dbg !2363 {
  %4 = alloca ptr, align 8
  %5 = alloca ptr, align 8
  %6 = alloca ptr, align 8
  %7 = alloca [32 x i8], align 16
  store ptr %0, ptr %4, align 8
    #dbg_declare(ptr %4, !2366, !DIExpression(), !2367)
  store ptr %1, ptr %5, align 8
    #dbg_declare(ptr %5, !2368, !DIExpression(), !2369)
  store ptr %2, ptr %6, align 8
    #dbg_declare(ptr %6, !2370, !DIExpression(), !2371)
    #dbg_declare(ptr %7, !2372, !DIExpression(), !2373)
  %8 = load ptr, ptr %4, align 8, !dbg !2374
  %9 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %8, i32 0, i32 1, !dbg !2375
  %10 = getelementptr inbounds [32 x i8], ptr %7, i64 0, i64 0, !dbg !2376
  %11 = call i32 @hydro_hash_final(ptr noundef %9, ptr noundef %10, i64 noundef 32), !dbg !2377
  %12 = load ptr, ptr %5, align 8, !dbg !2378
  %13 = getelementptr inbounds [32 x i8], ptr %7, i64 0, i64 0, !dbg !2379
  %14 = call i32 @hydro_kdf_derive_from_key(ptr noundef %12, i64 noundef 32, i64 noundef 0, ptr noundef @.str.8, ptr noundef %13), !dbg !2380
  %15 = load ptr, ptr %6, align 8, !dbg !2381
  %16 = getelementptr inbounds [32 x i8], ptr %7, i64 0, i64 0, !dbg !2382
  %17 = call i32 @hydro_kdf_derive_from_key(ptr noundef %15, i64 noundef 32, i64 noundef 1, ptr noundef @.str.8, ptr noundef %16), !dbg !2383
  ret void, !dbg !2384
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_kx_n_2(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 !dbg !2385 {
  %5 = alloca i32, align 4
  %6 = alloca ptr, align 8
  %7 = alloca ptr, align 8
  %8 = alloca ptr, align 8
  %9 = alloca ptr, align 8
  %10 = alloca %struct.hydro_kx_state, align 4
  %11 = alloca ptr, align 8
  %12 = alloca ptr, align 8
  store ptr %0, ptr %6, align 8
    #dbg_declare(ptr %6, !2390, !DIExpression(), !2391)
  store ptr %1, ptr %7, align 8
    #dbg_declare(ptr %7, !2392, !DIExpression(), !2393)
  store ptr %2, ptr %8, align 8
    #dbg_declare(ptr %8, !2394, !DIExpression(), !2395)
  store ptr %3, ptr %9, align 8
    #dbg_declare(ptr %9, !2396, !DIExpression(), !2397)
    #dbg_declare(ptr %10, !2398, !DIExpression(), !2399)
    #dbg_declare(ptr %11, !2400, !DIExpression(), !2401)
  %13 = load ptr, ptr %7, align 8, !dbg !2402
  %14 = getelementptr inbounds i8, ptr %13, i64 0, !dbg !2402
  store ptr %14, ptr %11, align 8, !dbg !2401
    #dbg_declare(ptr %12, !2403, !DIExpression(), !2404)
  %15 = load ptr, ptr %7, align 8, !dbg !2405
  %16 = getelementptr inbounds i8, ptr %15, i64 32, !dbg !2405
  store ptr %16, ptr %12, align 8, !dbg !2404
  %17 = load ptr, ptr %8, align 8, !dbg !2406
  %18 = icmp eq ptr %17, null, !dbg !2408
  br i1 %18, label %19, label %20, !dbg !2408

19:                                               ; preds = %4
  store ptr @zero, ptr %8, align 8, !dbg !2409
  br label %20, !dbg !2411

20:                                               ; preds = %19, %4
  call void @hydro_kx_init_state(ptr noundef %10, ptr noundef @.str), !dbg !2412
  %21 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %10, i32 0, i32 1, !dbg !2413
  %22 = load ptr, ptr %9, align 8, !dbg !2414
  %23 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %22, i32 0, i32 0, !dbg !2415
  %24 = getelementptr inbounds [32 x i8], ptr %23, i64 0, i64 0, !dbg !2414
  %25 = call i32 @hydro_hash_update(ptr noundef %21, ptr noundef %24, i64 noundef 32), !dbg !2416
  %26 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %10, i32 0, i32 1, !dbg !2417
  %27 = load ptr, ptr %8, align 8, !dbg !2418
  %28 = call i32 @hydro_hash_update(ptr noundef %26, ptr noundef %27, i64 noundef 32), !dbg !2419
  %29 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %10, i32 0, i32 1, !dbg !2420
  %30 = load ptr, ptr %11, align 8, !dbg !2421
  %31 = call i32 @hydro_hash_update(ptr noundef %29, ptr noundef %30, i64 noundef 32), !dbg !2422
  %32 = load ptr, ptr %9, align 8, !dbg !2423
  %33 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %32, i32 0, i32 1, !dbg !2425
  %34 = getelementptr inbounds [32 x i8], ptr %33, i64 0, i64 0, !dbg !2423
  %35 = load ptr, ptr %11, align 8, !dbg !2426
  %36 = call i32 @hydro_kx_dh(ptr noundef %10, ptr noundef %34, ptr noundef %35), !dbg !2427
  %37 = icmp ne i32 %36, 0, !dbg !2428
  br i1 %37, label %42, label %38, !dbg !2429

38:                                               ; preds = %20
  %39 = load ptr, ptr %12, align 8, !dbg !2430
  %40 = call i32 @hydro_kx_aead_decrypt(ptr noundef %10, ptr noundef null, ptr noundef %39, i64 noundef 16), !dbg !2431
  %41 = icmp ne i32 %40, 0, !dbg !2432
  br i1 %41, label %42, label %43, !dbg !2429

42:                                               ; preds = %38, %20
  store i32 -1, ptr %5, align 4, !dbg !2433
  br label %50, !dbg !2433

43:                                               ; preds = %38
  %44 = load ptr, ptr %6, align 8, !dbg !2435
  %45 = getelementptr inbounds nuw %struct.hydro_kx_session_keypair, ptr %44, i32 0, i32 1, !dbg !2436
  %46 = getelementptr inbounds [32 x i8], ptr %45, i64 0, i64 0, !dbg !2435
  %47 = load ptr, ptr %6, align 8, !dbg !2437
  %48 = getelementptr inbounds nuw %struct.hydro_kx_session_keypair, ptr %47, i32 0, i32 0, !dbg !2438
  %49 = getelementptr inbounds [32 x i8], ptr %48, i64 0, i64 0, !dbg !2437
  call void @hydro_kx_final(ptr noundef %10, ptr noundef %46, ptr noundef %49), !dbg !2439
  store i32 0, ptr %5, align 4, !dbg !2440
  br label %50, !dbg !2440

50:                                               ; preds = %43, %42
  %51 = load i32, ptr %5, align 4, !dbg !2441
  ret i32 %51, !dbg !2441
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hydro_kx_aead_decrypt(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) #0 !dbg !2442 {
  %5 = alloca i32, align 4
  %6 = alloca ptr, align 8
  %7 = alloca ptr, align 8
  %8 = alloca ptr, align 8
  %9 = alloca i64, align 8
  %10 = alloca [12 x i32], align 16
  %11 = alloca [4 x i32], align 16
  %12 = alloca [32 x i8], align 16
  %13 = alloca ptr, align 8
  %14 = alloca ptr, align 8
  %15 = alloca ptr, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  store ptr %0, ptr %6, align 8
    #dbg_declare(ptr %6, !2445, !DIExpression(), !2446)
  store ptr %1, ptr %7, align 8
    #dbg_declare(ptr %7, !2447, !DIExpression(), !2448)
  store ptr %2, ptr %8, align 8
    #dbg_declare(ptr %8, !2449, !DIExpression(), !2450)
  store i64 %3, ptr %9, align 8
    #dbg_declare(ptr %9, !2451, !DIExpression(), !2452)
    #dbg_declare(ptr %10, !2453, !DIExpression(), !2454)
    #dbg_declare(ptr %11, !2455, !DIExpression(), !2456)
    #dbg_declare(ptr %12, !2457, !DIExpression(), !2458)
    #dbg_declare(ptr %13, !2459, !DIExpression(), !2460)
  %18 = getelementptr inbounds [12 x i32], ptr %10, i64 0, i64 0, !dbg !2461
  store ptr %18, ptr %13, align 8, !dbg !2460
    #dbg_declare(ptr %14, !2462, !DIExpression(), !2463)
    #dbg_declare(ptr %15, !2464, !DIExpression(), !2465)
    #dbg_declare(ptr %16, !2466, !DIExpression(), !2467)
    #dbg_declare(ptr %17, !2468, !DIExpression(), !2469)
  %19 = load i64, ptr %9, align 8, !dbg !2470
  %20 = icmp ult i64 %19, 16, !dbg !2472
  br i1 %20, label %21, label %22, !dbg !2472

21:                                               ; preds = %4
  store i32 -1, ptr %5, align 4, !dbg !2473
  br label %56, !dbg !2473

22:                                               ; preds = %4
  %23 = load ptr, ptr %8, align 8, !dbg !2475
  %24 = getelementptr inbounds i8, ptr %23, i64 0, !dbg !2475
  store ptr %24, ptr %14, align 8, !dbg !2476
  %25 = load ptr, ptr %8, align 8, !dbg !2477
  %26 = getelementptr inbounds i8, ptr %25, i64 16, !dbg !2477
  store ptr %26, ptr %15, align 8, !dbg !2478
  %27 = load i64, ptr %9, align 8, !dbg !2479
  %28 = sub i64 %27, 16, !dbg !2480
  store i64 %28, ptr %16, align 8, !dbg !2481
  %29 = getelementptr inbounds [4 x i32], ptr %11, i64 0, i64 0, !dbg !2482
  %30 = load ptr, ptr %14, align 8, !dbg !2483
  call void @llvm.memcpy.p0.p0.i64(ptr align 16 %29, ptr align 1 %30, i64 16, i1 false), !dbg !2482
  %31 = load ptr, ptr %13, align 8, !dbg !2484
  %32 = getelementptr inbounds [32 x i8], ptr %12, i64 0, i64 0, !dbg !2485
  %33 = load ptr, ptr %6, align 8, !dbg !2486
  call void @hydro_kx_aead_init(ptr noundef %31, ptr noundef %32, ptr noundef %33), !dbg !2487
  %34 = load ptr, ptr %6, align 8, !dbg !2488
  %35 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %34, i32 0, i32 1, !dbg !2489
  %36 = load ptr, ptr %8, align 8, !dbg !2490
  %37 = load i64, ptr %9, align 8, !dbg !2491
  %38 = call i32 @hydro_hash_update(ptr noundef %35, ptr noundef %36, i64 noundef %37), !dbg !2492
  %39 = load ptr, ptr %13, align 8, !dbg !2493
  %40 = load ptr, ptr %7, align 8, !dbg !2494
  %41 = load ptr, ptr %15, align 8, !dbg !2495
  %42 = load i64, ptr %16, align 8, !dbg !2496
  call void @hydro_kx_aead_xor_dec(ptr noundef %39, ptr noundef %40, ptr noundef %41, i64 noundef %42), !dbg !2497
  %43 = load ptr, ptr %13, align 8, !dbg !2498
  %44 = getelementptr inbounds [32 x i8], ptr %12, i64 0, i64 0, !dbg !2499
  call void @hydro_kx_aead_final(ptr noundef %43, ptr noundef %44), !dbg !2500
  %45 = getelementptr inbounds [12 x i32], ptr %10, i64 0, i64 0, !dbg !2501
  %46 = getelementptr inbounds i32, ptr %45, i64 4, !dbg !2502
  %47 = getelementptr inbounds [4 x i32], ptr %11, i64 0, i64 0, !dbg !2503
  %48 = call i32 @hydro_mem_ct_cmp_u32(ptr noundef %46, ptr noundef %47, i64 noundef 4), !dbg !2504
  store i32 %48, ptr %17, align 4, !dbg !2505
  %49 = getelementptr inbounds [12 x i32], ptr %10, i64 0, i64 0, !dbg !2506
  call void @hydro_mem_ct_zero_u32(ptr noundef %49, i64 noundef 12), !dbg !2507
  %50 = load i32, ptr %17, align 4, !dbg !2508
  %51 = icmp ne i32 %50, 0, !dbg !2510
  br i1 %51, label %52, label %55, !dbg !2510

52:                                               ; preds = %22
  %53 = load ptr, ptr %7, align 8, !dbg !2511
  %54 = load i64, ptr %16, align 8, !dbg !2513
  call void @mem_zero(ptr noundef %53, i64 noundef %54), !dbg !2514
  store i32 -1, ptr %5, align 4, !dbg !2515
  br label %56, !dbg !2515

55:                                               ; preds = %22
  store i32 0, ptr %5, align 4, !dbg !2516
  br label %56, !dbg !2516

56:                                               ; preds = %55, %52, %21
  %57 = load i32, ptr %5, align 4, !dbg !2517
  ret i32 %57, !dbg !2517
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_kx_kk_1(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 !dbg !2518 {
  %5 = alloca i32, align 4
  %6 = alloca ptr, align 8
  %7 = alloca ptr, align 8
  %8 = alloca ptr, align 8
  %9 = alloca ptr, align 8
  %10 = alloca ptr, align 8
  %11 = alloca ptr, align 8
  store ptr %0, ptr %6, align 8
    #dbg_declare(ptr %6, !2521, !DIExpression(), !2522)
  store ptr %1, ptr %7, align 8
    #dbg_declare(ptr %7, !2523, !DIExpression(), !2524)
  store ptr %2, ptr %8, align 8
    #dbg_declare(ptr %8, !2525, !DIExpression(), !2526)
  store ptr %3, ptr %9, align 8
    #dbg_declare(ptr %9, !2527, !DIExpression(), !2528)
    #dbg_declare(ptr %10, !2529, !DIExpression(), !2530)
  %12 = load ptr, ptr %7, align 8, !dbg !2531
  %13 = getelementptr inbounds i8, ptr %12, i64 0, !dbg !2531
  store ptr %13, ptr %10, align 8, !dbg !2530
    #dbg_declare(ptr %11, !2532, !DIExpression(), !2533)
  %14 = load ptr, ptr %7, align 8, !dbg !2534
  %15 = getelementptr inbounds i8, ptr %14, i64 32, !dbg !2534
  store ptr %15, ptr %11, align 8, !dbg !2533
  %16 = load ptr, ptr %6, align 8, !dbg !2535
  call void @hydro_kx_init_state(ptr noundef %16, ptr noundef @.str.1), !dbg !2536
  %17 = load ptr, ptr %6, align 8, !dbg !2537
  %18 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %17, i32 0, i32 1, !dbg !2538
  %19 = load ptr, ptr %9, align 8, !dbg !2539
  %20 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %19, i32 0, i32 0, !dbg !2540
  %21 = getelementptr inbounds [32 x i8], ptr %20, i64 0, i64 0, !dbg !2539
  %22 = call i32 @hydro_hash_update(ptr noundef %18, ptr noundef %21, i64 noundef 32), !dbg !2541
  %23 = load ptr, ptr %6, align 8, !dbg !2542
  %24 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %23, i32 0, i32 1, !dbg !2543
  %25 = load ptr, ptr %8, align 8, !dbg !2544
  %26 = call i32 @hydro_hash_update(ptr noundef %24, ptr noundef %25, i64 noundef 32), !dbg !2545
  %27 = load ptr, ptr %6, align 8, !dbg !2546
  %28 = load ptr, ptr %6, align 8, !dbg !2547
  %29 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %28, i32 0, i32 0, !dbg !2548
  call void @hydro_kx_eph_keygen(ptr noundef %27, ptr noundef %29), !dbg !2549
  %30 = load ptr, ptr %6, align 8, !dbg !2550
  %31 = load ptr, ptr %6, align 8, !dbg !2552
  %32 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %31, i32 0, i32 0, !dbg !2553
  %33 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %32, i32 0, i32 1, !dbg !2554
  %34 = getelementptr inbounds [32 x i8], ptr %33, i64 0, i64 0, !dbg !2552
  %35 = load ptr, ptr %8, align 8, !dbg !2555
  %36 = call i32 @hydro_kx_dh(ptr noundef %30, ptr noundef %34, ptr noundef %35), !dbg !2556
  %37 = icmp ne i32 %36, 0, !dbg !2557
  br i1 %37, label %46, label %38, !dbg !2558

38:                                               ; preds = %4
  %39 = load ptr, ptr %6, align 8, !dbg !2559
  %40 = load ptr, ptr %9, align 8, !dbg !2560
  %41 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %40, i32 0, i32 1, !dbg !2561
  %42 = getelementptr inbounds [32 x i8], ptr %41, i64 0, i64 0, !dbg !2560
  %43 = load ptr, ptr %8, align 8, !dbg !2562
  %44 = call i32 @hydro_kx_dh(ptr noundef %39, ptr noundef %42, ptr noundef %43), !dbg !2563
  %45 = icmp ne i32 %44, 0, !dbg !2564
  br i1 %45, label %46, label %47, !dbg !2558

46:                                               ; preds = %38, %4
  store i32 -1, ptr %5, align 4, !dbg !2565
  br label %55, !dbg !2565

47:                                               ; preds = %38
  %48 = load ptr, ptr %6, align 8, !dbg !2567
  %49 = load ptr, ptr %11, align 8, !dbg !2568
  call void @hydro_kx_aead_encrypt(ptr noundef %48, ptr noundef %49, ptr noundef null, i64 noundef 0), !dbg !2569
  %50 = load ptr, ptr %10, align 8, !dbg !2570
  %51 = load ptr, ptr %6, align 8, !dbg !2571
  %52 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %51, i32 0, i32 0, !dbg !2572
  %53 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %52, i32 0, i32 0, !dbg !2573
  %54 = getelementptr inbounds [32 x i8], ptr %53, i64 0, i64 0, !dbg !2574
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %50, ptr align 4 %54, i64 32, i1 false), !dbg !2574
  store i32 0, ptr %5, align 4, !dbg !2575
  br label %55, !dbg !2575

55:                                               ; preds = %47, %46
  %56 = load i32, ptr %5, align 4, !dbg !2576
  ret i32 %56, !dbg !2576
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_kx_kk_2(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) #0 !dbg !2577 {
  %6 = alloca i32, align 4
  %7 = alloca ptr, align 8
  %8 = alloca ptr, align 8
  %9 = alloca ptr, align 8
  %10 = alloca ptr, align 8
  %11 = alloca ptr, align 8
  %12 = alloca %struct.hydro_kx_state, align 4
  %13 = alloca ptr, align 8
  %14 = alloca ptr, align 8
  %15 = alloca ptr, align 8
  %16 = alloca ptr, align 8
  store ptr %0, ptr %7, align 8
    #dbg_declare(ptr %7, !2580, !DIExpression(), !2581)
  store ptr %1, ptr %8, align 8
    #dbg_declare(ptr %8, !2582, !DIExpression(), !2583)
  store ptr %2, ptr %9, align 8
    #dbg_declare(ptr %9, !2584, !DIExpression(), !2585)
  store ptr %3, ptr %10, align 8
    #dbg_declare(ptr %10, !2586, !DIExpression(), !2587)
  store ptr %4, ptr %11, align 8
    #dbg_declare(ptr %11, !2588, !DIExpression(), !2589)
    #dbg_declare(ptr %12, !2590, !DIExpression(), !2591)
    #dbg_declare(ptr %13, !2592, !DIExpression(), !2593)
  %17 = load ptr, ptr %9, align 8, !dbg !2594
  %18 = getelementptr inbounds i8, ptr %17, i64 0, !dbg !2594
  store ptr %18, ptr %13, align 8, !dbg !2593
    #dbg_declare(ptr %14, !2595, !DIExpression(), !2596)
  %19 = load ptr, ptr %9, align 8, !dbg !2597
  %20 = getelementptr inbounds i8, ptr %19, i64 32, !dbg !2597
  store ptr %20, ptr %14, align 8, !dbg !2596
    #dbg_declare(ptr %15, !2598, !DIExpression(), !2599)
  %21 = load ptr, ptr %8, align 8, !dbg !2600
  %22 = getelementptr inbounds i8, ptr %21, i64 0, !dbg !2600
  store ptr %22, ptr %15, align 8, !dbg !2599
    #dbg_declare(ptr %16, !2601, !DIExpression(), !2602)
  %23 = load ptr, ptr %8, align 8, !dbg !2603
  %24 = getelementptr inbounds i8, ptr %23, i64 32, !dbg !2603
  store ptr %24, ptr %16, align 8, !dbg !2602
  call void @hydro_kx_init_state(ptr noundef %12, ptr noundef @.str.1), !dbg !2604
  %25 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %12, i32 0, i32 1, !dbg !2605
  %26 = load ptr, ptr %10, align 8, !dbg !2606
  %27 = call i32 @hydro_hash_update(ptr noundef %25, ptr noundef %26, i64 noundef 32), !dbg !2607
  %28 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %12, i32 0, i32 1, !dbg !2608
  %29 = load ptr, ptr %11, align 8, !dbg !2609
  %30 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %29, i32 0, i32 0, !dbg !2610
  %31 = getelementptr inbounds [32 x i8], ptr %30, i64 0, i64 0, !dbg !2609
  %32 = call i32 @hydro_hash_update(ptr noundef %28, ptr noundef %31, i64 noundef 32), !dbg !2611
  %33 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %12, i32 0, i32 1, !dbg !2612
  %34 = load ptr, ptr %13, align 8, !dbg !2613
  %35 = call i32 @hydro_hash_update(ptr noundef %33, ptr noundef %34, i64 noundef 32), !dbg !2614
  %36 = load ptr, ptr %11, align 8, !dbg !2615
  %37 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %36, i32 0, i32 1, !dbg !2617
  %38 = getelementptr inbounds [32 x i8], ptr %37, i64 0, i64 0, !dbg !2615
  %39 = load ptr, ptr %13, align 8, !dbg !2618
  %40 = call i32 @hydro_kx_dh(ptr noundef %12, ptr noundef %38, ptr noundef %39), !dbg !2619
  %41 = icmp ne i32 %40, 0, !dbg !2620
  br i1 %41, label %53, label %42, !dbg !2621

42:                                               ; preds = %5
  %43 = load ptr, ptr %11, align 8, !dbg !2622
  %44 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %43, i32 0, i32 1, !dbg !2623
  %45 = getelementptr inbounds [32 x i8], ptr %44, i64 0, i64 0, !dbg !2622
  %46 = load ptr, ptr %10, align 8, !dbg !2624
  %47 = call i32 @hydro_kx_dh(ptr noundef %12, ptr noundef %45, ptr noundef %46), !dbg !2625
  %48 = icmp ne i32 %47, 0, !dbg !2626
  br i1 %48, label %53, label %49, !dbg !2627

49:                                               ; preds = %42
  %50 = load ptr, ptr %14, align 8, !dbg !2628
  %51 = call i32 @hydro_kx_aead_decrypt(ptr noundef %12, ptr noundef null, ptr noundef %50, i64 noundef 16), !dbg !2629
  %52 = icmp ne i32 %51, 0, !dbg !2630
  br i1 %52, label %53, label %54, !dbg !2627

53:                                               ; preds = %49, %42, %5
  store i32 -1, ptr %6, align 4, !dbg !2631
  br label %82, !dbg !2631

54:                                               ; preds = %49
  %55 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %12, i32 0, i32 0, !dbg !2633
  call void @hydro_kx_eph_keygen(ptr noundef %12, ptr noundef %55), !dbg !2634
  %56 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %12, i32 0, i32 0, !dbg !2635
  %57 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %56, i32 0, i32 1, !dbg !2637
  %58 = getelementptr inbounds [32 x i8], ptr %57, i64 0, i64 0, !dbg !2638
  %59 = load ptr, ptr %13, align 8, !dbg !2639
  %60 = call i32 @hydro_kx_dh(ptr noundef %12, ptr noundef %58, ptr noundef %59), !dbg !2640
  %61 = icmp ne i32 %60, 0, !dbg !2641
  br i1 %61, label %69, label %62, !dbg !2642

62:                                               ; preds = %54
  %63 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %12, i32 0, i32 0, !dbg !2643
  %64 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %63, i32 0, i32 1, !dbg !2644
  %65 = getelementptr inbounds [32 x i8], ptr %64, i64 0, i64 0, !dbg !2645
  %66 = load ptr, ptr %10, align 8, !dbg !2646
  %67 = call i32 @hydro_kx_dh(ptr noundef %12, ptr noundef %65, ptr noundef %66), !dbg !2647
  %68 = icmp ne i32 %67, 0, !dbg !2648
  br i1 %68, label %69, label %70, !dbg !2642

69:                                               ; preds = %62, %54
  store i32 -1, ptr %6, align 4, !dbg !2649
  br label %82, !dbg !2649

70:                                               ; preds = %62
  %71 = load ptr, ptr %16, align 8, !dbg !2651
  call void @hydro_kx_aead_encrypt(ptr noundef %12, ptr noundef %71, ptr noundef null, i64 noundef 0), !dbg !2652
  %72 = load ptr, ptr %7, align 8, !dbg !2653
  %73 = getelementptr inbounds nuw %struct.hydro_kx_session_keypair, ptr %72, i32 0, i32 1, !dbg !2654
  %74 = getelementptr inbounds [32 x i8], ptr %73, i64 0, i64 0, !dbg !2653
  %75 = load ptr, ptr %7, align 8, !dbg !2655
  %76 = getelementptr inbounds nuw %struct.hydro_kx_session_keypair, ptr %75, i32 0, i32 0, !dbg !2656
  %77 = getelementptr inbounds [32 x i8], ptr %76, i64 0, i64 0, !dbg !2655
  call void @hydro_kx_final(ptr noundef %12, ptr noundef %74, ptr noundef %77), !dbg !2657
  %78 = load ptr, ptr %15, align 8, !dbg !2658
  %79 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %12, i32 0, i32 0, !dbg !2659
  %80 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %79, i32 0, i32 0, !dbg !2660
  %81 = getelementptr inbounds [32 x i8], ptr %80, i64 0, i64 0, !dbg !2661
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %78, ptr align 4 %81, i64 32, i1 false), !dbg !2661
  store i32 0, ptr %6, align 4, !dbg !2662
  br label %82, !dbg !2662

82:                                               ; preds = %70, %69, %53
  %83 = load i32, ptr %6, align 4, !dbg !2663
  ret i32 %83, !dbg !2663
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_kx_kk_3(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 !dbg !2664 {
  %5 = alloca i32, align 4
  %6 = alloca ptr, align 8
  %7 = alloca ptr, align 8
  %8 = alloca ptr, align 8
  %9 = alloca ptr, align 8
  %10 = alloca ptr, align 8
  %11 = alloca ptr, align 8
  store ptr %0, ptr %6, align 8
    #dbg_declare(ptr %6, !2667, !DIExpression(), !2668)
  store ptr %1, ptr %7, align 8
    #dbg_declare(ptr %7, !2669, !DIExpression(), !2670)
  store ptr %2, ptr %8, align 8
    #dbg_declare(ptr %8, !2671, !DIExpression(), !2672)
  store ptr %3, ptr %9, align 8
    #dbg_declare(ptr %9, !2673, !DIExpression(), !2674)
    #dbg_declare(ptr %10, !2675, !DIExpression(), !2676)
  %12 = load ptr, ptr %8, align 8, !dbg !2677
  store ptr %12, ptr %10, align 8, !dbg !2676
    #dbg_declare(ptr %11, !2678, !DIExpression(), !2679)
  %13 = load ptr, ptr %8, align 8, !dbg !2680
  %14 = getelementptr inbounds i8, ptr %13, i64 32, !dbg !2680
  store ptr %14, ptr %11, align 8, !dbg !2679
  %15 = load ptr, ptr %6, align 8, !dbg !2681
  %16 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %15, i32 0, i32 1, !dbg !2682
  %17 = load ptr, ptr %10, align 8, !dbg !2683
  %18 = call i32 @hydro_hash_update(ptr noundef %16, ptr noundef %17, i64 noundef 32), !dbg !2684
  %19 = load ptr, ptr %6, align 8, !dbg !2685
  %20 = load ptr, ptr %6, align 8, !dbg !2687
  %21 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %20, i32 0, i32 0, !dbg !2688
  %22 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %21, i32 0, i32 1, !dbg !2689
  %23 = getelementptr inbounds [32 x i8], ptr %22, i64 0, i64 0, !dbg !2687
  %24 = load ptr, ptr %10, align 8, !dbg !2690
  %25 = call i32 @hydro_kx_dh(ptr noundef %19, ptr noundef %23, ptr noundef %24), !dbg !2691
  %26 = icmp ne i32 %25, 0, !dbg !2692
  br i1 %26, label %35, label %27, !dbg !2693

27:                                               ; preds = %4
  %28 = load ptr, ptr %6, align 8, !dbg !2694
  %29 = load ptr, ptr %9, align 8, !dbg !2695
  %30 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %29, i32 0, i32 1, !dbg !2696
  %31 = getelementptr inbounds [32 x i8], ptr %30, i64 0, i64 0, !dbg !2695
  %32 = load ptr, ptr %10, align 8, !dbg !2697
  %33 = call i32 @hydro_kx_dh(ptr noundef %28, ptr noundef %31, ptr noundef %32), !dbg !2698
  %34 = icmp ne i32 %33, 0, !dbg !2699
  br i1 %34, label %35, label %36, !dbg !2693

35:                                               ; preds = %27, %4
  store i32 -1, ptr %5, align 4, !dbg !2700
  br label %50, !dbg !2700

36:                                               ; preds = %27
  %37 = load ptr, ptr %6, align 8, !dbg !2702
  %38 = load ptr, ptr %11, align 8, !dbg !2704
  %39 = call i32 @hydro_kx_aead_decrypt(ptr noundef %37, ptr noundef null, ptr noundef %38, i64 noundef 16), !dbg !2705
  %40 = icmp ne i32 %39, 0, !dbg !2706
  br i1 %40, label %41, label %42, !dbg !2706

41:                                               ; preds = %36
  store i32 -1, ptr %5, align 4, !dbg !2707
  br label %50, !dbg !2707

42:                                               ; preds = %36
  %43 = load ptr, ptr %6, align 8, !dbg !2709
  %44 = load ptr, ptr %7, align 8, !dbg !2710
  %45 = getelementptr inbounds nuw %struct.hydro_kx_session_keypair, ptr %44, i32 0, i32 0, !dbg !2711
  %46 = getelementptr inbounds [32 x i8], ptr %45, i64 0, i64 0, !dbg !2710
  %47 = load ptr, ptr %7, align 8, !dbg !2712
  %48 = getelementptr inbounds nuw %struct.hydro_kx_session_keypair, ptr %47, i32 0, i32 1, !dbg !2713
  %49 = getelementptr inbounds [32 x i8], ptr %48, i64 0, i64 0, !dbg !2712
  call void @hydro_kx_final(ptr noundef %43, ptr noundef %46, ptr noundef %49), !dbg !2714
  store i32 0, ptr %5, align 4, !dbg !2715
  br label %50, !dbg !2715

50:                                               ; preds = %42, %41, %35
  %51 = load i32, ptr %5, align 4, !dbg !2716
  ret i32 %51, !dbg !2716
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_kx_xx_1(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 !dbg !2717 {
  %4 = alloca ptr, align 8
  %5 = alloca ptr, align 8
  %6 = alloca ptr, align 8
  %7 = alloca ptr, align 8
  %8 = alloca ptr, align 8
  store ptr %0, ptr %4, align 8
    #dbg_declare(ptr %4, !2720, !DIExpression(), !2721)
  store ptr %1, ptr %5, align 8
    #dbg_declare(ptr %5, !2722, !DIExpression(), !2723)
  store ptr %2, ptr %6, align 8
    #dbg_declare(ptr %6, !2724, !DIExpression(), !2725)
    #dbg_declare(ptr %7, !2726, !DIExpression(), !2727)
  %9 = load ptr, ptr %5, align 8, !dbg !2728
  %10 = getelementptr inbounds i8, ptr %9, i64 0, !dbg !2728
  store ptr %10, ptr %7, align 8, !dbg !2727
    #dbg_declare(ptr %8, !2729, !DIExpression(), !2730)
  %11 = load ptr, ptr %5, align 8, !dbg !2731
  %12 = getelementptr inbounds i8, ptr %11, i64 32, !dbg !2731
  store ptr %12, ptr %8, align 8, !dbg !2730
  %13 = load ptr, ptr %6, align 8, !dbg !2732
  %14 = icmp eq ptr %13, null, !dbg !2734
  br i1 %14, label %15, label %16, !dbg !2734

15:                                               ; preds = %3
  store ptr @zero, ptr %6, align 8, !dbg !2735
  br label %16, !dbg !2737

16:                                               ; preds = %15, %3
  %17 = load ptr, ptr %4, align 8, !dbg !2738
  call void @hydro_kx_init_state(ptr noundef %17, ptr noundef @.str.2), !dbg !2739
  %18 = load ptr, ptr %4, align 8, !dbg !2740
  %19 = load ptr, ptr %4, align 8, !dbg !2741
  %20 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %19, i32 0, i32 0, !dbg !2742
  call void @hydro_kx_eph_keygen(ptr noundef %18, ptr noundef %20), !dbg !2743
  %21 = load ptr, ptr %4, align 8, !dbg !2744
  %22 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %21, i32 0, i32 1, !dbg !2745
  %23 = load ptr, ptr %6, align 8, !dbg !2746
  %24 = call i32 @hydro_hash_update(ptr noundef %22, ptr noundef %23, i64 noundef 32), !dbg !2747
  %25 = load ptr, ptr %7, align 8, !dbg !2748
  %26 = load ptr, ptr %4, align 8, !dbg !2749
  %27 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %26, i32 0, i32 0, !dbg !2750
  %28 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %27, i32 0, i32 0, !dbg !2751
  %29 = getelementptr inbounds [32 x i8], ptr %28, i64 0, i64 0, !dbg !2752
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %25, ptr align 4 %29, i64 32, i1 false), !dbg !2752
  %30 = load ptr, ptr %4, align 8, !dbg !2753
  %31 = load ptr, ptr %8, align 8, !dbg !2754
  call void @hydro_kx_aead_encrypt(ptr noundef %30, ptr noundef %31, ptr noundef null, i64 noundef 0), !dbg !2755
  ret i32 0, !dbg !2756
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_kx_xx_2(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) #0 !dbg !2757 {
  %6 = alloca i32, align 4
  %7 = alloca ptr, align 8
  %8 = alloca ptr, align 8
  %9 = alloca ptr, align 8
  %10 = alloca ptr, align 8
  %11 = alloca ptr, align 8
  %12 = alloca ptr, align 8
  %13 = alloca ptr, align 8
  %14 = alloca ptr, align 8
  %15 = alloca ptr, align 8
  %16 = alloca ptr, align 8
  store ptr %0, ptr %7, align 8
    #dbg_declare(ptr %7, !2760, !DIExpression(), !2761)
  store ptr %1, ptr %8, align 8
    #dbg_declare(ptr %8, !2762, !DIExpression(), !2763)
  store ptr %2, ptr %9, align 8
    #dbg_declare(ptr %9, !2764, !DIExpression(), !2765)
  store ptr %3, ptr %10, align 8
    #dbg_declare(ptr %10, !2766, !DIExpression(), !2767)
  store ptr %4, ptr %11, align 8
    #dbg_declare(ptr %11, !2768, !DIExpression(), !2769)
    #dbg_declare(ptr %12, !2770, !DIExpression(), !2771)
  %17 = load ptr, ptr %9, align 8, !dbg !2772
  %18 = getelementptr inbounds i8, ptr %17, i64 0, !dbg !2772
  store ptr %18, ptr %12, align 8, !dbg !2771
    #dbg_declare(ptr %13, !2773, !DIExpression(), !2774)
  %19 = load ptr, ptr %9, align 8, !dbg !2775
  %20 = getelementptr inbounds i8, ptr %19, i64 32, !dbg !2775
  store ptr %20, ptr %13, align 8, !dbg !2774
    #dbg_declare(ptr %14, !2776, !DIExpression(), !2777)
  %21 = load ptr, ptr %8, align 8, !dbg !2778
  %22 = getelementptr inbounds i8, ptr %21, i64 0, !dbg !2778
  store ptr %22, ptr %14, align 8, !dbg !2777
    #dbg_declare(ptr %15, !2779, !DIExpression(), !2780)
  %23 = load ptr, ptr %8, align 8, !dbg !2781
  %24 = getelementptr inbounds i8, ptr %23, i64 32, !dbg !2781
  store ptr %24, ptr %15, align 8, !dbg !2780
    #dbg_declare(ptr %16, !2782, !DIExpression(), !2783)
  %25 = load ptr, ptr %8, align 8, !dbg !2784
  %26 = getelementptr inbounds i8, ptr %25, i64 80, !dbg !2784
  store ptr %26, ptr %16, align 8, !dbg !2783
  %27 = load ptr, ptr %10, align 8, !dbg !2785
  %28 = icmp eq ptr %27, null, !dbg !2787
  br i1 %28, label %29, label %30, !dbg !2787

29:                                               ; preds = %5
  store ptr @zero, ptr %10, align 8, !dbg !2788
  br label %30, !dbg !2790

30:                                               ; preds = %29, %5
  %31 = load ptr, ptr %7, align 8, !dbg !2791
  call void @hydro_kx_init_state(ptr noundef %31, ptr noundef @.str.2), !dbg !2792
  %32 = load ptr, ptr %7, align 8, !dbg !2793
  %33 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %32, i32 0, i32 1, !dbg !2794
  %34 = load ptr, ptr %12, align 8, !dbg !2795
  %35 = call i32 @hydro_hash_update(ptr noundef %33, ptr noundef %34, i64 noundef 32), !dbg !2796
  %36 = load ptr, ptr %7, align 8, !dbg !2797
  %37 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %36, i32 0, i32 1, !dbg !2798
  %38 = load ptr, ptr %10, align 8, !dbg !2799
  %39 = call i32 @hydro_hash_update(ptr noundef %37, ptr noundef %38, i64 noundef 32), !dbg !2800
  %40 = load ptr, ptr %7, align 8, !dbg !2801
  %41 = load ptr, ptr %13, align 8, !dbg !2803
  %42 = call i32 @hydro_kx_aead_decrypt(ptr noundef %40, ptr noundef null, ptr noundef %41, i64 noundef 16), !dbg !2804
  %43 = icmp ne i32 %42, 0, !dbg !2805
  br i1 %43, label %44, label %45, !dbg !2805

44:                                               ; preds = %30
  store i32 -1, ptr %6, align 4, !dbg !2806
  br label %80, !dbg !2806

45:                                               ; preds = %30
  %46 = load ptr, ptr %7, align 8, !dbg !2808
  %47 = load ptr, ptr %7, align 8, !dbg !2809
  %48 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %47, i32 0, i32 0, !dbg !2810
  call void @hydro_kx_eph_keygen(ptr noundef %46, ptr noundef %48), !dbg !2811
  %49 = load ptr, ptr %7, align 8, !dbg !2812
  %50 = load ptr, ptr %7, align 8, !dbg !2814
  %51 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %50, i32 0, i32 0, !dbg !2815
  %52 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %51, i32 0, i32 1, !dbg !2816
  %53 = getelementptr inbounds [32 x i8], ptr %52, i64 0, i64 0, !dbg !2814
  %54 = load ptr, ptr %12, align 8, !dbg !2817
  %55 = call i32 @hydro_kx_dh(ptr noundef %49, ptr noundef %53, ptr noundef %54), !dbg !2818
  %56 = icmp ne i32 %55, 0, !dbg !2819
  br i1 %56, label %57, label %58, !dbg !2819

57:                                               ; preds = %45
  store i32 -1, ptr %6, align 4, !dbg !2820
  br label %80, !dbg !2820

58:                                               ; preds = %45
  %59 = load ptr, ptr %7, align 8, !dbg !2822
  %60 = load ptr, ptr %15, align 8, !dbg !2823
  %61 = load ptr, ptr %11, align 8, !dbg !2824
  %62 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %61, i32 0, i32 0, !dbg !2825
  %63 = getelementptr inbounds [32 x i8], ptr %62, i64 0, i64 0, !dbg !2824
  call void @hydro_kx_aead_encrypt(ptr noundef %59, ptr noundef %60, ptr noundef %63, i64 noundef 32), !dbg !2826
  %64 = load ptr, ptr %7, align 8, !dbg !2827
  %65 = load ptr, ptr %11, align 8, !dbg !2829
  %66 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %65, i32 0, i32 1, !dbg !2830
  %67 = getelementptr inbounds [32 x i8], ptr %66, i64 0, i64 0, !dbg !2829
  %68 = load ptr, ptr %12, align 8, !dbg !2831
  %69 = call i32 @hydro_kx_dh(ptr noundef %64, ptr noundef %67, ptr noundef %68), !dbg !2832
  %70 = icmp ne i32 %69, 0, !dbg !2833
  br i1 %70, label %71, label %72, !dbg !2833

71:                                               ; preds = %58
  store i32 -1, ptr %6, align 4, !dbg !2834
  br label %80, !dbg !2834

72:                                               ; preds = %58
  %73 = load ptr, ptr %7, align 8, !dbg !2836
  %74 = load ptr, ptr %16, align 8, !dbg !2837
  call void @hydro_kx_aead_encrypt(ptr noundef %73, ptr noundef %74, ptr noundef null, i64 noundef 0), !dbg !2838
  %75 = load ptr, ptr %14, align 8, !dbg !2839
  %76 = load ptr, ptr %7, align 8, !dbg !2840
  %77 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %76, i32 0, i32 0, !dbg !2841
  %78 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %77, i32 0, i32 0, !dbg !2842
  %79 = getelementptr inbounds [32 x i8], ptr %78, i64 0, i64 0, !dbg !2843
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %75, ptr align 4 %79, i64 32, i1 false), !dbg !2843
  store i32 0, ptr %6, align 4, !dbg !2844
  br label %80, !dbg !2844

80:                                               ; preds = %72, %71, %57, %44
  %81 = load i32, ptr %6, align 4, !dbg !2845
  ret i32 %81, !dbg !2845
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_kx_xx_3(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6) #0 !dbg !2846 {
  %8 = alloca i32, align 4
  %9 = alloca ptr, align 8
  %10 = alloca ptr, align 8
  %11 = alloca ptr, align 8
  %12 = alloca ptr, align 8
  %13 = alloca ptr, align 8
  %14 = alloca ptr, align 8
  %15 = alloca ptr, align 8
  %16 = alloca [32 x i8], align 16
  %17 = alloca ptr, align 8
  %18 = alloca ptr, align 8
  %19 = alloca ptr, align 8
  %20 = alloca ptr, align 8
  %21 = alloca ptr, align 8
  store ptr %0, ptr %9, align 8
    #dbg_declare(ptr %9, !2849, !DIExpression(), !2850)
  store ptr %1, ptr %10, align 8
    #dbg_declare(ptr %10, !2851, !DIExpression(), !2852)
  store ptr %2, ptr %11, align 8
    #dbg_declare(ptr %11, !2853, !DIExpression(), !2854)
  store ptr %3, ptr %12, align 8
    #dbg_declare(ptr %12, !2855, !DIExpression(), !2856)
  store ptr %4, ptr %13, align 8
    #dbg_declare(ptr %13, !2857, !DIExpression(), !2858)
  store ptr %5, ptr %14, align 8
    #dbg_declare(ptr %14, !2859, !DIExpression(), !2860)
  store ptr %6, ptr %15, align 8
    #dbg_declare(ptr %15, !2861, !DIExpression(), !2862)
    #dbg_declare(ptr %16, !2863, !DIExpression(), !2864)
    #dbg_declare(ptr %17, !2865, !DIExpression(), !2866)
  %22 = load ptr, ptr %13, align 8, !dbg !2867
  %23 = getelementptr inbounds i8, ptr %22, i64 0, !dbg !2867
  store ptr %23, ptr %17, align 8, !dbg !2866
    #dbg_declare(ptr %18, !2868, !DIExpression(), !2869)
  %24 = load ptr, ptr %13, align 8, !dbg !2870
  %25 = getelementptr inbounds i8, ptr %24, i64 32, !dbg !2870
  store ptr %25, ptr %18, align 8, !dbg !2869
    #dbg_declare(ptr %19, !2871, !DIExpression(), !2872)
  %26 = load ptr, ptr %13, align 8, !dbg !2873
  %27 = getelementptr inbounds i8, ptr %26, i64 80, !dbg !2873
  store ptr %27, ptr %19, align 8, !dbg !2872
    #dbg_declare(ptr %20, !2874, !DIExpression(), !2875)
  %28 = load ptr, ptr %11, align 8, !dbg !2876
  %29 = getelementptr inbounds i8, ptr %28, i64 0, !dbg !2876
  store ptr %29, ptr %20, align 8, !dbg !2875
    #dbg_declare(ptr %21, !2877, !DIExpression(), !2878)
  %30 = load ptr, ptr %11, align 8, !dbg !2879
  %31 = getelementptr inbounds i8, ptr %30, i64 48, !dbg !2879
  store ptr %31, ptr %21, align 8, !dbg !2878
  %32 = load ptr, ptr %14, align 8, !dbg !2880
  %33 = icmp eq ptr %32, null, !dbg !2882
  br i1 %33, label %34, label %35, !dbg !2882

34:                                               ; preds = %7
  store ptr @zero, ptr %14, align 8, !dbg !2883
  br label %35, !dbg !2885

35:                                               ; preds = %34, %7
  %36 = load ptr, ptr %12, align 8, !dbg !2886
  %37 = icmp eq ptr %36, null, !dbg !2888
  br i1 %37, label %38, label %40, !dbg !2888

38:                                               ; preds = %35
  %39 = getelementptr inbounds [32 x i8], ptr %16, i64 0, i64 0, !dbg !2889
  store ptr %39, ptr %12, align 8, !dbg !2891
  br label %40, !dbg !2892

40:                                               ; preds = %38, %35
  %41 = load ptr, ptr %9, align 8, !dbg !2893
  %42 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %41, i32 0, i32 1, !dbg !2894
  %43 = load ptr, ptr %17, align 8, !dbg !2895
  %44 = call i32 @hydro_hash_update(ptr noundef %42, ptr noundef %43, i64 noundef 32), !dbg !2896
  %45 = load ptr, ptr %9, align 8, !dbg !2897
  %46 = load ptr, ptr %9, align 8, !dbg !2899
  %47 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %46, i32 0, i32 0, !dbg !2900
  %48 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %47, i32 0, i32 1, !dbg !2901
  %49 = getelementptr inbounds [32 x i8], ptr %48, i64 0, i64 0, !dbg !2899
  %50 = load ptr, ptr %17, align 8, !dbg !2902
  %51 = call i32 @hydro_kx_dh(ptr noundef %45, ptr noundef %49, ptr noundef %50), !dbg !2903
  %52 = icmp ne i32 %51, 0, !dbg !2904
  br i1 %52, label %73, label %53, !dbg !2905

53:                                               ; preds = %40
  %54 = load ptr, ptr %9, align 8, !dbg !2906
  %55 = load ptr, ptr %12, align 8, !dbg !2907
  %56 = load ptr, ptr %18, align 8, !dbg !2908
  %57 = call i32 @hydro_kx_aead_decrypt(ptr noundef %54, ptr noundef %55, ptr noundef %56, i64 noundef 48), !dbg !2909
  %58 = icmp ne i32 %57, 0, !dbg !2910
  br i1 %58, label %73, label %59, !dbg !2911

59:                                               ; preds = %53
  %60 = load ptr, ptr %9, align 8, !dbg !2912
  %61 = load ptr, ptr %9, align 8, !dbg !2913
  %62 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %61, i32 0, i32 0, !dbg !2914
  %63 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %62, i32 0, i32 1, !dbg !2915
  %64 = getelementptr inbounds [32 x i8], ptr %63, i64 0, i64 0, !dbg !2913
  %65 = load ptr, ptr %12, align 8, !dbg !2916
  %66 = call i32 @hydro_kx_dh(ptr noundef %60, ptr noundef %64, ptr noundef %65), !dbg !2917
  %67 = icmp ne i32 %66, 0, !dbg !2918
  br i1 %67, label %73, label %68, !dbg !2919

68:                                               ; preds = %59
  %69 = load ptr, ptr %9, align 8, !dbg !2920
  %70 = load ptr, ptr %19, align 8, !dbg !2921
  %71 = call i32 @hydro_kx_aead_decrypt(ptr noundef %69, ptr noundef null, ptr noundef %70, i64 noundef 16), !dbg !2922
  %72 = icmp ne i32 %71, 0, !dbg !2923
  br i1 %72, label %73, label %74, !dbg !2919

73:                                               ; preds = %68, %59, %53, %40
  store i32 -1, ptr %8, align 4, !dbg !2924
  br label %102, !dbg !2924

74:                                               ; preds = %68
  %75 = load ptr, ptr %9, align 8, !dbg !2926
  %76 = load ptr, ptr %20, align 8, !dbg !2927
  %77 = load ptr, ptr %15, align 8, !dbg !2928
  %78 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %77, i32 0, i32 0, !dbg !2929
  %79 = getelementptr inbounds [32 x i8], ptr %78, i64 0, i64 0, !dbg !2928
  call void @hydro_kx_aead_encrypt(ptr noundef %75, ptr noundef %76, ptr noundef %79, i64 noundef 32), !dbg !2930
  %80 = load ptr, ptr %9, align 8, !dbg !2931
  %81 = load ptr, ptr %15, align 8, !dbg !2933
  %82 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %81, i32 0, i32 1, !dbg !2934
  %83 = getelementptr inbounds [32 x i8], ptr %82, i64 0, i64 0, !dbg !2933
  %84 = load ptr, ptr %17, align 8, !dbg !2935
  %85 = call i32 @hydro_kx_dh(ptr noundef %80, ptr noundef %83, ptr noundef %84), !dbg !2936
  %86 = icmp ne i32 %85, 0, !dbg !2937
  br i1 %86, label %87, label %88, !dbg !2937

87:                                               ; preds = %74
  store i32 -1, ptr %8, align 4, !dbg !2938
  br label %102, !dbg !2938

88:                                               ; preds = %74
  %89 = load ptr, ptr %9, align 8, !dbg !2940
  %90 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %89, i32 0, i32 1, !dbg !2941
  %91 = load ptr, ptr %14, align 8, !dbg !2942
  %92 = call i32 @hydro_hash_update(ptr noundef %90, ptr noundef %91, i64 noundef 32), !dbg !2943
  %93 = load ptr, ptr %9, align 8, !dbg !2944
  %94 = load ptr, ptr %21, align 8, !dbg !2945
  call void @hydro_kx_aead_encrypt(ptr noundef %93, ptr noundef %94, ptr noundef null, i64 noundef 0), !dbg !2946
  %95 = load ptr, ptr %9, align 8, !dbg !2947
  %96 = load ptr, ptr %10, align 8, !dbg !2948
  %97 = getelementptr inbounds nuw %struct.hydro_kx_session_keypair, ptr %96, i32 0, i32 0, !dbg !2949
  %98 = getelementptr inbounds [32 x i8], ptr %97, i64 0, i64 0, !dbg !2948
  %99 = load ptr, ptr %10, align 8, !dbg !2950
  %100 = getelementptr inbounds nuw %struct.hydro_kx_session_keypair, ptr %99, i32 0, i32 1, !dbg !2951
  %101 = getelementptr inbounds [32 x i8], ptr %100, i64 0, i64 0, !dbg !2950
  call void @hydro_kx_final(ptr noundef %95, ptr noundef %98, ptr noundef %101), !dbg !2952
  store i32 0, ptr %8, align 4, !dbg !2953
  br label %102, !dbg !2953

102:                                              ; preds = %88, %87, %73
  %103 = load i32, ptr %8, align 4, !dbg !2954
  ret i32 %103, !dbg !2954
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_kx_xx_4(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) #0 !dbg !2955 {
  %6 = alloca i32, align 4
  %7 = alloca ptr, align 8
  %8 = alloca ptr, align 8
  %9 = alloca ptr, align 8
  %10 = alloca ptr, align 8
  %11 = alloca ptr, align 8
  %12 = alloca [32 x i8], align 16
  %13 = alloca ptr, align 8
  %14 = alloca ptr, align 8
  store ptr %0, ptr %7, align 8
    #dbg_declare(ptr %7, !2958, !DIExpression(), !2959)
  store ptr %1, ptr %8, align 8
    #dbg_declare(ptr %8, !2960, !DIExpression(), !2961)
  store ptr %2, ptr %9, align 8
    #dbg_declare(ptr %9, !2962, !DIExpression(), !2963)
  store ptr %3, ptr %10, align 8
    #dbg_declare(ptr %10, !2964, !DIExpression(), !2965)
  store ptr %4, ptr %11, align 8
    #dbg_declare(ptr %11, !2966, !DIExpression(), !2967)
    #dbg_declare(ptr %12, !2968, !DIExpression(), !2969)
    #dbg_declare(ptr %13, !2970, !DIExpression(), !2971)
  %15 = load ptr, ptr %10, align 8, !dbg !2972
  %16 = getelementptr inbounds i8, ptr %15, i64 0, !dbg !2972
  store ptr %16, ptr %13, align 8, !dbg !2971
    #dbg_declare(ptr %14, !2973, !DIExpression(), !2974)
  %17 = load ptr, ptr %10, align 8, !dbg !2975
  %18 = getelementptr inbounds i8, ptr %17, i64 48, !dbg !2975
  store ptr %18, ptr %14, align 8, !dbg !2974
  %19 = load ptr, ptr %11, align 8, !dbg !2976
  %20 = icmp eq ptr %19, null, !dbg !2978
  br i1 %20, label %21, label %22, !dbg !2978

21:                                               ; preds = %5
  store ptr @zero, ptr %11, align 8, !dbg !2979
  br label %22, !dbg !2981

22:                                               ; preds = %21, %5
  %23 = load ptr, ptr %9, align 8, !dbg !2982
  %24 = icmp eq ptr %23, null, !dbg !2984
  br i1 %24, label %25, label %27, !dbg !2984

25:                                               ; preds = %22
  %26 = getelementptr inbounds [32 x i8], ptr %12, i64 0, i64 0, !dbg !2985
  store ptr %26, ptr %9, align 8, !dbg !2987
  br label %27, !dbg !2988

27:                                               ; preds = %25, %22
  %28 = load ptr, ptr %7, align 8, !dbg !2989
  %29 = load ptr, ptr %9, align 8, !dbg !2991
  %30 = load ptr, ptr %13, align 8, !dbg !2992
  %31 = call i32 @hydro_kx_aead_decrypt(ptr noundef %28, ptr noundef %29, ptr noundef %30, i64 noundef 48), !dbg !2993
  %32 = icmp ne i32 %31, 0, !dbg !2994
  br i1 %32, label %42, label %33, !dbg !2995

33:                                               ; preds = %27
  %34 = load ptr, ptr %7, align 8, !dbg !2996
  %35 = load ptr, ptr %7, align 8, !dbg !2997
  %36 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %35, i32 0, i32 0, !dbg !2998
  %37 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %36, i32 0, i32 1, !dbg !2999
  %38 = getelementptr inbounds [32 x i8], ptr %37, i64 0, i64 0, !dbg !2997
  %39 = load ptr, ptr %9, align 8, !dbg !3000
  %40 = call i32 @hydro_kx_dh(ptr noundef %34, ptr noundef %38, ptr noundef %39), !dbg !3001
  %41 = icmp ne i32 %40, 0, !dbg !3002
  br i1 %41, label %42, label %43, !dbg !2995

42:                                               ; preds = %33, %27
  store i32 -1, ptr %6, align 4, !dbg !3003
  br label %61, !dbg !3003

43:                                               ; preds = %33
  %44 = load ptr, ptr %7, align 8, !dbg !3005
  %45 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %44, i32 0, i32 1, !dbg !3006
  %46 = load ptr, ptr %11, align 8, !dbg !3007
  %47 = call i32 @hydro_hash_update(ptr noundef %45, ptr noundef %46, i64 noundef 32), !dbg !3008
  %48 = load ptr, ptr %7, align 8, !dbg !3009
  %49 = load ptr, ptr %14, align 8, !dbg !3011
  %50 = call i32 @hydro_kx_aead_decrypt(ptr noundef %48, ptr noundef null, ptr noundef %49, i64 noundef 16), !dbg !3012
  %51 = icmp ne i32 %50, 0, !dbg !3013
  br i1 %51, label %52, label %53, !dbg !3013

52:                                               ; preds = %43
  store i32 -1, ptr %6, align 4, !dbg !3014
  br label %61, !dbg !3014

53:                                               ; preds = %43
  %54 = load ptr, ptr %7, align 8, !dbg !3016
  %55 = load ptr, ptr %8, align 8, !dbg !3017
  %56 = getelementptr inbounds nuw %struct.hydro_kx_session_keypair, ptr %55, i32 0, i32 1, !dbg !3018
  %57 = getelementptr inbounds [32 x i8], ptr %56, i64 0, i64 0, !dbg !3017
  %58 = load ptr, ptr %8, align 8, !dbg !3019
  %59 = getelementptr inbounds nuw %struct.hydro_kx_session_keypair, ptr %58, i32 0, i32 0, !dbg !3020
  %60 = getelementptr inbounds [32 x i8], ptr %59, i64 0, i64 0, !dbg !3019
  call void @hydro_kx_final(ptr noundef %54, ptr noundef %57, ptr noundef %60), !dbg !3021
  store i32 0, ptr %6, align 4, !dbg !3022
  br label %61, !dbg !3022

61:                                               ; preds = %53, %52, %42
  %62 = load i32, ptr %6, align 4, !dbg !3023
  ret i32 %62, !dbg !3023
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_kx_nk_1(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 !dbg !3024 {
  %5 = alloca i32, align 4
  %6 = alloca ptr, align 8
  %7 = alloca ptr, align 8
  %8 = alloca ptr, align 8
  %9 = alloca ptr, align 8
  %10 = alloca ptr, align 8
  %11 = alloca ptr, align 8
  store ptr %0, ptr %6, align 8
    #dbg_declare(ptr %6, !3027, !DIExpression(), !3028)
  store ptr %1, ptr %7, align 8
    #dbg_declare(ptr %7, !3029, !DIExpression(), !3030)
  store ptr %2, ptr %8, align 8
    #dbg_declare(ptr %8, !3031, !DIExpression(), !3032)
  store ptr %3, ptr %9, align 8
    #dbg_declare(ptr %9, !3033, !DIExpression(), !3034)
    #dbg_declare(ptr %10, !3035, !DIExpression(), !3036)
  %12 = load ptr, ptr %7, align 8, !dbg !3037
  %13 = getelementptr inbounds i8, ptr %12, i64 0, !dbg !3037
  store ptr %13, ptr %10, align 8, !dbg !3036
    #dbg_declare(ptr %11, !3038, !DIExpression(), !3039)
  %14 = load ptr, ptr %7, align 8, !dbg !3040
  %15 = getelementptr inbounds i8, ptr %14, i64 32, !dbg !3040
  store ptr %15, ptr %11, align 8, !dbg !3039
  %16 = load ptr, ptr %8, align 8, !dbg !3041
  %17 = icmp eq ptr %16, null, !dbg !3043
  br i1 %17, label %18, label %19, !dbg !3043

18:                                               ; preds = %4
  store ptr @zero, ptr %8, align 8, !dbg !3044
  br label %19, !dbg !3046

19:                                               ; preds = %18, %4
  %20 = load ptr, ptr %6, align 8, !dbg !3047
  call void @hydro_kx_init_state(ptr noundef %20, ptr noundef @.str.3), !dbg !3048
  %21 = load ptr, ptr %6, align 8, !dbg !3049
  %22 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %21, i32 0, i32 1, !dbg !3050
  %23 = load ptr, ptr %9, align 8, !dbg !3051
  %24 = call i32 @hydro_hash_update(ptr noundef %22, ptr noundef %23, i64 noundef 32), !dbg !3052
  %25 = load ptr, ptr %6, align 8, !dbg !3053
  %26 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %25, i32 0, i32 1, !dbg !3054
  %27 = load ptr, ptr %8, align 8, !dbg !3055
  %28 = call i32 @hydro_hash_update(ptr noundef %26, ptr noundef %27, i64 noundef 32), !dbg !3056
  %29 = load ptr, ptr %6, align 8, !dbg !3057
  %30 = load ptr, ptr %6, align 8, !dbg !3058
  %31 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %30, i32 0, i32 0, !dbg !3059
  call void @hydro_kx_eph_keygen(ptr noundef %29, ptr noundef %31), !dbg !3060
  %32 = load ptr, ptr %6, align 8, !dbg !3061
  %33 = load ptr, ptr %6, align 8, !dbg !3063
  %34 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %33, i32 0, i32 0, !dbg !3064
  %35 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %34, i32 0, i32 1, !dbg !3065
  %36 = getelementptr inbounds [32 x i8], ptr %35, i64 0, i64 0, !dbg !3063
  %37 = load ptr, ptr %9, align 8, !dbg !3066
  %38 = call i32 @hydro_kx_dh(ptr noundef %32, ptr noundef %36, ptr noundef %37), !dbg !3067
  %39 = icmp ne i32 %38, 0, !dbg !3068
  br i1 %39, label %40, label %41, !dbg !3068

40:                                               ; preds = %19
  store i32 -1, ptr %5, align 4, !dbg !3069
  br label %49, !dbg !3069

41:                                               ; preds = %19
  %42 = load ptr, ptr %6, align 8, !dbg !3071
  %43 = load ptr, ptr %11, align 8, !dbg !3072
  call void @hydro_kx_aead_encrypt(ptr noundef %42, ptr noundef %43, ptr noundef null, i64 noundef 0), !dbg !3073
  %44 = load ptr, ptr %10, align 8, !dbg !3074
  %45 = load ptr, ptr %6, align 8, !dbg !3075
  %46 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %45, i32 0, i32 0, !dbg !3076
  %47 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %46, i32 0, i32 0, !dbg !3077
  %48 = getelementptr inbounds [32 x i8], ptr %47, i64 0, i64 0, !dbg !3078
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %44, ptr align 4 %48, i64 32, i1 false), !dbg !3078
  store i32 0, ptr %5, align 4, !dbg !3079
  br label %49, !dbg !3079

49:                                               ; preds = %41, %40
  %50 = load i32, ptr %5, align 4, !dbg !3080
  ret i32 %50, !dbg !3080
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_kx_nk_2(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) #0 !dbg !3081 {
  %6 = alloca i32, align 4
  %7 = alloca ptr, align 8
  %8 = alloca ptr, align 8
  %9 = alloca ptr, align 8
  %10 = alloca ptr, align 8
  %11 = alloca ptr, align 8
  %12 = alloca %struct.hydro_kx_state, align 4
  %13 = alloca ptr, align 8
  %14 = alloca ptr, align 8
  %15 = alloca ptr, align 8
  %16 = alloca ptr, align 8
  store ptr %0, ptr %7, align 8
    #dbg_declare(ptr %7, !3082, !DIExpression(), !3083)
  store ptr %1, ptr %8, align 8
    #dbg_declare(ptr %8, !3084, !DIExpression(), !3085)
  store ptr %2, ptr %9, align 8
    #dbg_declare(ptr %9, !3086, !DIExpression(), !3087)
  store ptr %3, ptr %10, align 8
    #dbg_declare(ptr %10, !3088, !DIExpression(), !3089)
  store ptr %4, ptr %11, align 8
    #dbg_declare(ptr %11, !3090, !DIExpression(), !3091)
    #dbg_declare(ptr %12, !3092, !DIExpression(), !3093)
    #dbg_declare(ptr %13, !3094, !DIExpression(), !3095)
  %17 = load ptr, ptr %9, align 8, !dbg !3096
  %18 = getelementptr inbounds i8, ptr %17, i64 0, !dbg !3096
  store ptr %18, ptr %13, align 8, !dbg !3095
    #dbg_declare(ptr %14, !3097, !DIExpression(), !3098)
  %19 = load ptr, ptr %9, align 8, !dbg !3099
  %20 = getelementptr inbounds i8, ptr %19, i64 32, !dbg !3099
  store ptr %20, ptr %14, align 8, !dbg !3098
    #dbg_declare(ptr %15, !3100, !DIExpression(), !3101)
  %21 = load ptr, ptr %8, align 8, !dbg !3102
  %22 = getelementptr inbounds i8, ptr %21, i64 0, !dbg !3102
  store ptr %22, ptr %15, align 8, !dbg !3101
    #dbg_declare(ptr %16, !3103, !DIExpression(), !3104)
  %23 = load ptr, ptr %8, align 8, !dbg !3105
  %24 = getelementptr inbounds i8, ptr %23, i64 32, !dbg !3105
  store ptr %24, ptr %16, align 8, !dbg !3104
  %25 = load ptr, ptr %10, align 8, !dbg !3106
  %26 = icmp eq ptr %25, null, !dbg !3108
  br i1 %26, label %27, label %28, !dbg !3108

27:                                               ; preds = %5
  store ptr @zero, ptr %10, align 8, !dbg !3109
  br label %28, !dbg !3111

28:                                               ; preds = %27, %5
  call void @hydro_kx_init_state(ptr noundef %12, ptr noundef @.str.3), !dbg !3112
  %29 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %12, i32 0, i32 1, !dbg !3113
  %30 = load ptr, ptr %11, align 8, !dbg !3114
  %31 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %30, i32 0, i32 0, !dbg !3115
  %32 = getelementptr inbounds [32 x i8], ptr %31, i64 0, i64 0, !dbg !3114
  %33 = call i32 @hydro_hash_update(ptr noundef %29, ptr noundef %32, i64 noundef 32), !dbg !3116
  %34 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %12, i32 0, i32 1, !dbg !3117
  %35 = load ptr, ptr %10, align 8, !dbg !3118
  %36 = call i32 @hydro_hash_update(ptr noundef %34, ptr noundef %35, i64 noundef 32), !dbg !3119
  %37 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %12, i32 0, i32 1, !dbg !3120
  %38 = load ptr, ptr %13, align 8, !dbg !3121
  %39 = call i32 @hydro_hash_update(ptr noundef %37, ptr noundef %38, i64 noundef 32), !dbg !3122
  %40 = load ptr, ptr %11, align 8, !dbg !3123
  %41 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %40, i32 0, i32 1, !dbg !3125
  %42 = getelementptr inbounds [32 x i8], ptr %41, i64 0, i64 0, !dbg !3123
  %43 = load ptr, ptr %13, align 8, !dbg !3126
  %44 = call i32 @hydro_kx_dh(ptr noundef %12, ptr noundef %42, ptr noundef %43), !dbg !3127
  %45 = icmp ne i32 %44, 0, !dbg !3128
  br i1 %45, label %50, label %46, !dbg !3129

46:                                               ; preds = %28
  %47 = load ptr, ptr %14, align 8, !dbg !3130
  %48 = call i32 @hydro_kx_aead_decrypt(ptr noundef %12, ptr noundef null, ptr noundef %47, i64 noundef 16), !dbg !3131
  %49 = icmp ne i32 %48, 0, !dbg !3132
  br i1 %49, label %50, label %51, !dbg !3129

50:                                               ; preds = %46, %28
  store i32 -1, ptr %6, align 4, !dbg !3133
  br label %72, !dbg !3133

51:                                               ; preds = %46
  %52 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %12, i32 0, i32 0, !dbg !3135
  call void @hydro_kx_eph_keygen(ptr noundef %12, ptr noundef %52), !dbg !3136
  %53 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %12, i32 0, i32 0, !dbg !3137
  %54 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %53, i32 0, i32 1, !dbg !3139
  %55 = getelementptr inbounds [32 x i8], ptr %54, i64 0, i64 0, !dbg !3140
  %56 = load ptr, ptr %13, align 8, !dbg !3141
  %57 = call i32 @hydro_kx_dh(ptr noundef %12, ptr noundef %55, ptr noundef %56), !dbg !3142
  %58 = icmp ne i32 %57, 0, !dbg !3143
  br i1 %58, label %59, label %60, !dbg !3143

59:                                               ; preds = %51
  store i32 -1, ptr %6, align 4, !dbg !3144
  br label %72, !dbg !3144

60:                                               ; preds = %51
  %61 = load ptr, ptr %16, align 8, !dbg !3146
  call void @hydro_kx_aead_encrypt(ptr noundef %12, ptr noundef %61, ptr noundef null, i64 noundef 0), !dbg !3147
  %62 = load ptr, ptr %7, align 8, !dbg !3148
  %63 = getelementptr inbounds nuw %struct.hydro_kx_session_keypair, ptr %62, i32 0, i32 1, !dbg !3149
  %64 = getelementptr inbounds [32 x i8], ptr %63, i64 0, i64 0, !dbg !3148
  %65 = load ptr, ptr %7, align 8, !dbg !3150
  %66 = getelementptr inbounds nuw %struct.hydro_kx_session_keypair, ptr %65, i32 0, i32 0, !dbg !3151
  %67 = getelementptr inbounds [32 x i8], ptr %66, i64 0, i64 0, !dbg !3150
  call void @hydro_kx_final(ptr noundef %12, ptr noundef %64, ptr noundef %67), !dbg !3152
  %68 = load ptr, ptr %15, align 8, !dbg !3153
  %69 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %12, i32 0, i32 0, !dbg !3154
  %70 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %69, i32 0, i32 0, !dbg !3155
  %71 = getelementptr inbounds [32 x i8], ptr %70, i64 0, i64 0, !dbg !3156
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %68, ptr align 4 %71, i64 32, i1 false), !dbg !3156
  store i32 0, ptr %6, align 4, !dbg !3157
  br label %72, !dbg !3157

72:                                               ; preds = %60, %59, %50
  %73 = load i32, ptr %6, align 4, !dbg !3158
  ret i32 %73, !dbg !3158
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_kx_nk_3(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 !dbg !3159 {
  %4 = alloca i32, align 4
  %5 = alloca ptr, align 8
  %6 = alloca ptr, align 8
  %7 = alloca ptr, align 8
  %8 = alloca ptr, align 8
  %9 = alloca ptr, align 8
  store ptr %0, ptr %5, align 8
    #dbg_declare(ptr %5, !3162, !DIExpression(), !3163)
  store ptr %1, ptr %6, align 8
    #dbg_declare(ptr %6, !3164, !DIExpression(), !3165)
  store ptr %2, ptr %7, align 8
    #dbg_declare(ptr %7, !3166, !DIExpression(), !3167)
    #dbg_declare(ptr %8, !3168, !DIExpression(), !3169)
  %10 = load ptr, ptr %7, align 8, !dbg !3170
  %11 = getelementptr inbounds i8, ptr %10, i64 0, !dbg !3170
  store ptr %11, ptr %8, align 8, !dbg !3169
    #dbg_declare(ptr %9, !3171, !DIExpression(), !3172)
  %12 = load ptr, ptr %7, align 8, !dbg !3173
  %13 = getelementptr inbounds i8, ptr %12, i64 32, !dbg !3173
  store ptr %13, ptr %9, align 8, !dbg !3172
  %14 = load ptr, ptr %5, align 8, !dbg !3174
  %15 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %14, i32 0, i32 1, !dbg !3175
  %16 = load ptr, ptr %8, align 8, !dbg !3176
  %17 = call i32 @hydro_hash_update(ptr noundef %15, ptr noundef %16, i64 noundef 32), !dbg !3177
  %18 = load ptr, ptr %5, align 8, !dbg !3178
  %19 = load ptr, ptr %5, align 8, !dbg !3180
  %20 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %19, i32 0, i32 0, !dbg !3181
  %21 = getelementptr inbounds nuw %struct.hydro_kx_keypair, ptr %20, i32 0, i32 1, !dbg !3182
  %22 = getelementptr inbounds [32 x i8], ptr %21, i64 0, i64 0, !dbg !3180
  %23 = load ptr, ptr %8, align 8, !dbg !3183
  %24 = call i32 @hydro_kx_dh(ptr noundef %18, ptr noundef %22, ptr noundef %23), !dbg !3184
  %25 = icmp ne i32 %24, 0, !dbg !3185
  br i1 %25, label %31, label %26, !dbg !3186

26:                                               ; preds = %3
  %27 = load ptr, ptr %5, align 8, !dbg !3187
  %28 = load ptr, ptr %9, align 8, !dbg !3188
  %29 = call i32 @hydro_kx_aead_decrypt(ptr noundef %27, ptr noundef null, ptr noundef %28, i64 noundef 16), !dbg !3189
  %30 = icmp ne i32 %29, 0, !dbg !3190
  br i1 %30, label %31, label %32, !dbg !3186

31:                                               ; preds = %26, %3
  store i32 -1, ptr %4, align 4, !dbg !3191
  br label %40, !dbg !3191

32:                                               ; preds = %26
  %33 = load ptr, ptr %5, align 8, !dbg !3193
  %34 = load ptr, ptr %6, align 8, !dbg !3194
  %35 = getelementptr inbounds nuw %struct.hydro_kx_session_keypair, ptr %34, i32 0, i32 0, !dbg !3195
  %36 = getelementptr inbounds [32 x i8], ptr %35, i64 0, i64 0, !dbg !3194
  %37 = load ptr, ptr %6, align 8, !dbg !3196
  %38 = getelementptr inbounds nuw %struct.hydro_kx_session_keypair, ptr %37, i32 0, i32 1, !dbg !3197
  %39 = getelementptr inbounds [32 x i8], ptr %38, i64 0, i64 0, !dbg !3196
  call void @hydro_kx_final(ptr noundef %33, ptr noundef %36, ptr noundef %39), !dbg !3198
  store i32 0, ptr %4, align 4, !dbg !3199
  br label %40, !dbg !3199

40:                                               ; preds = %32, %31
  %41 = load i32, ptr %4, align 4, !dbg !3200
  ret i32 %41, !dbg !3200
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local void @hydro_pwhash_keygen(ptr noundef %0) #0 !dbg !3201 {
  %2 = alloca ptr, align 8
  store ptr %0, ptr %2, align 8
    #dbg_declare(ptr %2, !3202, !DIExpression(), !3203)
  %3 = load ptr, ptr %2, align 8, !dbg !3204
  call void @hydro_random_buf(ptr noundef %3, i64 noundef 32), !dbg !3205
  ret void, !dbg !3206
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_pwhash_deterministic(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr noundef %5, i64 noundef %6, i64 noundef %7, i8 noundef zeroext %8) #0 !dbg !3207 {
  %10 = alloca i32, align 4
  %11 = alloca ptr, align 8
  %12 = alloca i64, align 8
  %13 = alloca ptr, align 8
  %14 = alloca i64, align 8
  %15 = alloca ptr, align 8
  %16 = alloca ptr, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i8, align 1
  %20 = alloca [32 x i8], align 16
  store ptr %0, ptr %11, align 8
    #dbg_declare(ptr %11, !3210, !DIExpression(), !3211)
  store i64 %1, ptr %12, align 8
    #dbg_declare(ptr %12, !3212, !DIExpression(), !3213)
  store ptr %2, ptr %13, align 8
    #dbg_declare(ptr %13, !3214, !DIExpression(), !3215)
  store i64 %3, ptr %14, align 8
    #dbg_declare(ptr %14, !3216, !DIExpression(), !3217)
  store ptr %4, ptr %15, align 8
    #dbg_declare(ptr %15, !3218, !DIExpression(), !3219)
  store ptr %5, ptr %16, align 8
    #dbg_declare(ptr %16, !3220, !DIExpression(), !3221)
  store i64 %6, ptr %17, align 8
    #dbg_declare(ptr %17, !3222, !DIExpression(), !3223)
  store i64 %7, ptr %18, align 8
    #dbg_declare(ptr %18, !3224, !DIExpression(), !3225)
  store i8 %8, ptr %19, align 1
    #dbg_declare(ptr %19, !3226, !DIExpression(), !3227)
    #dbg_declare(ptr %20, !3228, !DIExpression(), !3229)
  %21 = load i64, ptr %18, align 8, !dbg !3230
  %22 = getelementptr inbounds [32 x i8], ptr %20, i64 0, i64 0, !dbg !3231
  %23 = load i64, ptr %12, align 8, !dbg !3233
  %24 = load ptr, ptr %13, align 8, !dbg !3234
  %25 = load i64, ptr %14, align 8, !dbg !3235
  %26 = load ptr, ptr %15, align 8, !dbg !3236
  %27 = load ptr, ptr %16, align 8, !dbg !3237
  %28 = load i64, ptr %17, align 8, !dbg !3238
  %29 = load i64, ptr %18, align 8, !dbg !3239
  %30 = load i8, ptr %19, align 1, !dbg !3240
  %31 = call i32 @_hydro_pwhash_hash(ptr noundef %22, i64 noundef %23, ptr noundef @zero, ptr noundef %24, i64 noundef %25, ptr noundef %26, ptr noundef %27, i64 noundef %28, i64 noundef %29, i8 noundef zeroext %30), !dbg !3241
  %32 = icmp ne i32 %31, 0, !dbg !3242
  br i1 %32, label %33, label %34, !dbg !3242

33:                                               ; preds = %9
  store i32 -1, ptr %10, align 4, !dbg !3243
  br label %39, !dbg !3243

34:                                               ; preds = %9
  %35 = load ptr, ptr %11, align 8, !dbg !3245
  %36 = load i64, ptr %12, align 8, !dbg !3246
  %37 = getelementptr inbounds [32 x i8], ptr %20, i64 0, i64 0, !dbg !3247
  call void @hydro_random_buf_deterministic(ptr noundef %35, i64 noundef %36, ptr noundef %37), !dbg !3248
  %38 = getelementptr inbounds [32 x i8], ptr %20, i64 0, i64 0, !dbg !3249
  call void @hydro_memzero(ptr noundef %38, i64 noundef 32), !dbg !3250
  store i32 0, ptr %10, align 4, !dbg !3251
  br label %39, !dbg !3251

39:                                               ; preds = %34, %33
  %40 = load i32, ptr %10, align 4, !dbg !3252
  ret i32 %40, !dbg !3252
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_hydro_pwhash_hash(ptr noundef %0, i64 noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5, ptr noundef %6, i64 noundef %7, i64 noundef %8, i8 noundef zeroext %9) #0 !dbg !3253 {
  %11 = alloca ptr, align 8
  %12 = alloca i64, align 8
  %13 = alloca ptr, align 8
  %14 = alloca ptr, align 8
  %15 = alloca i64, align 8
  %16 = alloca ptr, align 8
  %17 = alloca ptr, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i8, align 1
  %21 = alloca [48 x i8], align 16
  %22 = alloca %struct.hydro_hash_state, align 4
  %23 = alloca [8 x i8], align 1
  %24 = alloca i64, align 8
  %25 = alloca i8, align 1
  store ptr %0, ptr %11, align 8
    #dbg_declare(ptr %11, !3256, !DIExpression(), !3257)
  store i64 %1, ptr %12, align 8
    #dbg_declare(ptr %12, !3258, !DIExpression(), !3259)
  store ptr %2, ptr %13, align 8
    #dbg_declare(ptr %13, !3260, !DIExpression(), !3261)
  store ptr %3, ptr %14, align 8
    #dbg_declare(ptr %14, !3262, !DIExpression(), !3263)
  store i64 %4, ptr %15, align 8
    #dbg_declare(ptr %15, !3264, !DIExpression(), !3265)
  store ptr %5, ptr %16, align 8
    #dbg_declare(ptr %16, !3266, !DIExpression(), !3267)
  store ptr %6, ptr %17, align 8
    #dbg_declare(ptr %17, !3268, !DIExpression(), !3269)
  store i64 %7, ptr %18, align 8
    #dbg_declare(ptr %18, !3270, !DIExpression(), !3271)
  store i64 %8, ptr %19, align 8
    #dbg_declare(ptr %19, !3272, !DIExpression(), !3273)
  store i8 %9, ptr %20, align 1
    #dbg_declare(ptr %20, !3274, !DIExpression(), !3275)
    #dbg_declare(ptr %21, !3276, !DIExpression(), !3277)
    #dbg_declare(ptr %22, !3278, !DIExpression(), !3279)
    #dbg_declare(ptr %23, !3280, !DIExpression(), !3281)
    #dbg_declare(ptr %24, !3282, !DIExpression(), !3283)
    #dbg_declare(ptr %25, !3284, !DIExpression(), !3285)
  %26 = load ptr, ptr %16, align 8, !dbg !3286
  %27 = load ptr, ptr %17, align 8, !dbg !3287
  %28 = call i32 @hydro_hash_init(ptr noundef %22, ptr noundef %26, ptr noundef %27), !dbg !3288
  %29 = getelementptr inbounds [8 x i8], ptr %23, i64 0, i64 0, !dbg !3289
  %30 = load i64, ptr %15, align 8, !dbg !3290
  call void @store64_le(ptr noundef %29, i64 noundef %30), !dbg !3289
  %31 = getelementptr inbounds [8 x i8], ptr %23, i64 0, i64 0, !dbg !3291
  %32 = call i32 @hydro_hash_update(ptr noundef %22, ptr noundef %31, i64 noundef 8), !dbg !3292
  %33 = load ptr, ptr %14, align 8, !dbg !3293
  %34 = load i64, ptr %15, align 8, !dbg !3294
  %35 = call i32 @hydro_hash_update(ptr noundef %22, ptr noundef %33, i64 noundef %34), !dbg !3295
  %36 = load ptr, ptr %13, align 8, !dbg !3296
  %37 = call i32 @hydro_hash_update(ptr noundef %22, ptr noundef %36, i64 noundef 16), !dbg !3297
  store i8 1, ptr %25, align 1, !dbg !3298
  %38 = call i32 @hydro_hash_update(ptr noundef %22, ptr noundef %25, i64 noundef 1), !dbg !3299
  %39 = call i32 @hydro_hash_update(ptr noundef %22, ptr noundef %20, i64 noundef 1), !dbg !3300
  %40 = getelementptr inbounds [8 x i8], ptr %23, i64 0, i64 0, !dbg !3301
  %41 = load i64, ptr %19, align 8, !dbg !3302
  call void @store64_le(ptr noundef %40, i64 noundef %41), !dbg !3301
  %42 = getelementptr inbounds [8 x i8], ptr %23, i64 0, i64 0, !dbg !3303
  %43 = call i32 @hydro_hash_update(ptr noundef %22, ptr noundef %42, i64 noundef 8), !dbg !3304
  %44 = getelementptr inbounds [8 x i8], ptr %23, i64 0, i64 0, !dbg !3305
  %45 = load i64, ptr %12, align 8, !dbg !3306
  call void @store64_le(ptr noundef %44, i64 noundef %45), !dbg !3305
  %46 = getelementptr inbounds [8 x i8], ptr %23, i64 0, i64 0, !dbg !3307
  %47 = call i32 @hydro_hash_update(ptr noundef %22, ptr noundef %46, i64 noundef 8), !dbg !3308
  %48 = call i32 @hydro_hash_final(ptr noundef %22, ptr noundef %21, i64 noundef 48), !dbg !3309
  %49 = getelementptr inbounds [48 x i8], ptr %21, i64 0, i64 0, !dbg !3310
  call void @gimli_core_u8(ptr noundef %49, i8 noundef zeroext 1), !dbg !3311
  store i64 0, ptr %24, align 8, !dbg !3312
  br label %50, !dbg !3314

50:                                               ; preds = %59, %10
  %51 = load i64, ptr %24, align 8, !dbg !3315
  %52 = load i64, ptr %18, align 8, !dbg !3317
  %53 = icmp ult i64 %51, %52, !dbg !3318
  br i1 %53, label %54, label %62, !dbg !3319

54:                                               ; preds = %50
  %55 = getelementptr inbounds [48 x i8], ptr %21, i64 0, i64 0, !dbg !3320
  call void @mem_zero(ptr noundef %55, i64 noundef 16), !dbg !3322
  %56 = getelementptr inbounds [48 x i8], ptr %21, i64 0, i64 0, !dbg !3323
  %57 = load i64, ptr %24, align 8, !dbg !3324
  call void @store64_le(ptr noundef %56, i64 noundef %57), !dbg !3323
  %58 = getelementptr inbounds [48 x i8], ptr %21, i64 0, i64 0, !dbg !3325
  call void @gimli_core_u8(ptr noundef %58, i8 noundef zeroext 0), !dbg !3326
  br label %59, !dbg !3327

59:                                               ; preds = %54
  %60 = load i64, ptr %24, align 8, !dbg !3328
  %61 = add i64 %60, 1, !dbg !3328
  store i64 %61, ptr %24, align 8, !dbg !3328
  br label %50, !dbg !3329, !llvm.loop !3330

62:                                               ; preds = %50
  %63 = getelementptr inbounds [48 x i8], ptr %21, i64 0, i64 0, !dbg !3332
  call void @mem_zero(ptr noundef %63, i64 noundef 16), !dbg !3333
  %64 = load ptr, ptr %11, align 8, !dbg !3334
  %65 = getelementptr inbounds [48 x i8], ptr %21, i64 0, i64 0, !dbg !3335
  %66 = getelementptr inbounds i8, ptr %65, i64 16, !dbg !3335
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %64, ptr align 16 %66, i64 32, i1 false), !dbg !3335
  %67 = getelementptr inbounds [48 x i8], ptr %21, i64 0, i64 0, !dbg !3336
  call void @hydro_memzero(ptr noundef %67, i64 noundef 48), !dbg !3337
  ret i32 0, !dbg !3338
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_pwhash_create(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, i64 noundef %5, i8 noundef zeroext %6) #0 !dbg !3339 {
  %8 = alloca i32, align 4
  %9 = alloca ptr, align 8
  %10 = alloca ptr, align 8
  %11 = alloca i64, align 8
  %12 = alloca ptr, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i8, align 1
  %16 = alloca ptr, align 8
  %17 = alloca ptr, align 8
  %18 = alloca ptr, align 8
  %19 = alloca ptr, align 8
  %20 = alloca ptr, align 8
  %21 = alloca ptr, align 8
  %22 = alloca ptr, align 8
  %23 = alloca ptr, align 8
  store ptr %0, ptr %9, align 8
    #dbg_declare(ptr %9, !3342, !DIExpression(), !3343)
  store ptr %1, ptr %10, align 8
    #dbg_declare(ptr %10, !3344, !DIExpression(), !3345)
  store i64 %2, ptr %11, align 8
    #dbg_declare(ptr %11, !3346, !DIExpression(), !3347)
  store ptr %3, ptr %12, align 8
    #dbg_declare(ptr %12, !3348, !DIExpression(), !3349)
  store i64 %4, ptr %13, align 8
    #dbg_declare(ptr %13, !3350, !DIExpression(), !3351)
  store i64 %5, ptr %14, align 8
    #dbg_declare(ptr %14, !3352, !DIExpression(), !3353)
  store i8 %6, ptr %15, align 1
    #dbg_declare(ptr %15, !3354, !DIExpression(), !3355)
    #dbg_declare(ptr %16, !3356, !DIExpression(), !3358)
  %24 = load ptr, ptr %9, align 8, !dbg !3359
  %25 = getelementptr inbounds i8, ptr %24, i64 0, !dbg !3359
  store ptr %25, ptr %16, align 8, !dbg !3358
    #dbg_declare(ptr %17, !3360, !DIExpression(), !3361)
  %26 = load ptr, ptr %16, align 8, !dbg !3362
  %27 = getelementptr inbounds i8, ptr %26, i64 1, !dbg !3362
  store ptr %27, ptr %17, align 8, !dbg !3361
    #dbg_declare(ptr %18, !3363, !DIExpression(), !3364)
  %28 = load ptr, ptr %17, align 8, !dbg !3365
  %29 = getelementptr inbounds i8, ptr %28, i64 36, !dbg !3365
  store ptr %29, ptr %18, align 8, !dbg !3364
    #dbg_declare(ptr %19, !3366, !DIExpression(), !3367)
  %30 = load ptr, ptr %18, align 8, !dbg !3368
  %31 = getelementptr inbounds i8, ptr %30, i64 1, !dbg !3368
  store ptr %31, ptr %19, align 8, !dbg !3367
    #dbg_declare(ptr %20, !3369, !DIExpression(), !3370)
  %32 = load ptr, ptr %19, align 8, !dbg !3371
  %33 = getelementptr inbounds i8, ptr %32, i64 1, !dbg !3371
  store ptr %33, ptr %20, align 8, !dbg !3370
    #dbg_declare(ptr %21, !3372, !DIExpression(), !3373)
  %34 = load ptr, ptr %20, align 8, !dbg !3374
  %35 = getelementptr inbounds i8, ptr %34, i64 8, !dbg !3374
  store ptr %35, ptr %21, align 8, !dbg !3373
    #dbg_declare(ptr %22, !3375, !DIExpression(), !3376)
  %36 = load ptr, ptr %21, align 8, !dbg !3377
  %37 = getelementptr inbounds i8, ptr %36, i64 8, !dbg !3377
  store ptr %37, ptr %22, align 8, !dbg !3376
    #dbg_declare(ptr %23, !3378, !DIExpression(), !3379)
  %38 = load ptr, ptr %22, align 8, !dbg !3380
  %39 = getelementptr inbounds i8, ptr %38, i64 16, !dbg !3380
  store ptr %39, ptr %23, align 8, !dbg !3379
  %40 = load i64, ptr %14, align 8, !dbg !3381
  %41 = load ptr, ptr %9, align 8, !dbg !3382
  call void @mem_zero(ptr noundef %41, i64 noundef 128), !dbg !3383
  %42 = load ptr, ptr %16, align 8, !dbg !3384
  store i8 1, ptr %42, align 1, !dbg !3385
  %43 = load ptr, ptr %18, align 8, !dbg !3386
  store i8 1, ptr %43, align 1, !dbg !3387
  %44 = load i8, ptr %15, align 1, !dbg !3388
  %45 = load ptr, ptr %19, align 8, !dbg !3389
  store i8 %44, ptr %45, align 1, !dbg !3390
  %46 = load ptr, ptr %20, align 8, !dbg !3391
  %47 = load i64, ptr %13, align 8, !dbg !3392
  call void @store64_le(ptr noundef %46, i64 noundef %47), !dbg !3393
  %48 = load ptr, ptr %21, align 8, !dbg !3394
  %49 = load i64, ptr %14, align 8, !dbg !3395
  call void @store64_le(ptr noundef %48, i64 noundef %49), !dbg !3396
  %50 = load ptr, ptr %22, align 8, !dbg !3397
  call void @hydro_random_buf(ptr noundef %50, i64 noundef 16), !dbg !3398
  %51 = load ptr, ptr %23, align 8, !dbg !3399
  %52 = load ptr, ptr %22, align 8, !dbg !3401
  %53 = load ptr, ptr %10, align 8, !dbg !3402
  %54 = load i64, ptr %11, align 8, !dbg !3403
  %55 = load i64, ptr %13, align 8, !dbg !3404
  %56 = load i64, ptr %14, align 8, !dbg !3405
  %57 = load i8, ptr %15, align 1, !dbg !3406
  %58 = call i32 @_hydro_pwhash_hash(ptr noundef %51, i64 noundef 32, ptr noundef %52, ptr noundef %53, i64 noundef %54, ptr noundef @.str.4, ptr noundef @zero, i64 noundef %55, i64 noundef %56, i8 noundef zeroext %57), !dbg !3407
  %59 = icmp ne i32 %58, 0, !dbg !3408
  br i1 %59, label %60, label %61, !dbg !3408

60:                                               ; preds = %7
  store i32 -1, ptr %8, align 4, !dbg !3409
  br label %69, !dbg !3409

61:                                               ; preds = %7
  %62 = load ptr, ptr %17, align 8, !dbg !3411
  %63 = load ptr, ptr %18, align 8, !dbg !3412
  %64 = load ptr, ptr %16, align 8, !dbg !3413
  %65 = load i8, ptr %64, align 1, !dbg !3414
  %66 = zext i8 %65 to i64, !dbg !3415
  %67 = load ptr, ptr %12, align 8, !dbg !3416
  %68 = call i32 @hydro_secretbox_encrypt(ptr noundef %62, ptr noundef %63, i64 noundef 66, i64 noundef %66, ptr noundef @.str.4, ptr noundef %67), !dbg !3417
  store i32 %68, ptr %8, align 4, !dbg !3418
  br label %69, !dbg !3418

69:                                               ; preds = %61, %60
  %70 = load i32, ptr %8, align 4, !dbg !3419
  ret i32 %70, !dbg !3419
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_pwhash_verify(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, i64 noundef %5, i8 noundef zeroext %6) #0 !dbg !3420 {
  %8 = alloca ptr, align 8
  %9 = alloca ptr, align 8
  %10 = alloca i64, align 8
  %11 = alloca ptr, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8, align 1
  %15 = alloca [32 x i8], align 16
  %16 = alloca i32, align 4
  store ptr %0, ptr %8, align 8
    #dbg_declare(ptr %8, !3423, !DIExpression(), !3424)
  store ptr %1, ptr %9, align 8
    #dbg_declare(ptr %9, !3425, !DIExpression(), !3426)
  store i64 %2, ptr %10, align 8
    #dbg_declare(ptr %10, !3427, !DIExpression(), !3428)
  store ptr %3, ptr %11, align 8
    #dbg_declare(ptr %11, !3429, !DIExpression(), !3430)
  store i64 %4, ptr %12, align 8
    #dbg_declare(ptr %12, !3431, !DIExpression(), !3432)
  store i64 %5, ptr %13, align 8
    #dbg_declare(ptr %13, !3433, !DIExpression(), !3434)
  store i8 %6, ptr %14, align 1
    #dbg_declare(ptr %14, !3435, !DIExpression(), !3436)
    #dbg_declare(ptr %15, !3437, !DIExpression(), !3438)
    #dbg_declare(ptr %16, !3439, !DIExpression(), !3440)
  %17 = getelementptr inbounds [32 x i8], ptr %15, i64 0, i64 0, !dbg !3441
  %18 = load ptr, ptr %8, align 8, !dbg !3442
  %19 = load ptr, ptr %9, align 8, !dbg !3443
  %20 = load i64, ptr %10, align 8, !dbg !3444
  %21 = load ptr, ptr %11, align 8, !dbg !3445
  %22 = load i64, ptr %12, align 8, !dbg !3446
  %23 = load i64, ptr %13, align 8, !dbg !3447
  %24 = load i8, ptr %14, align 1, !dbg !3448
  %25 = call i32 @_hydro_pwhash_verify(ptr noundef %17, ptr noundef %18, ptr noundef %19, i64 noundef %20, ptr noundef %21, i64 noundef %22, i64 noundef %23, i8 noundef zeroext %24), !dbg !3449
  store i32 %25, ptr %16, align 4, !dbg !3450
  %26 = getelementptr inbounds [32 x i8], ptr %15, i64 0, i64 0, !dbg !3451
  call void @hydro_memzero(ptr noundef %26, i64 noundef 32), !dbg !3452
  %27 = load i32, ptr %16, align 4, !dbg !3453
  ret i32 %27, !dbg !3454
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_hydro_pwhash_verify(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, i64 noundef %5, i64 noundef %6, i8 noundef zeroext %7) #0 !dbg !3455 {
  %9 = alloca i32, align 4
  %10 = alloca ptr, align 8
  %11 = alloca ptr, align 8
  %12 = alloca ptr, align 8
  %13 = alloca i64, align 8
  %14 = alloca ptr, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i8, align 1
  %18 = alloca ptr, align 8
  %19 = alloca ptr, align 8
  %20 = alloca [66 x i8], align 16
  %21 = alloca ptr, align 8
  %22 = alloca ptr, align 8
  %23 = alloca ptr, align 8
  %24 = alloca ptr, align 8
  %25 = alloca ptr, align 8
  %26 = alloca ptr, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i8, align 1
  store ptr %0, ptr %10, align 8
    #dbg_declare(ptr %10, !3458, !DIExpression(), !3459)
  store ptr %1, ptr %11, align 8
    #dbg_declare(ptr %11, !3460, !DIExpression(), !3461)
  store ptr %2, ptr %12, align 8
    #dbg_declare(ptr %12, !3462, !DIExpression(), !3463)
  store i64 %3, ptr %13, align 8
    #dbg_declare(ptr %13, !3464, !DIExpression(), !3465)
  store ptr %4, ptr %14, align 8
    #dbg_declare(ptr %14, !3466, !DIExpression(), !3467)
  store i64 %5, ptr %15, align 8
    #dbg_declare(ptr %15, !3468, !DIExpression(), !3469)
  store i64 %6, ptr %16, align 8
    #dbg_declare(ptr %16, !3470, !DIExpression(), !3471)
  store i8 %7, ptr %17, align 1
    #dbg_declare(ptr %17, !3472, !DIExpression(), !3473)
    #dbg_declare(ptr %18, !3474, !DIExpression(), !3476)
  %30 = load ptr, ptr %11, align 8, !dbg !3477
  %31 = getelementptr inbounds i8, ptr %30, i64 0, !dbg !3477
  store ptr %31, ptr %18, align 8, !dbg !3476
    #dbg_declare(ptr %19, !3478, !DIExpression(), !3479)
  %32 = load ptr, ptr %18, align 8, !dbg !3480
  %33 = getelementptr inbounds i8, ptr %32, i64 1, !dbg !3480
  store ptr %33, ptr %19, align 8, !dbg !3479
    #dbg_declare(ptr %20, !3481, !DIExpression(), !3485)
    #dbg_declare(ptr %21, !3486, !DIExpression(), !3487)
  %34 = getelementptr inbounds [66 x i8], ptr %20, i64 0, i64 0, !dbg !3488
  store ptr %34, ptr %21, align 8, !dbg !3487
    #dbg_declare(ptr %22, !3489, !DIExpression(), !3490)
  %35 = load ptr, ptr %21, align 8, !dbg !3491
  %36 = getelementptr inbounds i8, ptr %35, i64 1, !dbg !3491
  store ptr %36, ptr %22, align 8, !dbg !3490
    #dbg_declare(ptr %23, !3492, !DIExpression(), !3493)
  %37 = load ptr, ptr %22, align 8, !dbg !3494
  %38 = getelementptr inbounds i8, ptr %37, i64 1, !dbg !3494
  store ptr %38, ptr %23, align 8, !dbg !3493
    #dbg_declare(ptr %24, !3495, !DIExpression(), !3496)
  %39 = load ptr, ptr %23, align 8, !dbg !3497
  %40 = getelementptr inbounds i8, ptr %39, i64 8, !dbg !3497
  store ptr %40, ptr %24, align 8, !dbg !3496
    #dbg_declare(ptr %25, !3498, !DIExpression(), !3499)
  %41 = load ptr, ptr %24, align 8, !dbg !3500
  %42 = getelementptr inbounds i8, ptr %41, i64 8, !dbg !3500
  store ptr %42, ptr %25, align 8, !dbg !3499
    #dbg_declare(ptr %26, !3501, !DIExpression(), !3502)
  %43 = load ptr, ptr %25, align 8, !dbg !3503
  %44 = getelementptr inbounds i8, ptr %43, i64 16, !dbg !3503
  store ptr %44, ptr %26, align 8, !dbg !3502
    #dbg_declare(ptr %27, !3504, !DIExpression(), !3505)
    #dbg_declare(ptr %28, !3506, !DIExpression(), !3507)
    #dbg_declare(ptr %29, !3508, !DIExpression(), !3509)
  %45 = load i64, ptr %28, align 8, !dbg !3510
  %46 = load ptr, ptr %18, align 8, !dbg !3511
  %47 = load i8, ptr %46, align 1, !dbg !3513
  %48 = zext i8 %47 to i32, !dbg !3513
  %49 = icmp ne i32 %48, 1, !dbg !3514
  br i1 %49, label %50, label %51, !dbg !3514

50:                                               ; preds = %8
  store i32 -1, ptr %9, align 4, !dbg !3515
  br label %102, !dbg !3515

51:                                               ; preds = %8
  %52 = getelementptr inbounds [66 x i8], ptr %20, i64 0, i64 0, !dbg !3517
  %53 = load ptr, ptr %19, align 8, !dbg !3519
  %54 = load ptr, ptr %18, align 8, !dbg !3520
  %55 = load i8, ptr %54, align 1, !dbg !3521
  %56 = zext i8 %55 to i64, !dbg !3522
  %57 = load ptr, ptr %14, align 8, !dbg !3523
  %58 = call i32 @hydro_secretbox_decrypt(ptr noundef %52, ptr noundef %53, i64 noundef 102, i64 noundef %56, ptr noundef @.str.4, ptr noundef %57), !dbg !3524
  %59 = icmp ne i32 %58, 0, !dbg !3525
  br i1 %59, label %60, label %61, !dbg !3525

60:                                               ; preds = %51
  store i32 -1, ptr %9, align 4, !dbg !3526
  br label %102, !dbg !3526

61:                                               ; preds = %51
  %62 = load ptr, ptr %21, align 8, !dbg !3528
  %63 = load i8, ptr %62, align 1, !dbg !3530
  %64 = zext i8 %63 to i32, !dbg !3530
  %65 = icmp ne i32 %64, 1, !dbg !3531
  br i1 %65, label %83, label %66, !dbg !3532

66:                                               ; preds = %61
  %67 = load ptr, ptr %23, align 8, !dbg !3533
  %68 = call i64 @load64_le(ptr noundef %67), !dbg !3534
  store i64 %68, ptr %27, align 8, !dbg !3535
  %69 = load i64, ptr %15, align 8, !dbg !3536
  %70 = icmp ugt i64 %68, %69, !dbg !3537
  br i1 %70, label %83, label %71, !dbg !3538

71:                                               ; preds = %66
  %72 = load ptr, ptr %24, align 8, !dbg !3539
  %73 = call i64 @load64_le(ptr noundef %72), !dbg !3540
  store i64 %73, ptr %28, align 8, !dbg !3541
  %74 = load i64, ptr %16, align 8, !dbg !3542
  %75 = icmp ugt i64 %73, %74, !dbg !3543
  br i1 %75, label %83, label %76, !dbg !3544

76:                                               ; preds = %71
  %77 = load ptr, ptr %22, align 8, !dbg !3545
  %78 = load i8, ptr %77, align 1, !dbg !3546
  store i8 %78, ptr %29, align 1, !dbg !3547
  %79 = zext i8 %78 to i32, !dbg !3548
  %80 = load i8, ptr %17, align 1, !dbg !3549
  %81 = zext i8 %80 to i32, !dbg !3549
  %82 = icmp sgt i32 %79, %81, !dbg !3550
  br i1 %82, label %83, label %84, !dbg !3544

83:                                               ; preds = %76, %71, %66, %61
  store i32 -1, ptr %9, align 4, !dbg !3551
  br label %102, !dbg !3551

84:                                               ; preds = %76
  %85 = load ptr, ptr %10, align 8, !dbg !3553
  %86 = load ptr, ptr %25, align 8, !dbg !3555
  %87 = load ptr, ptr %12, align 8, !dbg !3556
  %88 = load i64, ptr %13, align 8, !dbg !3557
  %89 = load i64, ptr %27, align 8, !dbg !3558
  %90 = load i64, ptr %28, align 8, !dbg !3559
  %91 = load i8, ptr %29, align 1, !dbg !3560
  %92 = call i32 @_hydro_pwhash_hash(ptr noundef %85, i64 noundef 32, ptr noundef %86, ptr noundef %87, i64 noundef %88, ptr noundef @.str.4, ptr noundef @zero, i64 noundef %89, i64 noundef %90, i8 noundef zeroext %91), !dbg !3561
  %93 = icmp eq i32 %92, 0, !dbg !3562
  br i1 %93, label %94, label %101, !dbg !3563

94:                                               ; preds = %84
  %95 = load ptr, ptr %10, align 8, !dbg !3564
  %96 = load ptr, ptr %26, align 8, !dbg !3565
  %97 = call zeroext i1 @hydro_equal(ptr noundef %95, ptr noundef %96, i64 noundef 32), !dbg !3566
  %98 = zext i1 %97 to i32, !dbg !3566
  %99 = icmp eq i32 %98, 1, !dbg !3567
  br i1 %99, label %100, label %101, !dbg !3563

100:                                              ; preds = %94
  store i32 0, ptr %9, align 4, !dbg !3568
  br label %102, !dbg !3568

101:                                              ; preds = %94, %84
  store i32 -1, ptr %9, align 4, !dbg !3570
  br label %102, !dbg !3570

102:                                              ; preds = %101, %100, %83, %60, %50
  %103 = load i32, ptr %9, align 4, !dbg !3571
  ret i32 %103, !dbg !3571
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_pwhash_derive_static_key(ptr noundef %0, i64 noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5, ptr noundef %6, i64 noundef %7, i64 noundef %8, i8 noundef zeroext %9) #0 !dbg !3572 {
  %11 = alloca i32, align 4
  %12 = alloca ptr, align 8
  %13 = alloca i64, align 8
  %14 = alloca ptr, align 8
  %15 = alloca ptr, align 8
  %16 = alloca i64, align 8
  %17 = alloca ptr, align 8
  %18 = alloca ptr, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i8, align 1
  %22 = alloca [32 x i8], align 16
  store ptr %0, ptr %12, align 8
    #dbg_declare(ptr %12, !3573, !DIExpression(), !3574)
  store i64 %1, ptr %13, align 8
    #dbg_declare(ptr %13, !3575, !DIExpression(), !3576)
  store ptr %2, ptr %14, align 8
    #dbg_declare(ptr %14, !3577, !DIExpression(), !3578)
  store ptr %3, ptr %15, align 8
    #dbg_declare(ptr %15, !3579, !DIExpression(), !3580)
  store i64 %4, ptr %16, align 8
    #dbg_declare(ptr %16, !3581, !DIExpression(), !3582)
  store ptr %5, ptr %17, align 8
    #dbg_declare(ptr %17, !3583, !DIExpression(), !3584)
  store ptr %6, ptr %18, align 8
    #dbg_declare(ptr %18, !3585, !DIExpression(), !3586)
  store i64 %7, ptr %19, align 8
    #dbg_declare(ptr %19, !3587, !DIExpression(), !3588)
  store i64 %8, ptr %20, align 8
    #dbg_declare(ptr %20, !3589, !DIExpression(), !3590)
  store i8 %9, ptr %21, align 1
    #dbg_declare(ptr %21, !3591, !DIExpression(), !3592)
    #dbg_declare(ptr %22, !3593, !DIExpression(), !3594)
  %23 = getelementptr inbounds [32 x i8], ptr %22, i64 0, i64 0, !dbg !3595
  %24 = load ptr, ptr %14, align 8, !dbg !3597
  %25 = load ptr, ptr %15, align 8, !dbg !3598
  %26 = load i64, ptr %16, align 8, !dbg !3599
  %27 = load ptr, ptr %18, align 8, !dbg !3600
  %28 = load i64, ptr %19, align 8, !dbg !3601
  %29 = load i64, ptr %20, align 8, !dbg !3602
  %30 = load i8, ptr %21, align 1, !dbg !3603
  %31 = call i32 @_hydro_pwhash_verify(ptr noundef %23, ptr noundef %24, ptr noundef %25, i64 noundef %26, ptr noundef %27, i64 noundef %28, i64 noundef %29, i8 noundef zeroext %30), !dbg !3604
  %32 = icmp ne i32 %31, 0, !dbg !3605
  br i1 %32, label %33, label %35, !dbg !3605

33:                                               ; preds = %10
  %34 = getelementptr inbounds [32 x i8], ptr %22, i64 0, i64 0, !dbg !3606
  call void @hydro_memzero(ptr noundef %34, i64 noundef 32), !dbg !3608
  store i32 -1, ptr %11, align 4, !dbg !3609
  br label %42, !dbg !3609

35:                                               ; preds = %10
  %36 = load ptr, ptr %12, align 8, !dbg !3610
  %37 = load i64, ptr %13, align 8, !dbg !3611
  %38 = load ptr, ptr %17, align 8, !dbg !3612
  %39 = getelementptr inbounds [32 x i8], ptr %22, i64 0, i64 0, !dbg !3613
  %40 = call i32 @hydro_kdf_derive_from_key(ptr noundef %36, i64 noundef %37, i64 noundef 0, ptr noundef %38, ptr noundef %39), !dbg !3614
  %41 = getelementptr inbounds [32 x i8], ptr %22, i64 0, i64 0, !dbg !3615
  call void @hydro_memzero(ptr noundef %41, i64 noundef 32), !dbg !3616
  store i32 0, ptr %11, align 4, !dbg !3617
  br label %42, !dbg !3617

42:                                               ; preds = %35, %33
  %43 = load i32, ptr %11, align 4, !dbg !3618
  ret i32 %43, !dbg !3618
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_pwhash_reencrypt(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 !dbg !3619 {
  %4 = alloca i32, align 4
  %5 = alloca ptr, align 8
  %6 = alloca ptr, align 8
  %7 = alloca ptr, align 8
  %8 = alloca ptr, align 8
  %9 = alloca ptr, align 8
  %10 = alloca ptr, align 8
  store ptr %0, ptr %5, align 8
    #dbg_declare(ptr %5, !3622, !DIExpression(), !3623)
  store ptr %1, ptr %6, align 8
    #dbg_declare(ptr %6, !3624, !DIExpression(), !3625)
  store ptr %2, ptr %7, align 8
    #dbg_declare(ptr %7, !3626, !DIExpression(), !3627)
    #dbg_declare(ptr %8, !3628, !DIExpression(), !3629)
  %11 = load ptr, ptr %5, align 8, !dbg !3630
  %12 = getelementptr inbounds i8, ptr %11, i64 0, !dbg !3630
  store ptr %12, ptr %8, align 8, !dbg !3629
    #dbg_declare(ptr %9, !3631, !DIExpression(), !3632)
  %13 = load ptr, ptr %8, align 8, !dbg !3633
  %14 = getelementptr inbounds i8, ptr %13, i64 1, !dbg !3633
  store ptr %14, ptr %9, align 8, !dbg !3632
    #dbg_declare(ptr %10, !3634, !DIExpression(), !3635)
  %15 = load ptr, ptr %9, align 8, !dbg !3636
  %16 = getelementptr inbounds i8, ptr %15, i64 36, !dbg !3636
  store ptr %16, ptr %10, align 8, !dbg !3635
  %17 = load ptr, ptr %8, align 8, !dbg !3637
  %18 = load i8, ptr %17, align 1, !dbg !3639
  %19 = zext i8 %18 to i32, !dbg !3639
  %20 = icmp ne i32 %19, 1, !dbg !3640
  br i1 %20, label %21, label %22, !dbg !3640

21:                                               ; preds = %3
  store i32 -1, ptr %4, align 4, !dbg !3641
  br label %42, !dbg !3641

22:                                               ; preds = %3
  %23 = load ptr, ptr %9, align 8, !dbg !3643
  %24 = load ptr, ptr %9, align 8, !dbg !3645
  %25 = load ptr, ptr %8, align 8, !dbg !3646
  %26 = load i8, ptr %25, align 1, !dbg !3647
  %27 = zext i8 %26 to i64, !dbg !3648
  %28 = load ptr, ptr %6, align 8, !dbg !3649
  %29 = call i32 @hydro_secretbox_decrypt(ptr noundef %23, ptr noundef %24, i64 noundef 102, i64 noundef %27, ptr noundef @.str.4, ptr noundef %28), !dbg !3650
  %30 = icmp ne i32 %29, 0, !dbg !3651
  br i1 %30, label %31, label %32, !dbg !3651

31:                                               ; preds = %22
  store i32 -1, ptr %4, align 4, !dbg !3652
  br label %42, !dbg !3652

32:                                               ; preds = %22
  %33 = load ptr, ptr %10, align 8, !dbg !3654
  %34 = load ptr, ptr %9, align 8, !dbg !3655
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %33, ptr align 1 %34, i64 66, i1 false), !dbg !3656
  %35 = load ptr, ptr %9, align 8, !dbg !3657
  %36 = load ptr, ptr %10, align 8, !dbg !3658
  %37 = load ptr, ptr %8, align 8, !dbg !3659
  %38 = load i8, ptr %37, align 1, !dbg !3660
  %39 = zext i8 %38 to i64, !dbg !3661
  %40 = load ptr, ptr %7, align 8, !dbg !3662
  %41 = call i32 @hydro_secretbox_encrypt(ptr noundef %35, ptr noundef %36, i64 noundef 66, i64 noundef %39, ptr noundef @.str.4, ptr noundef %40), !dbg !3663
  store i32 %41, ptr %4, align 4, !dbg !3664
  br label %42, !dbg !3664

42:                                               ; preds = %32, %31, %21
  %43 = load i32, ptr %4, align 4, !dbg !3665
  ret i32 %43, !dbg !3665
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #2

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_pwhash_upgrade(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %3, i8 noundef zeroext %4) #0 !dbg !3666 {
  %6 = alloca i32, align 4
  %7 = alloca ptr, align 8
  %8 = alloca ptr, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8, align 1
  %12 = alloca ptr, align 8
  %13 = alloca ptr, align 8
  %14 = alloca ptr, align 8
  %15 = alloca ptr, align 8
  %16 = alloca ptr, align 8
  %17 = alloca ptr, align 8
  %18 = alloca ptr, align 8
  %19 = alloca ptr, align 8
  %20 = alloca ptr, align 8
  %21 = alloca [48 x i8], align 16
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  store ptr %0, ptr %7, align 8
    #dbg_declare(ptr %7, !3669, !DIExpression(), !3670)
  store ptr %1, ptr %8, align 8
    #dbg_declare(ptr %8, !3671, !DIExpression(), !3672)
  store i64 %2, ptr %9, align 8
    #dbg_declare(ptr %9, !3673, !DIExpression(), !3674)
  store i64 %3, ptr %10, align 8
    #dbg_declare(ptr %10, !3675, !DIExpression(), !3676)
  store i8 %4, ptr %11, align 1
    #dbg_declare(ptr %11, !3677, !DIExpression(), !3678)
    #dbg_declare(ptr %12, !3679, !DIExpression(), !3680)
  %24 = load ptr, ptr %7, align 8, !dbg !3681
  %25 = getelementptr inbounds i8, ptr %24, i64 0, !dbg !3681
  store ptr %25, ptr %12, align 8, !dbg !3680
    #dbg_declare(ptr %13, !3682, !DIExpression(), !3683)
  %26 = load ptr, ptr %12, align 8, !dbg !3684
  %27 = getelementptr inbounds i8, ptr %26, i64 1, !dbg !3684
  store ptr %27, ptr %13, align 8, !dbg !3683
    #dbg_declare(ptr %14, !3685, !DIExpression(), !3686)
  %28 = load ptr, ptr %13, align 8, !dbg !3687
  %29 = getelementptr inbounds i8, ptr %28, i64 36, !dbg !3687
  store ptr %29, ptr %14, align 8, !dbg !3686
    #dbg_declare(ptr %15, !3688, !DIExpression(), !3689)
  %30 = load ptr, ptr %14, align 8, !dbg !3690
  %31 = getelementptr inbounds i8, ptr %30, i64 0, !dbg !3690
  store ptr %31, ptr %15, align 8, !dbg !3689
    #dbg_declare(ptr %16, !3691, !DIExpression(), !3692)
  %32 = load ptr, ptr %15, align 8, !dbg !3693
  %33 = getelementptr inbounds i8, ptr %32, i64 1, !dbg !3693
  store ptr %33, ptr %16, align 8, !dbg !3692
    #dbg_declare(ptr %17, !3694, !DIExpression(), !3695)
  %34 = load ptr, ptr %16, align 8, !dbg !3696
  %35 = getelementptr inbounds i8, ptr %34, i64 1, !dbg !3696
  store ptr %35, ptr %17, align 8, !dbg !3695
    #dbg_declare(ptr %18, !3697, !DIExpression(), !3698)
  %36 = load ptr, ptr %17, align 8, !dbg !3699
  %37 = getelementptr inbounds i8, ptr %36, i64 8, !dbg !3699
  store ptr %37, ptr %18, align 8, !dbg !3698
    #dbg_declare(ptr %19, !3700, !DIExpression(), !3701)
  %38 = load ptr, ptr %18, align 8, !dbg !3702
  %39 = getelementptr inbounds i8, ptr %38, i64 8, !dbg !3702
  store ptr %39, ptr %19, align 8, !dbg !3701
    #dbg_declare(ptr %20, !3703, !DIExpression(), !3704)
  %40 = load ptr, ptr %19, align 8, !dbg !3705
  %41 = getelementptr inbounds i8, ptr %40, i64 16, !dbg !3705
  store ptr %41, ptr %20, align 8, !dbg !3704
    #dbg_declare(ptr %21, !3706, !DIExpression(), !3707)
    #dbg_declare(ptr %22, !3708, !DIExpression(), !3709)
    #dbg_declare(ptr %23, !3710, !DIExpression(), !3711)
  %42 = load ptr, ptr %12, align 8, !dbg !3712
  %43 = load i8, ptr %42, align 1, !dbg !3714
  %44 = zext i8 %43 to i32, !dbg !3714
  %45 = icmp ne i32 %44, 1, !dbg !3715
  br i1 %45, label %46, label %47, !dbg !3715

46:                                               ; preds = %5
  store i32 -1, ptr %6, align 4, !dbg !3716
  br label %103, !dbg !3716

47:                                               ; preds = %5
  %48 = load ptr, ptr %13, align 8, !dbg !3718
  %49 = load ptr, ptr %13, align 8, !dbg !3720
  %50 = load ptr, ptr %12, align 8, !dbg !3721
  %51 = load i8, ptr %50, align 1, !dbg !3722
  %52 = zext i8 %51 to i64, !dbg !3723
  %53 = load ptr, ptr %8, align 8, !dbg !3724
  %54 = call i32 @hydro_secretbox_decrypt(ptr noundef %48, ptr noundef %49, i64 noundef 102, i64 noundef %52, ptr noundef @.str.4, ptr noundef %53), !dbg !3725
  %55 = icmp ne i32 %54, 0, !dbg !3726
  br i1 %55, label %56, label %57, !dbg !3726

56:                                               ; preds = %47
  store i32 -1, ptr %6, align 4, !dbg !3727
  br label %103, !dbg !3727

57:                                               ; preds = %47
  %58 = load ptr, ptr %14, align 8, !dbg !3729
  %59 = load ptr, ptr %13, align 8, !dbg !3730
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %58, ptr align 1 %59, i64 66, i1 false), !dbg !3731
  %60 = load ptr, ptr %17, align 8, !dbg !3732
  %61 = call i64 @load64_le(ptr noundef %60), !dbg !3733
  store i64 %61, ptr %23, align 8, !dbg !3734
  %62 = load ptr, ptr %15, align 8, !dbg !3735
  %63 = load i8, ptr %62, align 1, !dbg !3737
  %64 = zext i8 %63 to i32, !dbg !3737
  %65 = icmp ne i32 %64, 1, !dbg !3738
  br i1 %65, label %66, label %68, !dbg !3738

66:                                               ; preds = %57
  %67 = load ptr, ptr %7, align 8, !dbg !3739
  call void @mem_zero(ptr noundef %67, i64 noundef 128), !dbg !3741
  store i32 -1, ptr %6, align 4, !dbg !3742
  br label %103, !dbg !3742

68:                                               ; preds = %57
  %69 = getelementptr inbounds [48 x i8], ptr %21, i64 0, i64 0, !dbg !3743
  %70 = getelementptr inbounds i8, ptr %69, i64 16, !dbg !3743
  %71 = load ptr, ptr %20, align 8, !dbg !3744
  call void @llvm.memcpy.p0.p0.i64(ptr align 16 %70, ptr align 1 %71, i64 32, i1 false), !dbg !3743
  %72 = load i64, ptr %23, align 8, !dbg !3745
  store i64 %72, ptr %22, align 8, !dbg !3747
  br label %73, !dbg !3748

73:                                               ; preds = %82, %68
  %74 = load i64, ptr %22, align 8, !dbg !3749
  %75 = load i64, ptr %9, align 8, !dbg !3751
  %76 = icmp ult i64 %74, %75, !dbg !3752
  br i1 %76, label %77, label %85, !dbg !3753

77:                                               ; preds = %73
  %78 = getelementptr inbounds [48 x i8], ptr %21, i64 0, i64 0, !dbg !3754
  call void @mem_zero(ptr noundef %78, i64 noundef 16), !dbg !3756
  %79 = getelementptr inbounds [48 x i8], ptr %21, i64 0, i64 0, !dbg !3757
  %80 = load i64, ptr %22, align 8, !dbg !3758
  call void @store64_le(ptr noundef %79, i64 noundef %80), !dbg !3757
  %81 = getelementptr inbounds [48 x i8], ptr %21, i64 0, i64 0, !dbg !3759
  call void @gimli_core_u8(ptr noundef %81, i8 noundef zeroext 0), !dbg !3760
  br label %82, !dbg !3761

82:                                               ; preds = %77
  %83 = load i64, ptr %22, align 8, !dbg !3762
  %84 = add i64 %83, 1, !dbg !3762
  store i64 %84, ptr %22, align 8, !dbg !3762
  br label %73, !dbg !3763, !llvm.loop !3764

85:                                               ; preds = %73
  %86 = getelementptr inbounds [48 x i8], ptr %21, i64 0, i64 0, !dbg !3766
  call void @mem_zero(ptr noundef %86, i64 noundef 16), !dbg !3767
  %87 = load ptr, ptr %20, align 8, !dbg !3768
  %88 = getelementptr inbounds [48 x i8], ptr %21, i64 0, i64 0, !dbg !3769
  %89 = getelementptr inbounds i8, ptr %88, i64 16, !dbg !3769
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %87, ptr align 16 %89, i64 32, i1 false), !dbg !3769
  %90 = load i8, ptr %11, align 1, !dbg !3770
  %91 = load ptr, ptr %16, align 8, !dbg !3771
  store i8 %90, ptr %91, align 1, !dbg !3772
  %92 = load ptr, ptr %17, align 8, !dbg !3773
  %93 = load i64, ptr %9, align 8, !dbg !3774
  call void @store64_le(ptr noundef %92, i64 noundef %93), !dbg !3775
  %94 = load ptr, ptr %18, align 8, !dbg !3776
  %95 = load i64, ptr %10, align 8, !dbg !3777
  call void @store64_le(ptr noundef %94, i64 noundef %95), !dbg !3778
  %96 = load ptr, ptr %13, align 8, !dbg !3779
  %97 = load ptr, ptr %14, align 8, !dbg !3780
  %98 = load ptr, ptr %12, align 8, !dbg !3781
  %99 = load i8, ptr %98, align 1, !dbg !3782
  %100 = zext i8 %99 to i64, !dbg !3783
  %101 = load ptr, ptr %8, align 8, !dbg !3784
  %102 = call i32 @hydro_secretbox_encrypt(ptr noundef %96, ptr noundef %97, i64 noundef 66, i64 noundef %100, ptr noundef @.str.4, ptr noundef %101), !dbg !3785
  store i32 %102, ptr %6, align 4, !dbg !3786
  br label %103, !dbg !3786

103:                                              ; preds = %85, %66, %56, %46
  %104 = load i32, ptr %6, align 4, !dbg !3787
  ret i32 %104, !dbg !3787
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @load64_le(ptr noundef %0) #0 !dbg !3788 {
  %2 = alloca ptr, align 8
  %3 = alloca i64, align 8
  store ptr %0, ptr %2, align 8
    #dbg_declare(ptr %2, !3791, !DIExpression(), !3792)
    #dbg_declare(ptr %3, !3793, !DIExpression(), !3794)
  %4 = load ptr, ptr %2, align 8, !dbg !3795
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %3, ptr align 1 %4, i64 8, i1 false), !dbg !3796
  %5 = load i64, ptr %3, align 8, !dbg !3797
  ret i64 %5, !dbg !3798
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local void @hydro_sign_keygen(ptr noundef %0) #0 !dbg !3799 {
  %2 = alloca ptr, align 8
  %3 = alloca ptr, align 8
  store ptr %0, ptr %2, align 8
    #dbg_declare(ptr %2, !3809, !DIExpression(), !3810)
    #dbg_declare(ptr %3, !3811, !DIExpression(), !3812)
  %4 = load ptr, ptr %2, align 8, !dbg !3813
  %5 = getelementptr inbounds nuw %struct.hydro_sign_keypair, ptr %4, i32 0, i32 1, !dbg !3814
  %6 = getelementptr inbounds [64 x i8], ptr %5, i64 0, i64 32, !dbg !3813
  store ptr %6, ptr %3, align 8, !dbg !3812
  %7 = load ptr, ptr %2, align 8, !dbg !3815
  %8 = getelementptr inbounds nuw %struct.hydro_sign_keypair, ptr %7, i32 0, i32 1, !dbg !3816
  %9 = getelementptr inbounds [64 x i8], ptr %8, i64 0, i64 0, !dbg !3815
  call void @hydro_random_buf(ptr noundef %9, i64 noundef 32), !dbg !3817
  %10 = load ptr, ptr %2, align 8, !dbg !3818
  %11 = getelementptr inbounds nuw %struct.hydro_sign_keypair, ptr %10, i32 0, i32 0, !dbg !3819
  %12 = getelementptr inbounds [32 x i8], ptr %11, i64 0, i64 0, !dbg !3818
  %13 = load ptr, ptr %2, align 8, !dbg !3820
  %14 = getelementptr inbounds nuw %struct.hydro_sign_keypair, ptr %13, i32 0, i32 1, !dbg !3821
  %15 = getelementptr inbounds [64 x i8], ptr %14, i64 0, i64 0, !dbg !3820
  call void @hydro_x25519_scalarmult_base_uniform(ptr noundef %12, ptr noundef %15), !dbg !3822
  %16 = load ptr, ptr %3, align 8, !dbg !3823
  %17 = load ptr, ptr %2, align 8, !dbg !3824
  %18 = getelementptr inbounds nuw %struct.hydro_sign_keypair, ptr %17, i32 0, i32 0, !dbg !3825
  %19 = getelementptr inbounds [32 x i8], ptr %18, i64 0, i64 0, !dbg !3826
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %16, ptr align 1 %19, i64 32, i1 false), !dbg !3826
  ret void, !dbg !3827
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hydro_x25519_scalarmult_base_uniform(ptr noundef %0, ptr noundef %1) #0 !dbg !3828 {
  %3 = alloca ptr, align 8
  %4 = alloca ptr, align 8
  store ptr %0, ptr %3, align 8
    #dbg_declare(ptr %3, !3831, !DIExpression(), !3832)
  store ptr %1, ptr %4, align 8
    #dbg_declare(ptr %4, !3833, !DIExpression(), !3834)
  %5 = load ptr, ptr %3, align 8, !dbg !3835
  %6 = load ptr, ptr %4, align 8, !dbg !3837
  %7 = call i32 @hydro_x25519_scalarmult(ptr noundef %5, ptr noundef %6, ptr noundef @hydro_x25519_BASE_POINT, i1 noundef zeroext false), !dbg !3838
  %8 = icmp ne i32 %7, 0, !dbg !3839
  br i1 %8, label %9, label %10, !dbg !3839

9:                                                ; preds = %2
  call void @abort() #10, !dbg !3840
  unreachable, !dbg !3840

10:                                               ; preds = %2
  ret void, !dbg !3842
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local void @hydro_sign_keygen_deterministic(ptr noundef %0, ptr noundef %1) #0 !dbg !3843 {
  %3 = alloca ptr, align 8
  %4 = alloca ptr, align 8
  %5 = alloca ptr, align 8
  store ptr %0, ptr %3, align 8
    #dbg_declare(ptr %3, !3846, !DIExpression(), !3847)
  store ptr %1, ptr %4, align 8
    #dbg_declare(ptr %4, !3848, !DIExpression(), !3849)
    #dbg_declare(ptr %5, !3850, !DIExpression(), !3851)
  %6 = load ptr, ptr %3, align 8, !dbg !3852
  %7 = getelementptr inbounds nuw %struct.hydro_sign_keypair, ptr %6, i32 0, i32 1, !dbg !3853
  %8 = getelementptr inbounds [64 x i8], ptr %7, i64 0, i64 32, !dbg !3852
  store ptr %8, ptr %5, align 8, !dbg !3851
  %9 = load ptr, ptr %3, align 8, !dbg !3854
  %10 = getelementptr inbounds nuw %struct.hydro_sign_keypair, ptr %9, i32 0, i32 1, !dbg !3855
  %11 = getelementptr inbounds [64 x i8], ptr %10, i64 0, i64 0, !dbg !3854
  %12 = load ptr, ptr %4, align 8, !dbg !3856
  call void @hydro_random_buf_deterministic(ptr noundef %11, i64 noundef 32, ptr noundef %12), !dbg !3857
  %13 = load ptr, ptr %3, align 8, !dbg !3858
  %14 = getelementptr inbounds nuw %struct.hydro_sign_keypair, ptr %13, i32 0, i32 0, !dbg !3859
  %15 = getelementptr inbounds [32 x i8], ptr %14, i64 0, i64 0, !dbg !3858
  %16 = load ptr, ptr %3, align 8, !dbg !3860
  %17 = getelementptr inbounds nuw %struct.hydro_sign_keypair, ptr %16, i32 0, i32 1, !dbg !3861
  %18 = getelementptr inbounds [64 x i8], ptr %17, i64 0, i64 0, !dbg !3860
  call void @hydro_x25519_scalarmult_base_uniform(ptr noundef %15, ptr noundef %18), !dbg !3862
  %19 = load ptr, ptr %5, align 8, !dbg !3863
  %20 = load ptr, ptr %3, align 8, !dbg !3864
  %21 = getelementptr inbounds nuw %struct.hydro_sign_keypair, ptr %20, i32 0, i32 0, !dbg !3865
  %22 = getelementptr inbounds [32 x i8], ptr %21, i64 0, i64 0, !dbg !3866
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %19, ptr align 1 %22, i64 32, i1 false), !dbg !3866
  ret void, !dbg !3867
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_sign_init(ptr noundef %0, ptr noundef %1) #0 !dbg !3868 {
  %3 = alloca ptr, align 8
  %4 = alloca ptr, align 8
  store ptr %0, ptr %3, align 8
    #dbg_declare(ptr %3, !3876, !DIExpression(), !3877)
  store ptr %1, ptr %4, align 8
    #dbg_declare(ptr %4, !3878, !DIExpression(), !3879)
  %5 = load ptr, ptr %3, align 8, !dbg !3880
  %6 = getelementptr inbounds nuw %struct.hydro_sign_state, ptr %5, i32 0, i32 0, !dbg !3881
  %7 = load ptr, ptr %4, align 8, !dbg !3882
  %8 = call i32 @hydro_hash_init(ptr noundef %6, ptr noundef %7, ptr noundef null), !dbg !3883
  ret i32 %8, !dbg !3884
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_sign_update(ptr noundef %0, ptr noundef %1, i64 noundef %2) #0 !dbg !3885 {
  %4 = alloca ptr, align 8
  %5 = alloca ptr, align 8
  %6 = alloca i64, align 8
  store ptr %0, ptr %4, align 8
    #dbg_declare(ptr %4, !3888, !DIExpression(), !3889)
  store ptr %1, ptr %5, align 8
    #dbg_declare(ptr %5, !3890, !DIExpression(), !3891)
  store i64 %2, ptr %6, align 8
    #dbg_declare(ptr %6, !3892, !DIExpression(), !3893)
  %7 = load ptr, ptr %4, align 8, !dbg !3894
  %8 = getelementptr inbounds nuw %struct.hydro_sign_state, ptr %7, i32 0, i32 0, !dbg !3895
  %9 = load ptr, ptr %5, align 8, !dbg !3896
  %10 = load i64, ptr %6, align 8, !dbg !3897
  %11 = call i32 @hydro_hash_update(ptr noundef %8, ptr noundef %9, i64 noundef %10), !dbg !3898
  ret i32 %11, !dbg !3899
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_sign_final_create(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 !dbg !3900 {
  %4 = alloca ptr, align 8
  %5 = alloca ptr, align 8
  %6 = alloca ptr, align 8
  %7 = alloca [64 x i8], align 16
  store ptr %0, ptr %4, align 8
    #dbg_declare(ptr %4, !3903, !DIExpression(), !3904)
  store ptr %1, ptr %5, align 8
    #dbg_declare(ptr %5, !3905, !DIExpression(), !3906)
  store ptr %2, ptr %6, align 8
    #dbg_declare(ptr %6, !3907, !DIExpression(), !3908)
    #dbg_declare(ptr %7, !3909, !DIExpression(), !3910)
  %8 = load ptr, ptr %4, align 8, !dbg !3911
  %9 = getelementptr inbounds nuw %struct.hydro_sign_state, ptr %8, i32 0, i32 0, !dbg !3912
  %10 = getelementptr inbounds [64 x i8], ptr %7, i64 0, i64 0, !dbg !3913
  %11 = call i32 @hydro_hash_final(ptr noundef %9, ptr noundef %10, i64 noundef 64), !dbg !3914
  %12 = load ptr, ptr %5, align 8, !dbg !3915
  %13 = getelementptr inbounds [64 x i8], ptr %7, i64 0, i64 0, !dbg !3916
  %14 = load ptr, ptr %6, align 8, !dbg !3917
  %15 = call i32 @hydro_sign_prehash(ptr noundef %12, ptr noundef %13, ptr noundef %14), !dbg !3918
  ret i32 %15, !dbg !3919
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hydro_sign_prehash(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 !dbg !3920 {
  %4 = alloca ptr, align 8
  %5 = alloca ptr, align 8
  %6 = alloca ptr, align 8
  %7 = alloca %struct.hydro_hash_state, align 4
  %8 = alloca [32 x i8], align 16
  %9 = alloca ptr, align 8
  %10 = alloca ptr, align 8
  %11 = alloca ptr, align 8
  %12 = alloca ptr, align 8
  store ptr %0, ptr %4, align 8
    #dbg_declare(ptr %4, !3921, !DIExpression(), !3922)
  store ptr %1, ptr %5, align 8
    #dbg_declare(ptr %5, !3923, !DIExpression(), !3924)
  store ptr %2, ptr %6, align 8
    #dbg_declare(ptr %6, !3925, !DIExpression(), !3926)
    #dbg_declare(ptr %7, !3927, !DIExpression(), !3928)
    #dbg_declare(ptr %8, !3929, !DIExpression(), !3930)
    #dbg_declare(ptr %9, !3931, !DIExpression(), !3932)
  %13 = load ptr, ptr %6, align 8, !dbg !3933
  %14 = getelementptr inbounds i8, ptr %13, i64 32, !dbg !3933
  store ptr %14, ptr %9, align 8, !dbg !3932
    #dbg_declare(ptr %10, !3934, !DIExpression(), !3935)
  %15 = load ptr, ptr %4, align 8, !dbg !3936
  %16 = getelementptr inbounds i8, ptr %15, i64 0, !dbg !3936
  store ptr %16, ptr %10, align 8, !dbg !3935
    #dbg_declare(ptr %11, !3937, !DIExpression(), !3938)
  %17 = load ptr, ptr %4, align 8, !dbg !3939
  %18 = getelementptr inbounds i8, ptr %17, i64 32, !dbg !3939
  store ptr %18, ptr %11, align 8, !dbg !3938
    #dbg_declare(ptr %12, !3940, !DIExpression(), !3941)
  %19 = load ptr, ptr %11, align 8, !dbg !3942
  store ptr %19, ptr %12, align 8, !dbg !3941
  %20 = load ptr, ptr %12, align 8, !dbg !3943
  call void @hydro_random_buf(ptr noundef %20, i64 noundef 32), !dbg !3944
  %21 = load ptr, ptr %6, align 8, !dbg !3945
  %22 = call i32 @hydro_hash_init(ptr noundef %7, ptr noundef @zero, ptr noundef %21), !dbg !3946
  %23 = load ptr, ptr %12, align 8, !dbg !3947
  %24 = call i32 @hydro_hash_update(ptr noundef %7, ptr noundef %23, i64 noundef 32), !dbg !3948
  %25 = load ptr, ptr %5, align 8, !dbg !3949
  %26 = call i32 @hydro_hash_update(ptr noundef %7, ptr noundef %25, i64 noundef 64), !dbg !3950
  %27 = load ptr, ptr %12, align 8, !dbg !3951
  %28 = call i32 @hydro_hash_final(ptr noundef %7, ptr noundef %27, i64 noundef 32), !dbg !3952
  %29 = load ptr, ptr %10, align 8, !dbg !3953
  %30 = load ptr, ptr %12, align 8, !dbg !3954
  call void @hydro_x25519_scalarmult_base_uniform(ptr noundef %29, ptr noundef %30), !dbg !3955
  %31 = getelementptr inbounds [32 x i8], ptr %8, i64 0, i64 0, !dbg !3956
  %32 = load ptr, ptr %10, align 8, !dbg !3957
  %33 = load ptr, ptr %9, align 8, !dbg !3958
  %34 = load ptr, ptr %5, align 8, !dbg !3959
  call void @hydro_sign_challenge(ptr noundef %31, ptr noundef %32, ptr noundef %33, ptr noundef %34), !dbg !3960
  %35 = load ptr, ptr %11, align 8, !dbg !3961
  %36 = getelementptr inbounds [32 x i8], ptr %8, i64 0, i64 0, !dbg !3962
  %37 = load ptr, ptr %12, align 8, !dbg !3963
  %38 = load ptr, ptr %6, align 8, !dbg !3964
  call void @hydro_sign_p2(ptr noundef %35, ptr noundef %36, ptr noundef %37, ptr noundef %38), !dbg !3965
  ret i32 0, !dbg !3966
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_sign_final_verify(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 !dbg !3967 {
  %4 = alloca ptr, align 8
  %5 = alloca ptr, align 8
  %6 = alloca ptr, align 8
  %7 = alloca [32 x i8], align 16
  %8 = alloca [64 x i8], align 16
  %9 = alloca ptr, align 8
  store ptr %0, ptr %4, align 8
    #dbg_declare(ptr %4, !3970, !DIExpression(), !3971)
  store ptr %1, ptr %5, align 8
    #dbg_declare(ptr %5, !3972, !DIExpression(), !3973)
  store ptr %2, ptr %6, align 8
    #dbg_declare(ptr %6, !3974, !DIExpression(), !3975)
    #dbg_declare(ptr %7, !3976, !DIExpression(), !3977)
    #dbg_declare(ptr %8, !3978, !DIExpression(), !3979)
    #dbg_declare(ptr %9, !3980, !DIExpression(), !3981)
  %10 = load ptr, ptr %5, align 8, !dbg !3982
  %11 = getelementptr inbounds i8, ptr %10, i64 0, !dbg !3982
  store ptr %11, ptr %9, align 8, !dbg !3981
  %12 = load ptr, ptr %4, align 8, !dbg !3983
  %13 = getelementptr inbounds nuw %struct.hydro_sign_state, ptr %12, i32 0, i32 0, !dbg !3984
  %14 = getelementptr inbounds [64 x i8], ptr %8, i64 0, i64 0, !dbg !3985
  %15 = call i32 @hydro_hash_final(ptr noundef %13, ptr noundef %14, i64 noundef 64), !dbg !3986
  %16 = getelementptr inbounds [32 x i8], ptr %7, i64 0, i64 0, !dbg !3987
  %17 = load ptr, ptr %9, align 8, !dbg !3988
  %18 = load ptr, ptr %6, align 8, !dbg !3989
  %19 = getelementptr inbounds [64 x i8], ptr %8, i64 0, i64 0, !dbg !3990
  call void @hydro_sign_challenge(ptr noundef %16, ptr noundef %17, ptr noundef %18, ptr noundef %19), !dbg !3991
  %20 = load ptr, ptr %5, align 8, !dbg !3992
  %21 = getelementptr inbounds [32 x i8], ptr %7, i64 0, i64 0, !dbg !3993
  %22 = load ptr, ptr %6, align 8, !dbg !3994
  %23 = call i32 @hydro_sign_verify_challenge(ptr noundef %20, ptr noundef %21, ptr noundef %22), !dbg !3995
  ret i32 %23, !dbg !3996
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hydro_sign_challenge(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 !dbg !3997 {
  %5 = alloca ptr, align 8
  %6 = alloca ptr, align 8
  %7 = alloca ptr, align 8
  %8 = alloca ptr, align 8
  %9 = alloca %struct.hydro_hash_state, align 4
  store ptr %0, ptr %5, align 8
    #dbg_declare(ptr %5, !4000, !DIExpression(), !4001)
  store ptr %1, ptr %6, align 8
    #dbg_declare(ptr %6, !4002, !DIExpression(), !4003)
  store ptr %2, ptr %7, align 8
    #dbg_declare(ptr %7, !4004, !DIExpression(), !4005)
  store ptr %3, ptr %8, align 8
    #dbg_declare(ptr %8, !4006, !DIExpression(), !4007)
    #dbg_declare(ptr %9, !4008, !DIExpression(), !4009)
  %10 = call i32 @hydro_hash_init(ptr noundef %9, ptr noundef @zero, ptr noundef null), !dbg !4010
  %11 = load ptr, ptr %6, align 8, !dbg !4011
  %12 = call i32 @hydro_hash_update(ptr noundef %9, ptr noundef %11, i64 noundef 32), !dbg !4012
  %13 = load ptr, ptr %7, align 8, !dbg !4013
  %14 = call i32 @hydro_hash_update(ptr noundef %9, ptr noundef %13, i64 noundef 32), !dbg !4014
  %15 = load ptr, ptr %8, align 8, !dbg !4015
  %16 = call i32 @hydro_hash_update(ptr noundef %9, ptr noundef %15, i64 noundef 64), !dbg !4016
  %17 = load ptr, ptr %5, align 8, !dbg !4017
  %18 = call i32 @hydro_hash_final(ptr noundef %9, ptr noundef %17, i64 noundef 32), !dbg !4018
  ret void, !dbg !4019
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hydro_sign_verify_challenge(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 !dbg !4020 {
  %4 = alloca ptr, align 8
  %5 = alloca ptr, align 8
  %6 = alloca ptr, align 8
  %7 = alloca ptr, align 8
  %8 = alloca ptr, align 8
  store ptr %0, ptr %4, align 8
    #dbg_declare(ptr %4, !4023, !DIExpression(), !4024)
  store ptr %1, ptr %5, align 8
    #dbg_declare(ptr %5, !4025, !DIExpression(), !4026)
  store ptr %2, ptr %6, align 8
    #dbg_declare(ptr %6, !4027, !DIExpression(), !4028)
    #dbg_declare(ptr %7, !4029, !DIExpression(), !4030)
  %9 = load ptr, ptr %4, align 8, !dbg !4031
  %10 = getelementptr inbounds i8, ptr %9, i64 0, !dbg !4031
  store ptr %10, ptr %7, align 8, !dbg !4030
    #dbg_declare(ptr %8, !4032, !DIExpression(), !4033)
  %11 = load ptr, ptr %4, align 8, !dbg !4034
  %12 = getelementptr inbounds i8, ptr %11, i64 32, !dbg !4034
  store ptr %12, ptr %8, align 8, !dbg !4033
  %13 = load ptr, ptr %8, align 8, !dbg !4035
  %14 = load ptr, ptr %5, align 8, !dbg !4036
  %15 = load ptr, ptr %7, align 8, !dbg !4037
  %16 = load ptr, ptr %6, align 8, !dbg !4038
  %17 = call i32 @hydro_sign_verify_p2(ptr noundef %13, ptr noundef %14, ptr noundef %15, ptr noundef %16), !dbg !4039
  ret i32 %17, !dbg !4040
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_sign_create(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4) #0 !dbg !4041 {
  %6 = alloca i32, align 4
  %7 = alloca ptr, align 8
  %8 = alloca ptr, align 8
  %9 = alloca i64, align 8
  %10 = alloca ptr, align 8
  %11 = alloca ptr, align 8
  %12 = alloca %struct.hydro_sign_state, align 4
  store ptr %0, ptr %7, align 8
    #dbg_declare(ptr %7, !4044, !DIExpression(), !4045)
  store ptr %1, ptr %8, align 8
    #dbg_declare(ptr %8, !4046, !DIExpression(), !4047)
  store i64 %2, ptr %9, align 8
    #dbg_declare(ptr %9, !4048, !DIExpression(), !4049)
  store ptr %3, ptr %10, align 8
    #dbg_declare(ptr %10, !4050, !DIExpression(), !4051)
  store ptr %4, ptr %11, align 8
    #dbg_declare(ptr %11, !4052, !DIExpression(), !4053)
    #dbg_declare(ptr %12, !4054, !DIExpression(), !4055)
  %13 = load ptr, ptr %10, align 8, !dbg !4056
  %14 = call i32 @hydro_sign_init(ptr noundef %12, ptr noundef %13), !dbg !4058
  %15 = icmp ne i32 %14, 0, !dbg !4059
  br i1 %15, label %26, label %16, !dbg !4060

16:                                               ; preds = %5
  %17 = load ptr, ptr %8, align 8, !dbg !4061
  %18 = load i64, ptr %9, align 8, !dbg !4062
  %19 = call i32 @hydro_sign_update(ptr noundef %12, ptr noundef %17, i64 noundef %18), !dbg !4063
  %20 = icmp ne i32 %19, 0, !dbg !4064
  br i1 %20, label %26, label %21, !dbg !4065

21:                                               ; preds = %16
  %22 = load ptr, ptr %7, align 8, !dbg !4066
  %23 = load ptr, ptr %11, align 8, !dbg !4067
  %24 = call i32 @hydro_sign_final_create(ptr noundef %12, ptr noundef %22, ptr noundef %23), !dbg !4068
  %25 = icmp ne i32 %24, 0, !dbg !4069
  br i1 %25, label %26, label %27, !dbg !4065

26:                                               ; preds = %21, %16, %5
  store i32 -1, ptr %6, align 4, !dbg !4070
  br label %28, !dbg !4070

27:                                               ; preds = %21
  store i32 0, ptr %6, align 4, !dbg !4072
  br label %28, !dbg !4072

28:                                               ; preds = %27, %26
  %29 = load i32, ptr %6, align 4, !dbg !4073
  ret i32 %29, !dbg !4073
}

; Function Attrs: noinline nounwind optnone uwtable
define dso_local i32 @hydro_sign_verify(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4) #0 !dbg !4074 {
  %6 = alloca i32, align 4
  %7 = alloca ptr, align 8
  %8 = alloca ptr, align 8
  %9 = alloca i64, align 8
  %10 = alloca ptr, align 8
  %11 = alloca ptr, align 8
  %12 = alloca %struct.hydro_sign_state, align 4
  store ptr %0, ptr %7, align 8
    #dbg_declare(ptr %7, !4077, !DIExpression(), !4078)
  store ptr %1, ptr %8, align 8
    #dbg_declare(ptr %8, !4079, !DIExpression(), !4080)
  store i64 %2, ptr %9, align 8
    #dbg_declare(ptr %9, !4081, !DIExpression(), !4082)
  store ptr %3, ptr %10, align 8
    #dbg_declare(ptr %10, !4083, !DIExpression(), !4084)
  store ptr %4, ptr %11, align 8
    #dbg_declare(ptr %11, !4085, !DIExpression(), !4086)
    #dbg_declare(ptr %12, !4087, !DIExpression(), !4088)
  %13 = load ptr, ptr %10, align 8, !dbg !4089
  %14 = call i32 @hydro_sign_init(ptr noundef %12, ptr noundef %13), !dbg !4091
  %15 = icmp ne i32 %14, 0, !dbg !4092
  br i1 %15, label %26, label %16, !dbg !4093

16:                                               ; preds = %5
  %17 = load ptr, ptr %8, align 8, !dbg !4094
  %18 = load i64, ptr %9, align 8, !dbg !4095
  %19 = call i32 @hydro_sign_update(ptr noundef %12, ptr noundef %17, i64 noundef %18), !dbg !4096
  %20 = icmp ne i32 %19, 0, !dbg !4097
  br i1 %20, label %26, label %21, !dbg !4098

21:                                               ; preds = %16
  %22 = load ptr, ptr %7, align 8, !dbg !4099
  %23 = load ptr, ptr %11, align 8, !dbg !4100
  %24 = call i32 @hydro_sign_final_verify(ptr noundef %12, ptr noundef %22, ptr noundef %23), !dbg !4101
  %25 = icmp ne i32 %24, 0, !dbg !4102
  br i1 %25, label %26, label %27, !dbg !4098

26:                                               ; preds = %21, %16, %5
  store i32 -1, ptr %6, align 4, !dbg !4103
  br label %28, !dbg !4103

27:                                               ; preds = %21
  store i32 0, ptr %6, align 4, !dbg !4105
  br label %28, !dbg !4105

28:                                               ; preds = %27, %26
  %29 = load i32, ptr %6, align 4, !dbg !4106
  ret i32 %29, !dbg !4106
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hydro_random_init() #0 !dbg !4107 {
  %1 = alloca i32, align 4
  %2 = alloca [56 x i8], align 16
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
    #dbg_declare(ptr %2, !4108, !DIExpression(), !4112)
    #dbg_declare(ptr %3, !4113, !DIExpression(), !4114)
    #dbg_declare(ptr %4, !4115, !DIExpression(), !4116)
  store i32 -1, ptr %4, align 4, !dbg !4116
  %5 = call i32 @hydro_random_block_on_dev_random(), !dbg !4117
  %6 = icmp ne i32 %5, 0, !dbg !4119
  br i1 %6, label %7, label %8, !dbg !4119

7:                                                ; preds = %0
  store i32 -1, ptr %1, align 4, !dbg !4120
  br label %43, !dbg !4120

8:                                                ; preds = %0
  br label %9, !dbg !4122

9:                                                ; preds = %19, %8
  %10 = call i32 (ptr, i32, ...) @open(ptr noundef @.str.5, i32 noundef 0), !dbg !4123
  store i32 %10, ptr %3, align 4, !dbg !4125
  %11 = load i32, ptr %3, align 4, !dbg !4126
  %12 = icmp eq i32 %11, -1, !dbg !4128
  br i1 %12, label %13, label %18, !dbg !4129

13:                                               ; preds = %9
  %14 = call ptr @__errno_location() #12, !dbg !4130
  %15 = load i32, ptr %14, align 4, !dbg !4130
  %16 = icmp ne i32 %15, 4, !dbg !4131
  br i1 %16, label %17, label %18, !dbg !4129

17:                                               ; preds = %13
  store i32 -1, ptr %1, align 4, !dbg !4132
  br label %43, !dbg !4132

18:                                               ; preds = %13, %9
  br label %19, !dbg !4134

19:                                               ; preds = %18
  %20 = load i32, ptr %3, align 4, !dbg !4135
  %21 = icmp eq i32 %20, -1, !dbg !4136
  br i1 %21, label %9, label %22, !dbg !4134, !llvm.loop !4137

22:                                               ; preds = %19
  %23 = load i32, ptr %3, align 4, !dbg !4139
  %24 = getelementptr inbounds [56 x i8], ptr %2, i64 0, i64 0, !dbg !4141
  %25 = call i64 @hydro_random_safe_read(i32 noundef %23, ptr noundef %24, i64 noundef 56), !dbg !4142
  %26 = icmp eq i64 %25, 56, !dbg !4143
  br i1 %26, label %27, label %37, !dbg !4143

27:                                               ; preds = %22
  %28 = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @hydro_random_context), !dbg !4144
  %29 = getelementptr inbounds nuw %struct.anon, ptr %28, i32 0, i32 0, !dbg !4146
  %30 = getelementptr inbounds [48 x i8], ptr %29, i64 0, i64 0, !dbg !4147
  %31 = getelementptr inbounds [56 x i8], ptr %2, i64 0, i64 0, !dbg !4147
  call void @llvm.memcpy.p0.p0.i64(ptr align 16 %30, ptr align 16 %31, i64 48, i1 false), !dbg !4147
  %32 = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @hydro_random_context), !dbg !4148
  %33 = getelementptr inbounds nuw %struct.anon, ptr %32, i32 0, i32 1, !dbg !4149
  %34 = getelementptr inbounds [56 x i8], ptr %2, i64 0, i64 0, !dbg !4150
  %35 = getelementptr inbounds i8, ptr %34, i64 48, !dbg !4150
  call void @llvm.memcpy.p0.p0.i64(ptr align 16 %33, ptr align 16 %35, i64 8, i1 false), !dbg !4150
  %36 = getelementptr inbounds [56 x i8], ptr %2, i64 0, i64 0, !dbg !4151
  call void @hydro_memzero(ptr noundef %36, i64 noundef 56), !dbg !4152
  store i32 0, ptr %4, align 4, !dbg !4153
  br label %37, !dbg !4154

37:                                               ; preds = %27, %22
  %38 = load i32, ptr %3, align 4, !dbg !4155
  %39 = call i32 @close(i32 noundef %38), !dbg !4156
  %40 = load i32, ptr %4, align 4, !dbg !4157
  %41 = or i32 %40, %39, !dbg !4157
  store i32 %41, ptr %4, align 4, !dbg !4157
  %42 = load i32, ptr %4, align 4, !dbg !4158
  store i32 %42, ptr %1, align 4, !dbg !4159
  br label %43, !dbg !4159

43:                                               ; preds = %37, %17, %7
  %44 = load i32, ptr %1, align 4, !dbg !4160
  ret i32 %44, !dbg !4160
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hydro_random_block_on_dev_random() #0 !dbg !4161 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.pollfd, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
    #dbg_declare(ptr %2, !4162, !DIExpression(), !4170)
    #dbg_declare(ptr %3, !4171, !DIExpression(), !4172)
    #dbg_declare(ptr %4, !4173, !DIExpression(), !4174)
  %5 = call i32 (ptr, i32, ...) @open(ptr noundef @.str.6, i32 noundef 0), !dbg !4175
  store i32 %5, ptr %3, align 4, !dbg !4176
  %6 = load i32, ptr %3, align 4, !dbg !4177
  %7 = icmp eq i32 %6, -1, !dbg !4179
  br i1 %7, label %8, label %9, !dbg !4179

8:                                                ; preds = %0
  store i32 0, ptr %1, align 4, !dbg !4180
  br label %41, !dbg !4180

9:                                                ; preds = %0
  %10 = load i32, ptr %3, align 4, !dbg !4182
  %11 = getelementptr inbounds nuw %struct.pollfd, ptr %2, i32 0, i32 0, !dbg !4183
  store i32 %10, ptr %11, align 4, !dbg !4184
  %12 = getelementptr inbounds nuw %struct.pollfd, ptr %2, i32 0, i32 1, !dbg !4185
  store i16 1, ptr %12, align 4, !dbg !4186
  %13 = getelementptr inbounds nuw %struct.pollfd, ptr %2, i32 0, i32 2, !dbg !4187
  store i16 0, ptr %13, align 2, !dbg !4188
  br label %14, !dbg !4189

14:                                               ; preds = %29, %9
  %15 = call i32 @poll(ptr noundef %2, i64 noundef 1, i32 noundef -1), !dbg !4190
  store i32 %15, ptr %4, align 4, !dbg !4192
  br label %16, !dbg !4193

16:                                               ; preds = %14
  %17 = load i32, ptr %4, align 4, !dbg !4194
  %18 = icmp slt i32 %17, 0, !dbg !4195
  br i1 %18, label %19, label %29, !dbg !4196

19:                                               ; preds = %16
  %20 = call ptr @__errno_location() #12, !dbg !4197
  %21 = load i32, ptr %20, align 4, !dbg !4197
  %22 = icmp eq i32 %21, 4, !dbg !4198
  br i1 %22, label %27, label %23, !dbg !4199

23:                                               ; preds = %19
  %24 = call ptr @__errno_location() #12, !dbg !4200
  %25 = load i32, ptr %24, align 4, !dbg !4200
  %26 = icmp eq i32 %25, 11, !dbg !4201
  br label %27, !dbg !4199

27:                                               ; preds = %23, %19
  %28 = phi i1 [ true, %19 ], [ %26, %23 ]
  br label %29

29:                                               ; preds = %27, %16
  %30 = phi i1 [ false, %16 ], [ %28, %27 ], !dbg !4202
  br i1 %30, label %14, label %31, !dbg !4193, !llvm.loop !4203

31:                                               ; preds = %29
  %32 = load i32, ptr %4, align 4, !dbg !4205
  %33 = icmp ne i32 %32, 1, !dbg !4207
  br i1 %33, label %34, label %38, !dbg !4207

34:                                               ; preds = %31
  %35 = load i32, ptr %3, align 4, !dbg !4208
  %36 = call i32 @close(i32 noundef %35), !dbg !4210
  %37 = call ptr @__errno_location() #12, !dbg !4211
  store i32 5, ptr %37, align 4, !dbg !4212
  store i32 -1, ptr %1, align 4, !dbg !4213
  br label %41, !dbg !4213

38:                                               ; preds = %31
  %39 = load i32, ptr %3, align 4, !dbg !4214
  %40 = call i32 @close(i32 noundef %39), !dbg !4215
  store i32 %40, ptr %1, align 4, !dbg !4216
  br label %41, !dbg !4216

41:                                               ; preds = %38, %34, %8
  %42 = load i32, ptr %1, align 4, !dbg !4217
  ret i32 %42, !dbg !4217
}

declare i32 @open(ptr noundef, i32 noundef, ...) #7

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @hydro_random_safe_read(i32 noundef %0, ptr noundef %1, i64 noundef %2) #0 !dbg !4218 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca ptr, align 8
  %7 = alloca i64, align 8
  %8 = alloca ptr, align 8
  %9 = alloca i64, align 8
  store i32 %0, ptr %5, align 4
    #dbg_declare(ptr %5, !4223, !DIExpression(), !4224)
  store ptr %1, ptr %6, align 8
    #dbg_declare(ptr %6, !4225, !DIExpression(), !4226)
  store i64 %2, ptr %7, align 8
    #dbg_declare(ptr %7, !4227, !DIExpression(), !4228)
    #dbg_declare(ptr %8, !4229, !DIExpression(), !4230)
  %10 = load ptr, ptr %6, align 8, !dbg !4231
  store ptr %10, ptr %8, align 8, !dbg !4230
    #dbg_declare(ptr %9, !4232, !DIExpression(), !4233)
  br label %11, !dbg !4234

11:                                               ; preds = %47, %3
  br label %12, !dbg !4235

12:                                               ; preds = %30, %11
  %13 = load i32, ptr %5, align 4, !dbg !4237
  %14 = load ptr, ptr %8, align 8, !dbg !4238
  %15 = load i64, ptr %7, align 8, !dbg !4239
  %16 = call i64 @read(i32 noundef %13, ptr noundef %14, i64 noundef %15), !dbg !4240
  store i64 %16, ptr %9, align 8, !dbg !4241
  %17 = icmp slt i64 %16, 0, !dbg !4242
  br i1 %17, label %18, label %28, !dbg !4243

18:                                               ; preds = %12
  %19 = call ptr @__errno_location() #12, !dbg !4244
  %20 = load i32, ptr %19, align 4, !dbg !4244
  %21 = icmp eq i32 %20, 4, !dbg !4245
  br i1 %21, label %26, label %22, !dbg !4246

22:                                               ; preds = %18
  %23 = call ptr @__errno_location() #12, !dbg !4247
  %24 = load i32, ptr %23, align 4, !dbg !4247
  %25 = icmp eq i32 %24, 11, !dbg !4248
  br label %26, !dbg !4246

26:                                               ; preds = %22, %18
  %27 = phi i1 [ true, %18 ], [ %25, %22 ]
  br label %28

28:                                               ; preds = %26, %12
  %29 = phi i1 [ false, %12 ], [ %27, %26 ], !dbg !4249
  br i1 %29, label %30, label %31, !dbg !4235

30:                                               ; preds = %28
  br label %12, !dbg !4235, !llvm.loop !4250

31:                                               ; preds = %28
  %32 = load i64, ptr %9, align 8, !dbg !4252
  %33 = icmp slt i64 %32, 0, !dbg !4254
  br i1 %33, label %34, label %36, !dbg !4254

34:                                               ; preds = %31
  %35 = load i64, ptr %9, align 8, !dbg !4255
  store i64 %35, ptr %4, align 8, !dbg !4257
  br label %56, !dbg !4257

36:                                               ; preds = %31
  %37 = load i64, ptr %9, align 8, !dbg !4258
  %38 = icmp eq i64 %37, 0, !dbg !4260
  br i1 %38, label %39, label %40, !dbg !4260

39:                                               ; preds = %36
  br label %50, !dbg !4261

40:                                               ; preds = %36
  %41 = load i64, ptr %9, align 8, !dbg !4263
  %42 = load i64, ptr %7, align 8, !dbg !4264
  %43 = sub i64 %42, %41, !dbg !4264
  store i64 %43, ptr %7, align 8, !dbg !4264
  %44 = load i64, ptr %9, align 8, !dbg !4265
  %45 = load ptr, ptr %8, align 8, !dbg !4266
  %46 = getelementptr inbounds i8, ptr %45, i64 %44, !dbg !4266
  store ptr %46, ptr %8, align 8, !dbg !4266
  br label %47, !dbg !4267

47:                                               ; preds = %40
  %48 = load i64, ptr %7, align 8, !dbg !4268
  %49 = icmp ugt i64 %48, 0, !dbg !4269
  br i1 %49, label %11, label %50, !dbg !4267, !llvm.loop !4270

50:                                               ; preds = %47, %39
  %51 = load ptr, ptr %8, align 8, !dbg !4272
  %52 = load ptr, ptr %6, align 8, !dbg !4273
  %53 = ptrtoint ptr %51 to i64, !dbg !4274
  %54 = ptrtoint ptr %52 to i64, !dbg !4274
  %55 = sub i64 %53, %54, !dbg !4274
  store i64 %55, ptr %4, align 8, !dbg !4275
  br label %56, !dbg !4275

56:                                               ; preds = %50, %34
  %57 = load i64, ptr %4, align 8, !dbg !4276
  ret i64 %57, !dbg !4276
}

declare i32 @close(i32 noundef) #7

declare i32 @poll(ptr noundef, i64 noundef, i32 noundef) #7

declare i64 @read(i32 noundef, ptr noundef, i64 noundef) #7

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gimli_core(ptr noundef %0) #8 !dbg !4277 {
  %2 = alloca ptr, align 8
  %3 = alloca <2 x i64>, align 16
  %4 = alloca ptr, align 8
  %5 = alloca <2 x i64>, align 16
  %6 = alloca ptr, align 8
  %7 = alloca <2 x i64>, align 16
  %8 = alloca ptr, align 8
  %9 = alloca ptr, align 8
  %10 = alloca ptr, align 8
  %11 = alloca ptr, align 8
  %12 = alloca <2 x i64>, align 16
  %13 = alloca <2 x i64>, align 16
  %14 = alloca <2 x i64>, align 16
  %15 = alloca <2 x i64>, align 16
  %16 = alloca <2 x i64>, align 16
  %17 = alloca i32, align 4
  store ptr %0, ptr %11, align 8
    #dbg_declare(ptr %11, !4280, !DIExpression(), !4281)
    #dbg_declare(ptr %12, !4282, !DIExpression(), !4283)
  %18 = load ptr, ptr %11, align 8, !dbg !4284
  %19 = getelementptr inbounds i32, ptr %18, i64 0, !dbg !4284
  store ptr %19, ptr %8, align 8, !dbg !4285
  %20 = load ptr, ptr %8, align 8, !dbg !4285
  %21 = load <2 x i64>, ptr %20, align 1, !dbg !4285
  store <2 x i64> %21, ptr %12, align 16, !dbg !4283
    #dbg_declare(ptr %13, !4286, !DIExpression(), !4287)
  %22 = load ptr, ptr %11, align 8, !dbg !4288
  %23 = getelementptr inbounds i32, ptr %22, i64 4, !dbg !4288
  store ptr %23, ptr %9, align 8, !dbg !4289
  %24 = load ptr, ptr %9, align 8, !dbg !4289
  %25 = load <2 x i64>, ptr %24, align 1, !dbg !4289
  store <2 x i64> %25, ptr %13, align 16, !dbg !4287
    #dbg_declare(ptr %14, !4290, !DIExpression(), !4291)
  %26 = load ptr, ptr %11, align 8, !dbg !4292
  %27 = getelementptr inbounds i32, ptr %26, i64 8, !dbg !4292
  store ptr %27, ptr %10, align 8, !dbg !4293
  %28 = load ptr, ptr %10, align 8, !dbg !4293
  %29 = load <2 x i64>, ptr %28, align 1, !dbg !4293
  store <2 x i64> %29, ptr %14, align 16, !dbg !4291
    #dbg_declare(ptr %15, !4294, !DIExpression(), !4295)
    #dbg_declare(ptr %16, !4296, !DIExpression(), !4297)
    #dbg_declare(ptr %17, !4298, !DIExpression(), !4299)
  store i32 5, ptr %17, align 4, !dbg !4300
  br label %30, !dbg !4302

30:                                               ; preds = %172, %1
  %31 = load i32, ptr %17, align 4, !dbg !4303
  %32 = icmp sge i32 %31, 0, !dbg !4305
  br i1 %32, label %33, label %175, !dbg !4306

33:                                               ; preds = %30
  %34 = load <2 x i64>, ptr %12, align 16, !dbg !4307
  %35 = call <2 x i64> @rotate24(<2 x i64> noundef %34), !dbg !4309
  store <2 x i64> %35, ptr %12, align 16, !dbg !4310
  %36 = load <2 x i64>, ptr %13, align 16, !dbg !4311
  %37 = call <2 x i64> @rotate(<2 x i64> noundef %36, i32 noundef 9), !dbg !4312
  store <2 x i64> %37, ptr %13, align 16, !dbg !4313
  %38 = load <2 x i64>, ptr %12, align 16, !dbg !4314
  %39 = load <2 x i64>, ptr %14, align 16, !dbg !4315
  %40 = call <2 x i64> @shift(<2 x i64> noundef %39, i32 noundef 1), !dbg !4316
  %41 = xor <2 x i64> %38, %40, !dbg !4317
  %42 = load <2 x i64>, ptr %13, align 16, !dbg !4318
  %43 = load <2 x i64>, ptr %14, align 16, !dbg !4319
  %44 = and <2 x i64> %42, %43, !dbg !4320
  %45 = call <2 x i64> @shift(<2 x i64> noundef %44, i32 noundef 2), !dbg !4321
  %46 = xor <2 x i64> %41, %45, !dbg !4322
  store <2 x i64> %46, ptr %16, align 16, !dbg !4323
  %47 = load <2 x i64>, ptr %13, align 16, !dbg !4324
  %48 = load <2 x i64>, ptr %12, align 16, !dbg !4325
  %49 = xor <2 x i64> %47, %48, !dbg !4326
  %50 = load <2 x i64>, ptr %12, align 16, !dbg !4327
  %51 = load <2 x i64>, ptr %14, align 16, !dbg !4328
  %52 = or <2 x i64> %50, %51, !dbg !4329
  %53 = call <2 x i64> @shift(<2 x i64> noundef %52, i32 noundef 1), !dbg !4330
  %54 = xor <2 x i64> %49, %53, !dbg !4331
  store <2 x i64> %54, ptr %15, align 16, !dbg !4332
  %55 = load <2 x i64>, ptr %14, align 16, !dbg !4333
  %56 = load <2 x i64>, ptr %13, align 16, !dbg !4334
  %57 = xor <2 x i64> %55, %56, !dbg !4335
  %58 = load <2 x i64>, ptr %12, align 16, !dbg !4336
  %59 = load <2 x i64>, ptr %13, align 16, !dbg !4337
  %60 = and <2 x i64> %58, %59, !dbg !4338
  %61 = call <2 x i64> @shift(<2 x i64> noundef %60, i32 noundef 3), !dbg !4339
  %62 = xor <2 x i64> %57, %61, !dbg !4340
  store <2 x i64> %62, ptr %12, align 16, !dbg !4341
  %63 = load <2 x i64>, ptr %15, align 16, !dbg !4342
  store <2 x i64> %63, ptr %13, align 16, !dbg !4343
  %64 = load <2 x i64>, ptr %16, align 16, !dbg !4344
  store <2 x i64> %64, ptr %14, align 16, !dbg !4345
  %65 = load <2 x i64>, ptr %12, align 16, !dbg !4346
  %66 = bitcast <2 x i64> %65 to <4 x i32>, !dbg !4347
  %67 = shufflevector <4 x i32> %66, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>, !dbg !4347
  %68 = bitcast <4 x i32> %67 to <2 x i64>, !dbg !4347
  store <2 x i64> %68, ptr %12, align 16, !dbg !4348
  %69 = load i32, ptr %17, align 4, !dbg !4349
  %70 = sext i32 %69 to i64, !dbg !4350
  %71 = getelementptr inbounds <2 x i64>, ptr @coeffs, i64 %70, !dbg !4350
  %72 = load <2 x i64>, ptr %71, align 16, !dbg !4350
  %73 = load <2 x i64>, ptr %12, align 16, !dbg !4351
  %74 = xor <2 x i64> %73, %72, !dbg !4351
  store <2 x i64> %74, ptr %12, align 16, !dbg !4351
  %75 = load <2 x i64>, ptr %12, align 16, !dbg !4352
  %76 = call <2 x i64> @rotate24(<2 x i64> noundef %75), !dbg !4353
  store <2 x i64> %76, ptr %12, align 16, !dbg !4354
  %77 = load <2 x i64>, ptr %13, align 16, !dbg !4355
  %78 = call <2 x i64> @rotate(<2 x i64> noundef %77, i32 noundef 9), !dbg !4356
  store <2 x i64> %78, ptr %13, align 16, !dbg !4357
  %79 = load <2 x i64>, ptr %12, align 16, !dbg !4358
  %80 = load <2 x i64>, ptr %14, align 16, !dbg !4359
  %81 = call <2 x i64> @shift(<2 x i64> noundef %80, i32 noundef 1), !dbg !4360
  %82 = xor <2 x i64> %79, %81, !dbg !4361
  %83 = load <2 x i64>, ptr %13, align 16, !dbg !4362
  %84 = load <2 x i64>, ptr %14, align 16, !dbg !4363
  %85 = and <2 x i64> %83, %84, !dbg !4364
  %86 = call <2 x i64> @shift(<2 x i64> noundef %85, i32 noundef 2), !dbg !4365
  %87 = xor <2 x i64> %82, %86, !dbg !4366
  store <2 x i64> %87, ptr %16, align 16, !dbg !4367
  %88 = load <2 x i64>, ptr %13, align 16, !dbg !4368
  %89 = load <2 x i64>, ptr %12, align 16, !dbg !4369
  %90 = xor <2 x i64> %88, %89, !dbg !4370
  %91 = load <2 x i64>, ptr %12, align 16, !dbg !4371
  %92 = load <2 x i64>, ptr %14, align 16, !dbg !4372
  %93 = or <2 x i64> %91, %92, !dbg !4373
  %94 = call <2 x i64> @shift(<2 x i64> noundef %93, i32 noundef 1), !dbg !4374
  %95 = xor <2 x i64> %90, %94, !dbg !4375
  store <2 x i64> %95, ptr %15, align 16, !dbg !4376
  %96 = load <2 x i64>, ptr %14, align 16, !dbg !4377
  %97 = load <2 x i64>, ptr %13, align 16, !dbg !4378
  %98 = xor <2 x i64> %96, %97, !dbg !4379
  %99 = load <2 x i64>, ptr %12, align 16, !dbg !4380
  %100 = load <2 x i64>, ptr %13, align 16, !dbg !4381
  %101 = and <2 x i64> %99, %100, !dbg !4382
  %102 = call <2 x i64> @shift(<2 x i64> noundef %101, i32 noundef 3), !dbg !4383
  %103 = xor <2 x i64> %98, %102, !dbg !4384
  store <2 x i64> %103, ptr %12, align 16, !dbg !4385
  %104 = load <2 x i64>, ptr %15, align 16, !dbg !4386
  store <2 x i64> %104, ptr %13, align 16, !dbg !4387
  %105 = load <2 x i64>, ptr %16, align 16, !dbg !4388
  store <2 x i64> %105, ptr %14, align 16, !dbg !4389
  %106 = load <2 x i64>, ptr %12, align 16, !dbg !4390
  %107 = call <2 x i64> @rotate24(<2 x i64> noundef %106), !dbg !4391
  store <2 x i64> %107, ptr %12, align 16, !dbg !4392
  %108 = load <2 x i64>, ptr %13, align 16, !dbg !4393
  %109 = call <2 x i64> @rotate(<2 x i64> noundef %108, i32 noundef 9), !dbg !4394
  store <2 x i64> %109, ptr %13, align 16, !dbg !4395
  %110 = load <2 x i64>, ptr %12, align 16, !dbg !4396
  %111 = load <2 x i64>, ptr %14, align 16, !dbg !4397
  %112 = call <2 x i64> @shift(<2 x i64> noundef %111, i32 noundef 1), !dbg !4398
  %113 = xor <2 x i64> %110, %112, !dbg !4399
  %114 = load <2 x i64>, ptr %13, align 16, !dbg !4400
  %115 = load <2 x i64>, ptr %14, align 16, !dbg !4401
  %116 = and <2 x i64> %114, %115, !dbg !4402
  %117 = call <2 x i64> @shift(<2 x i64> noundef %116, i32 noundef 2), !dbg !4403
  %118 = xor <2 x i64> %113, %117, !dbg !4404
  store <2 x i64> %118, ptr %16, align 16, !dbg !4405
  %119 = load <2 x i64>, ptr %13, align 16, !dbg !4406
  %120 = load <2 x i64>, ptr %12, align 16, !dbg !4407
  %121 = xor <2 x i64> %119, %120, !dbg !4408
  %122 = load <2 x i64>, ptr %12, align 16, !dbg !4409
  %123 = load <2 x i64>, ptr %14, align 16, !dbg !4410
  %124 = or <2 x i64> %122, %123, !dbg !4411
  %125 = call <2 x i64> @shift(<2 x i64> noundef %124, i32 noundef 1), !dbg !4412
  %126 = xor <2 x i64> %121, %125, !dbg !4413
  store <2 x i64> %126, ptr %15, align 16, !dbg !4414
  %127 = load <2 x i64>, ptr %14, align 16, !dbg !4415
  %128 = load <2 x i64>, ptr %13, align 16, !dbg !4416
  %129 = xor <2 x i64> %127, %128, !dbg !4417
  %130 = load <2 x i64>, ptr %12, align 16, !dbg !4418
  %131 = load <2 x i64>, ptr %13, align 16, !dbg !4419
  %132 = and <2 x i64> %130, %131, !dbg !4420
  %133 = call <2 x i64> @shift(<2 x i64> noundef %132, i32 noundef 3), !dbg !4421
  %134 = xor <2 x i64> %129, %133, !dbg !4422
  store <2 x i64> %134, ptr %12, align 16, !dbg !4423
  %135 = load <2 x i64>, ptr %15, align 16, !dbg !4424
  store <2 x i64> %135, ptr %13, align 16, !dbg !4425
  %136 = load <2 x i64>, ptr %16, align 16, !dbg !4426
  store <2 x i64> %136, ptr %14, align 16, !dbg !4427
  %137 = load <2 x i64>, ptr %12, align 16, !dbg !4428
  %138 = bitcast <2 x i64> %137 to <4 x i32>, !dbg !4429
  %139 = shufflevector <4 x i32> %138, <4 x i32> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>, !dbg !4429
  %140 = bitcast <4 x i32> %139 to <2 x i64>, !dbg !4429
  store <2 x i64> %140, ptr %12, align 16, !dbg !4430
  %141 = load <2 x i64>, ptr %12, align 16, !dbg !4431
  %142 = call <2 x i64> @rotate24(<2 x i64> noundef %141), !dbg !4432
  store <2 x i64> %142, ptr %12, align 16, !dbg !4433
  %143 = load <2 x i64>, ptr %13, align 16, !dbg !4434
  %144 = call <2 x i64> @rotate(<2 x i64> noundef %143, i32 noundef 9), !dbg !4435
  store <2 x i64> %144, ptr %13, align 16, !dbg !4436
  %145 = load <2 x i64>, ptr %12, align 16, !dbg !4437
  %146 = load <2 x i64>, ptr %14, align 16, !dbg !4438
  %147 = call <2 x i64> @shift(<2 x i64> noundef %146, i32 noundef 1), !dbg !4439
  %148 = xor <2 x i64> %145, %147, !dbg !4440
  %149 = load <2 x i64>, ptr %13, align 16, !dbg !4441
  %150 = load <2 x i64>, ptr %14, align 16, !dbg !4442
  %151 = and <2 x i64> %149, %150, !dbg !4443
  %152 = call <2 x i64> @shift(<2 x i64> noundef %151, i32 noundef 2), !dbg !4444
  %153 = xor <2 x i64> %148, %152, !dbg !4445
  store <2 x i64> %153, ptr %16, align 16, !dbg !4446
  %154 = load <2 x i64>, ptr %13, align 16, !dbg !4447
  %155 = load <2 x i64>, ptr %12, align 16, !dbg !4448
  %156 = xor <2 x i64> %154, %155, !dbg !4449
  %157 = load <2 x i64>, ptr %12, align 16, !dbg !4450
  %158 = load <2 x i64>, ptr %14, align 16, !dbg !4451
  %159 = or <2 x i64> %157, %158, !dbg !4452
  %160 = call <2 x i64> @shift(<2 x i64> noundef %159, i32 noundef 1), !dbg !4453
  %161 = xor <2 x i64> %156, %160, !dbg !4454
  store <2 x i64> %161, ptr %15, align 16, !dbg !4455
  %162 = load <2 x i64>, ptr %14, align 16, !dbg !4456
  %163 = load <2 x i64>, ptr %13, align 16, !dbg !4457
  %164 = xor <2 x i64> %162, %163, !dbg !4458
  %165 = load <2 x i64>, ptr %12, align 16, !dbg !4459
  %166 = load <2 x i64>, ptr %13, align 16, !dbg !4460
  %167 = and <2 x i64> %165, %166, !dbg !4461
  %168 = call <2 x i64> @shift(<2 x i64> noundef %167, i32 noundef 3), !dbg !4462
  %169 = xor <2 x i64> %164, %168, !dbg !4463
  store <2 x i64> %169, ptr %12, align 16, !dbg !4464
  %170 = load <2 x i64>, ptr %15, align 16, !dbg !4465
  store <2 x i64> %170, ptr %13, align 16, !dbg !4466
  %171 = load <2 x i64>, ptr %16, align 16, !dbg !4467
  store <2 x i64> %171, ptr %14, align 16, !dbg !4468
  br label %172, !dbg !4469

172:                                              ; preds = %33
  %173 = load i32, ptr %17, align 4, !dbg !4470
  %174 = add nsw i32 %173, -1, !dbg !4470
  store i32 %174, ptr %17, align 4, !dbg !4470
  br label %30, !dbg !4471, !llvm.loop !4472

175:                                              ; preds = %30
  %176 = load ptr, ptr %11, align 8, !dbg !4474
  %177 = getelementptr inbounds i32, ptr %176, i64 0, !dbg !4474
  %178 = load <2 x i64>, ptr %12, align 16, !dbg !4475
  store ptr %177, ptr %2, align 8, !dbg !4476
  store <2 x i64> %178, ptr %3, align 16, !dbg !4476
  %179 = load <2 x i64>, ptr %3, align 16, !dbg !4476
  %180 = load ptr, ptr %2, align 8, !dbg !4476
  store <2 x i64> %179, ptr %180, align 1, !dbg !4476
  %181 = load ptr, ptr %11, align 8, !dbg !4477
  %182 = getelementptr inbounds i32, ptr %181, i64 4, !dbg !4477
  %183 = load <2 x i64>, ptr %13, align 16, !dbg !4478
  store ptr %182, ptr %4, align 8, !dbg !4479
  store <2 x i64> %183, ptr %5, align 16, !dbg !4479
  %184 = load <2 x i64>, ptr %5, align 16, !dbg !4479
  %185 = load ptr, ptr %4, align 8, !dbg !4479
  store <2 x i64> %184, ptr %185, align 1, !dbg !4479
  %186 = load ptr, ptr %11, align 8, !dbg !4480
  %187 = getelementptr inbounds i32, ptr %186, i64 8, !dbg !4480
  %188 = load <2 x i64>, ptr %14, align 16, !dbg !4481
  store ptr %187, ptr %6, align 8, !dbg !4482
  store <2 x i64> %188, ptr %7, align 16, !dbg !4482
  %189 = load <2 x i64>, ptr %7, align 16, !dbg !4482
  %190 = load ptr, ptr %6, align 8, !dbg !4482
  store <2 x i64> %189, ptr %190, align 1, !dbg !4482
  ret void, !dbg !4483
}

; Function Attrs: noinline nounwind optnone uwtable
define internal <2 x i64> @rotate24(<2 x i64> noundef %0) #8 !dbg !4484 {
  %2 = alloca ptr, align 8
  %3 = alloca <2 x i64>, align 16
  %4 = alloca ptr, align 8
  %5 = alloca <2 x i64>, align 16
  %6 = alloca [16 x i8], align 16
  %7 = alloca [16 x i8], align 16
  store <2 x i64> %0, ptr %5, align 16
    #dbg_declare(ptr %5, !4487, !DIExpression(), !4488)
    #dbg_declare(ptr %6, !4489, !DIExpression(), !4490)
    #dbg_declare(ptr %7, !4491, !DIExpression(), !4492)
  %8 = getelementptr inbounds [16 x i8], ptr %6, i64 0, i64 0, !dbg !4493
  %9 = load <2 x i64>, ptr %5, align 16, !dbg !4494
  store ptr %8, ptr %2, align 8, !dbg !4495
  store <2 x i64> %9, ptr %3, align 16, !dbg !4495
  %10 = load <2 x i64>, ptr %3, align 16, !dbg !4495
  %11 = load ptr, ptr %2, align 8, !dbg !4495
  store <2 x i64> %10, ptr %11, align 1, !dbg !4495
  %12 = getelementptr inbounds [16 x i8], ptr %6, i64 0, i64 1, !dbg !4496
  %13 = load i8, ptr %12, align 1, !dbg !4496
  %14 = getelementptr inbounds [16 x i8], ptr %7, i64 0, i64 0, !dbg !4497
  store i8 %13, ptr %14, align 16, !dbg !4498
  %15 = getelementptr inbounds [16 x i8], ptr %6, i64 0, i64 2, !dbg !4499
  %16 = load i8, ptr %15, align 2, !dbg !4499
  %17 = getelementptr inbounds [16 x i8], ptr %7, i64 0, i64 1, !dbg !4500
  store i8 %16, ptr %17, align 1, !dbg !4501
  %18 = getelementptr inbounds [16 x i8], ptr %6, i64 0, i64 3, !dbg !4502
  %19 = load i8, ptr %18, align 1, !dbg !4502
  %20 = getelementptr inbounds [16 x i8], ptr %7, i64 0, i64 2, !dbg !4503
  store i8 %19, ptr %20, align 2, !dbg !4504
  %21 = getelementptr inbounds [16 x i8], ptr %6, i64 0, i64 0, !dbg !4505
  %22 = load i8, ptr %21, align 16, !dbg !4505
  %23 = getelementptr inbounds [16 x i8], ptr %7, i64 0, i64 3, !dbg !4506
  store i8 %22, ptr %23, align 1, !dbg !4507
  %24 = getelementptr inbounds [16 x i8], ptr %6, i64 0, i64 5, !dbg !4508
  %25 = load i8, ptr %24, align 1, !dbg !4508
  %26 = getelementptr inbounds [16 x i8], ptr %7, i64 0, i64 4, !dbg !4509
  store i8 %25, ptr %26, align 4, !dbg !4510
  %27 = getelementptr inbounds [16 x i8], ptr %6, i64 0, i64 6, !dbg !4511
  %28 = load i8, ptr %27, align 2, !dbg !4511
  %29 = getelementptr inbounds [16 x i8], ptr %7, i64 0, i64 5, !dbg !4512
  store i8 %28, ptr %29, align 1, !dbg !4513
  %30 = getelementptr inbounds [16 x i8], ptr %6, i64 0, i64 7, !dbg !4514
  %31 = load i8, ptr %30, align 1, !dbg !4514
  %32 = getelementptr inbounds [16 x i8], ptr %7, i64 0, i64 6, !dbg !4515
  store i8 %31, ptr %32, align 2, !dbg !4516
  %33 = getelementptr inbounds [16 x i8], ptr %6, i64 0, i64 4, !dbg !4517
  %34 = load i8, ptr %33, align 4, !dbg !4517
  %35 = getelementptr inbounds [16 x i8], ptr %7, i64 0, i64 7, !dbg !4518
  store i8 %34, ptr %35, align 1, !dbg !4519
  %36 = getelementptr inbounds [16 x i8], ptr %6, i64 0, i64 9, !dbg !4520
  %37 = load i8, ptr %36, align 1, !dbg !4520
  %38 = getelementptr inbounds [16 x i8], ptr %7, i64 0, i64 8, !dbg !4521
  store i8 %37, ptr %38, align 8, !dbg !4522
  %39 = getelementptr inbounds [16 x i8], ptr %6, i64 0, i64 10, !dbg !4523
  %40 = load i8, ptr %39, align 2, !dbg !4523
  %41 = getelementptr inbounds [16 x i8], ptr %7, i64 0, i64 9, !dbg !4524
  store i8 %40, ptr %41, align 1, !dbg !4525
  %42 = getelementptr inbounds [16 x i8], ptr %6, i64 0, i64 11, !dbg !4526
  %43 = load i8, ptr %42, align 1, !dbg !4526
  %44 = getelementptr inbounds [16 x i8], ptr %7, i64 0, i64 10, !dbg !4527
  store i8 %43, ptr %44, align 2, !dbg !4528
  %45 = getelementptr inbounds [16 x i8], ptr %6, i64 0, i64 8, !dbg !4529
  %46 = load i8, ptr %45, align 8, !dbg !4529
  %47 = getelementptr inbounds [16 x i8], ptr %7, i64 0, i64 11, !dbg !4530
  store i8 %46, ptr %47, align 1, !dbg !4531
  %48 = getelementptr inbounds [16 x i8], ptr %6, i64 0, i64 13, !dbg !4532
  %49 = load i8, ptr %48, align 1, !dbg !4532
  %50 = getelementptr inbounds [16 x i8], ptr %7, i64 0, i64 12, !dbg !4533
  store i8 %49, ptr %50, align 4, !dbg !4534
  %51 = getelementptr inbounds [16 x i8], ptr %6, i64 0, i64 14, !dbg !4535
  %52 = load i8, ptr %51, align 2, !dbg !4535
  %53 = getelementptr inbounds [16 x i8], ptr %7, i64 0, i64 13, !dbg !4536
  store i8 %52, ptr %53, align 1, !dbg !4537
  %54 = getelementptr inbounds [16 x i8], ptr %6, i64 0, i64 15, !dbg !4538
  %55 = load i8, ptr %54, align 1, !dbg !4538
  %56 = getelementptr inbounds [16 x i8], ptr %7, i64 0, i64 14, !dbg !4539
  store i8 %55, ptr %56, align 2, !dbg !4540
  %57 = getelementptr inbounds [16 x i8], ptr %6, i64 0, i64 12, !dbg !4541
  %58 = load i8, ptr %57, align 4, !dbg !4541
  %59 = getelementptr inbounds [16 x i8], ptr %7, i64 0, i64 15, !dbg !4542
  store i8 %58, ptr %59, align 1, !dbg !4543
  %60 = getelementptr inbounds [16 x i8], ptr %7, i64 0, i64 0, !dbg !4544
  store ptr %60, ptr %4, align 8, !dbg !4545
  %61 = load ptr, ptr %4, align 8, !dbg !4545
  %62 = load <2 x i64>, ptr %61, align 1, !dbg !4545
  ret <2 x i64> %62, !dbg !4546
}

; Function Attrs: noinline nounwind optnone uwtable
define internal <2 x i64> @rotate(<2 x i64> noundef %0, i32 noundef %1) #8 !dbg !4547 {
  %3 = alloca <2 x i64>, align 16
  %4 = alloca i32, align 4
  %5 = alloca <2 x i64>, align 16
  %6 = alloca i32, align 4
  %7 = alloca <2 x i64>, align 16
  %8 = alloca i32, align 4
  store <2 x i64> %0, ptr %7, align 16
    #dbg_declare(ptr %7, !4550, !DIExpression(), !4551)
  store i32 %1, ptr %8, align 4
    #dbg_declare(ptr %8, !4552, !DIExpression(), !4553)
  %9 = load <2 x i64>, ptr %7, align 16, !dbg !4554
  %10 = load i32, ptr %8, align 4, !dbg !4555
  store <2 x i64> %9, ptr %5, align 16, !dbg !4556
  store i32 %10, ptr %6, align 4, !dbg !4556
  %11 = load <2 x i64>, ptr %5, align 16, !dbg !4556
  %12 = bitcast <2 x i64> %11 to <4 x i32>, !dbg !4556
  %13 = load i32, ptr %6, align 4, !dbg !4556
  %14 = call <4 x i32> @llvm.x86.sse2.pslli.d(<4 x i32> %12, i32 %13), !dbg !4556
  %15 = bitcast <4 x i32> %14 to <2 x i64>, !dbg !4556
  %16 = load <2 x i64>, ptr %7, align 16, !dbg !4557
  %17 = load i32, ptr %8, align 4, !dbg !4558
  %18 = sub nsw i32 32, %17, !dbg !4559
  store <2 x i64> %16, ptr %3, align 16, !dbg !4560
  store i32 %18, ptr %4, align 4, !dbg !4560
  %19 = load <2 x i64>, ptr %3, align 16, !dbg !4560
  %20 = bitcast <2 x i64> %19 to <4 x i32>, !dbg !4560
  %21 = load i32, ptr %4, align 4, !dbg !4560
  %22 = call <4 x i32> @llvm.x86.sse2.psrli.d(<4 x i32> %20, i32 %21), !dbg !4560
  %23 = bitcast <4 x i32> %22 to <2 x i64>, !dbg !4560
  %24 = or <2 x i64> %15, %23, !dbg !4561
  ret <2 x i64> %24, !dbg !4562
}

; Function Attrs: noinline nounwind optnone uwtable
define internal <2 x i64> @shift(<2 x i64> noundef %0, i32 noundef %1) #8 !dbg !4563 {
  %3 = alloca <2 x i64>, align 16
  %4 = alloca i32, align 4
  %5 = alloca <2 x i64>, align 16
  %6 = alloca i32, align 4
  store <2 x i64> %0, ptr %5, align 16
    #dbg_declare(ptr %5, !4564, !DIExpression(), !4565)
  store i32 %1, ptr %6, align 4
    #dbg_declare(ptr %6, !4566, !DIExpression(), !4567)
  %7 = load <2 x i64>, ptr %5, align 16, !dbg !4568
  %8 = load i32, ptr %6, align 4, !dbg !4569
  store <2 x i64> %7, ptr %3, align 16, !dbg !4570
  store i32 %8, ptr %4, align 4, !dbg !4570
  %9 = load <2 x i64>, ptr %3, align 16, !dbg !4570
  %10 = bitcast <2 x i64> %9 to <4 x i32>, !dbg !4570
  %11 = load i32, ptr %4, align 4, !dbg !4570
  %12 = call <4 x i32> @llvm.x86.sse2.pslli.d(<4 x i32> %10, i32 %11), !dbg !4570
  %13 = bitcast <4 x i32> %12 to <2 x i64>, !dbg !4570
  ret <2 x i64> %13, !dbg !4571
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x i32> @llvm.x86.sse2.pslli.d(<4 x i32>, i32) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x i32> @llvm.x86.sse2.psrli.d(<4 x i32>, i32) #9

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hydro_secretbox_xor_enc(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) #0 !dbg !4572 {
  %5 = alloca ptr, align 8
  %6 = alloca ptr, align 8
  %7 = alloca ptr, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store ptr %0, ptr %5, align 8
    #dbg_declare(ptr %5, !4573, !DIExpression(), !4574)
  store ptr %1, ptr %6, align 8
    #dbg_declare(ptr %6, !4575, !DIExpression(), !4576)
  store ptr %2, ptr %7, align 8
    #dbg_declare(ptr %7, !4577, !DIExpression(), !4578)
  store i64 %3, ptr %8, align 8
    #dbg_declare(ptr %8, !4579, !DIExpression(), !4580)
    #dbg_declare(ptr %9, !4581, !DIExpression(), !4582)
    #dbg_declare(ptr %10, !4583, !DIExpression(), !4584)
  store i64 0, ptr %9, align 8, !dbg !4585
  br label %11, !dbg !4587

11:                                               ; preds = %32, %4
  %12 = load i64, ptr %9, align 8, !dbg !4588
  %13 = load i64, ptr %8, align 8, !dbg !4590
  %14 = udiv i64 %13, 16, !dbg !4591
  %15 = icmp ult i64 %12, %14, !dbg !4592
  br i1 %15, label %16, label %35, !dbg !4593

16:                                               ; preds = %11
  %17 = load ptr, ptr %6, align 8, !dbg !4594
  %18 = load i64, ptr %9, align 8, !dbg !4596
  %19 = mul i64 %18, 16, !dbg !4597
  %20 = getelementptr inbounds nuw i8, ptr %17, i64 %19, !dbg !4594
  %21 = load ptr, ptr %7, align 8, !dbg !4598
  %22 = load i64, ptr %9, align 8, !dbg !4599
  %23 = mul i64 %22, 16, !dbg !4600
  %24 = getelementptr inbounds nuw i8, ptr %21, i64 %23, !dbg !4598
  %25 = load ptr, ptr %5, align 8, !dbg !4601
  call void @mem_xor2(ptr noundef %20, ptr noundef %24, ptr noundef %25, i64 noundef 16), !dbg !4602
  %26 = load ptr, ptr %5, align 8, !dbg !4603
  %27 = load ptr, ptr %6, align 8, !dbg !4604
  %28 = load i64, ptr %9, align 8, !dbg !4605
  %29 = mul i64 %28, 16, !dbg !4606
  %30 = getelementptr inbounds nuw i8, ptr %27, i64 %29, !dbg !4604
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %26, ptr align 1 %30, i64 16, i1 false), !dbg !4607
  %31 = load ptr, ptr %5, align 8, !dbg !4608
  call void @gimli_core_u8(ptr noundef %31, i8 noundef zeroext 2), !dbg !4609
  br label %32, !dbg !4610

32:                                               ; preds = %16
  %33 = load i64, ptr %9, align 8, !dbg !4611
  %34 = add i64 %33, 1, !dbg !4611
  store i64 %34, ptr %9, align 8, !dbg !4611
  br label %11, !dbg !4612, !llvm.loop !4613

35:                                               ; preds = %11
  %36 = load i64, ptr %8, align 8, !dbg !4615
  %37 = urem i64 %36, 16, !dbg !4616
  store i64 %37, ptr %10, align 8, !dbg !4617
  %38 = load i64, ptr %10, align 8, !dbg !4618
  %39 = icmp ne i64 %38, 0, !dbg !4620
  br i1 %39, label %40, label %57, !dbg !4620

40:                                               ; preds = %35
  %41 = load ptr, ptr %6, align 8, !dbg !4621
  %42 = load i64, ptr %9, align 8, !dbg !4623
  %43 = mul i64 %42, 16, !dbg !4624
  %44 = getelementptr inbounds nuw i8, ptr %41, i64 %43, !dbg !4621
  %45 = load ptr, ptr %7, align 8, !dbg !4625
  %46 = load i64, ptr %9, align 8, !dbg !4626
  %47 = mul i64 %46, 16, !dbg !4627
  %48 = getelementptr inbounds nuw i8, ptr %45, i64 %47, !dbg !4625
  %49 = load ptr, ptr %5, align 8, !dbg !4628
  %50 = load i64, ptr %10, align 8, !dbg !4629
  call void @mem_xor2(ptr noundef %44, ptr noundef %48, ptr noundef %49, i64 noundef %50), !dbg !4630
  %51 = load ptr, ptr %5, align 8, !dbg !4631
  %52 = load ptr, ptr %6, align 8, !dbg !4632
  %53 = load i64, ptr %9, align 8, !dbg !4633
  %54 = mul i64 %53, 16, !dbg !4634
  %55 = getelementptr inbounds nuw i8, ptr %52, i64 %54, !dbg !4632
  %56 = load i64, ptr %10, align 8, !dbg !4635
  call void @mem_cpy(ptr noundef %51, ptr noundef %55, i64 noundef %56), !dbg !4636
  br label %57, !dbg !4637

57:                                               ; preds = %40, %35
  %58 = load ptr, ptr %5, align 8, !dbg !4638
  %59 = load i64, ptr %10, align 8, !dbg !4639
  call void @gimli_pad_u8(ptr noundef %58, i64 noundef %59, i8 noundef zeroext 0), !dbg !4640
  %60 = load ptr, ptr %5, align 8, !dbg !4641
  call void @gimli_core_u8(ptr noundef %60, i8 noundef zeroext 2), !dbg !4642
  ret void, !dbg !4643
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mem_xor2(ptr noalias noundef %0, ptr noalias noundef %1, ptr noalias noundef %2, i64 noundef %3) #0 !dbg !4644 {
  %5 = alloca ptr, align 8
  %6 = alloca ptr, align 8
  %7 = alloca ptr, align 8
  %8 = alloca i64, align 8
  %9 = alloca ptr, align 8
  %10 = alloca ptr, align 8
  %11 = alloca ptr, align 8
  %12 = alloca i64, align 8
  store ptr %0, ptr %5, align 8
    #dbg_declare(ptr %5, !4647, !DIExpression(), !4648)
  store ptr %1, ptr %6, align 8
    #dbg_declare(ptr %6, !4649, !DIExpression(), !4650)
  store ptr %2, ptr %7, align 8
    #dbg_declare(ptr %7, !4651, !DIExpression(), !4652)
  store i64 %3, ptr %8, align 8
    #dbg_declare(ptr %8, !4653, !DIExpression(), !4654)
    #dbg_declare(ptr %9, !4655, !DIExpression(), !4656)
  %13 = load ptr, ptr %5, align 8, !dbg !4657
  store ptr %13, ptr %9, align 8, !dbg !4656
    #dbg_declare(ptr %10, !4658, !DIExpression(), !4659)
  %14 = load ptr, ptr %6, align 8, !dbg !4660
  store ptr %14, ptr %10, align 8, !dbg !4659
    #dbg_declare(ptr %11, !4661, !DIExpression(), !4662)
  %15 = load ptr, ptr %7, align 8, !dbg !4663
  store ptr %15, ptr %11, align 8, !dbg !4662
    #dbg_declare(ptr %12, !4664, !DIExpression(), !4665)
  store i64 0, ptr %12, align 8, !dbg !4666
  br label %16, !dbg !4668

16:                                               ; preds = %36, %4
  %17 = load i64, ptr %12, align 8, !dbg !4669
  %18 = load i64, ptr %8, align 8, !dbg !4671
  %19 = icmp ult i64 %17, %18, !dbg !4672
  br i1 %19, label %20, label %39, !dbg !4673

20:                                               ; preds = %16
  %21 = load ptr, ptr %10, align 8, !dbg !4674
  %22 = load i64, ptr %12, align 8, !dbg !4676
  %23 = getelementptr inbounds nuw i8, ptr %21, i64 %22, !dbg !4674
  %24 = load i8, ptr %23, align 1, !dbg !4674
  %25 = zext i8 %24 to i32, !dbg !4674
  %26 = load ptr, ptr %11, align 8, !dbg !4677
  %27 = load i64, ptr %12, align 8, !dbg !4678
  %28 = getelementptr inbounds nuw i8, ptr %26, i64 %27, !dbg !4677
  %29 = load i8, ptr %28, align 1, !dbg !4677
  %30 = zext i8 %29 to i32, !dbg !4677
  %31 = xor i32 %25, %30, !dbg !4679
  %32 = trunc i32 %31 to i8, !dbg !4674
  %33 = load ptr, ptr %9, align 8, !dbg !4680
  %34 = load i64, ptr %12, align 8, !dbg !4681
  %35 = getelementptr inbounds nuw i8, ptr %33, i64 %34, !dbg !4680
  store i8 %32, ptr %35, align 1, !dbg !4682
  br label %36, !dbg !4683

36:                                               ; preds = %20
  %37 = load i64, ptr %12, align 8, !dbg !4684
  %38 = add i64 %37, 1, !dbg !4684
  store i64 %38, ptr %12, align 8, !dbg !4684
  br label %16, !dbg !4685, !llvm.loop !4686

39:                                               ; preds = %16
  ret void, !dbg !4688
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hydro_x25519_scalarmult(ptr noundef %0, ptr noundef %1, ptr noundef %2, i1 noundef zeroext %3) #0 !dbg !4689 {
  %5 = alloca i32, align 4
  %6 = alloca ptr, align 8
  %7 = alloca ptr, align 8
  %8 = alloca ptr, align 8
  %9 = alloca i8, align 1
  %10 = alloca [5 x [4 x i64]], align 16
  %11 = alloca ptr, align 8
  %12 = alloca ptr, align 8
  %13 = alloca ptr, align 8
  %14 = alloca ptr, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store ptr %0, ptr %6, align 8
    #dbg_declare(ptr %6, !4692, !DIExpression(), !4693)
  store ptr %1, ptr %7, align 8
    #dbg_declare(ptr %7, !4694, !DIExpression(), !4695)
  store ptr %2, ptr %8, align 8
    #dbg_declare(ptr %8, !4696, !DIExpression(), !4697)
  %17 = zext i1 %3 to i8
  store i8 %17, ptr %9, align 1
    #dbg_declare(ptr %9, !4698, !DIExpression(), !4699)
    #dbg_declare(ptr %10, !4700, !DIExpression(), !4705)
    #dbg_declare(ptr %11, !4706, !DIExpression(), !4708)
    #dbg_declare(ptr %12, !4709, !DIExpression(), !4710)
    #dbg_declare(ptr %13, !4711, !DIExpression(), !4712)
    #dbg_declare(ptr %14, !4713, !DIExpression(), !4714)
    #dbg_declare(ptr %15, !4715, !DIExpression(), !4716)
    #dbg_declare(ptr %16, !4717, !DIExpression(), !4718)
  %18 = getelementptr inbounds [5 x [4 x i64]], ptr %10, i64 0, i64 0, !dbg !4719
  %19 = load ptr, ptr %7, align 8, !dbg !4720
  %20 = load ptr, ptr %8, align 8, !dbg !4721
  %21 = load i8, ptr %9, align 1, !dbg !4722
  %22 = icmp ne i8 %21, 0, !dbg !4722
  call void @hydro_x25519_core(ptr noundef %18, ptr noundef %19, ptr noundef %20, i1 noundef zeroext %22), !dbg !4723
  %23 = getelementptr inbounds [5 x [4 x i64]], ptr %10, i64 0, i64 0, !dbg !4724
  %24 = getelementptr inbounds [4 x i64], ptr %23, i64 0, i64 0, !dbg !4724
  store ptr %24, ptr %11, align 8, !dbg !4725
  %25 = getelementptr inbounds [5 x [4 x i64]], ptr %10, i64 0, i64 1, !dbg !4726
  %26 = getelementptr inbounds [4 x i64], ptr %25, i64 0, i64 0, !dbg !4726
  store ptr %26, ptr %12, align 8, !dbg !4727
  %27 = getelementptr inbounds [5 x [4 x i64]], ptr %10, i64 0, i64 3, !dbg !4728
  %28 = getelementptr inbounds [4 x i64], ptr %27, i64 0, i64 0, !dbg !4728
  store ptr %28, ptr %13, align 8, !dbg !4729
  %29 = load ptr, ptr %12, align 8, !dbg !4730
  store ptr %29, ptr %14, align 8, !dbg !4731
  store i32 253, ptr %15, align 4, !dbg !4732
  br label %30, !dbg !4734

30:                                               ; preds = %48, %4
  %31 = load i32, ptr %15, align 4, !dbg !4735
  %32 = icmp sge i32 %31, 0, !dbg !4737
  br i1 %32, label %33, label %51, !dbg !4738

33:                                               ; preds = %30
  %34 = load ptr, ptr %13, align 8, !dbg !4739
  %35 = load ptr, ptr %14, align 8, !dbg !4741
  call void @hydro_x25519_sqr(ptr noundef %34, ptr noundef %35), !dbg !4742
  %36 = load ptr, ptr %13, align 8, !dbg !4743
  store ptr %36, ptr %14, align 8, !dbg !4744
  %37 = load i32, ptr %15, align 4, !dbg !4745
  %38 = icmp sge i32 %37, 8, !dbg !4747
  br i1 %38, label %44, label %39, !dbg !4748

39:                                               ; preds = %33
  %40 = load i32, ptr %15, align 4, !dbg !4749
  %41 = ashr i32 235, %40, !dbg !4750
  %42 = and i32 %41, 1, !dbg !4751
  %43 = icmp ne i32 %42, 0, !dbg !4751
  br i1 %43, label %44, label %47, !dbg !4748

44:                                               ; preds = %39, %33
  %45 = load ptr, ptr %13, align 8, !dbg !4752
  %46 = load ptr, ptr %12, align 8, !dbg !4754
  call void @hydro_x25519_mul1(ptr noundef %45, ptr noundef %46), !dbg !4755
  br label %47, !dbg !4756

47:                                               ; preds = %44, %39
  br label %48, !dbg !4757

48:                                               ; preds = %47
  %49 = load i32, ptr %15, align 4, !dbg !4758
  %50 = add nsw i32 %49, -1, !dbg !4758
  store i32 %50, ptr %15, align 4, !dbg !4758
  br label %30, !dbg !4759, !llvm.loop !4760

51:                                               ; preds = %30
  %52 = load ptr, ptr %11, align 8, !dbg !4762
  %53 = load ptr, ptr %13, align 8, !dbg !4763
  call void @hydro_x25519_mul1(ptr noundef %52, ptr noundef %53), !dbg !4764
  %54 = load ptr, ptr %11, align 8, !dbg !4765
  %55 = call i32 @hydro_x25519_canon(ptr noundef %54), !dbg !4766
  store i32 %55, ptr %16, align 4, !dbg !4767
  %56 = load ptr, ptr %6, align 8, !dbg !4768
  %57 = load ptr, ptr %11, align 8, !dbg !4769
  call void @hydro_x25519_swapout(ptr noundef %56, ptr noundef %57), !dbg !4770
  %58 = load i8, ptr %9, align 1, !dbg !4771
  %59 = icmp ne i8 %58, 0, !dbg !4771
  %60 = zext i1 %59 to i32, !dbg !4771
  %61 = icmp eq i32 %60, 0, !dbg !4773
  br i1 %61, label %62, label %63, !dbg !4773

62:                                               ; preds = %51
  store i32 0, ptr %5, align 4, !dbg !4774
  br label %65, !dbg !4774

63:                                               ; preds = %51
  %64 = load i32, ptr %16, align 4, !dbg !4776
  store i32 %64, ptr %5, align 4, !dbg !4777
  br label %65, !dbg !4777

65:                                               ; preds = %63, %62
  %66 = load i32, ptr %5, align 4, !dbg !4778
  ret i32 %66, !dbg !4778
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hydro_x25519_core(ptr noundef %0, ptr noundef %1, ptr noundef %2, i1 noundef zeroext %3) #0 !dbg !4779 {
  %5 = alloca ptr, align 8
  %6 = alloca ptr, align 8
  %7 = alloca ptr, align 8
  %8 = alloca i8, align 1
  %9 = alloca i64, align 8
  %10 = alloca ptr, align 8
  %11 = alloca ptr, align 8
  %12 = alloca ptr, align 8
  %13 = alloca [4 x i64], align 16
  %14 = alloca i32, align 4
  %15 = alloca i8, align 1
  %16 = alloca i64, align 8
  %17 = alloca [4 x i64], align 16
  store ptr %0, ptr %5, align 8
    #dbg_declare(ptr %5, !4783, !DIExpression(), !4784)
  store ptr %1, ptr %6, align 8
    #dbg_declare(ptr %6, !4785, !DIExpression(), !4786)
  store ptr %2, ptr %7, align 8
    #dbg_declare(ptr %7, !4787, !DIExpression(), !4788)
  %18 = zext i1 %3 to i8
  store i8 %18, ptr %8, align 1
    #dbg_declare(ptr %8, !4789, !DIExpression(), !4790)
    #dbg_declare(ptr %9, !4791, !DIExpression(), !4792)
    #dbg_declare(ptr %10, !4793, !DIExpression(), !4794)
  %19 = load ptr, ptr %5, align 8, !dbg !4795
  %20 = getelementptr inbounds [4 x i64], ptr %19, i64 0, !dbg !4795
  %21 = getelementptr inbounds [4 x i64], ptr %20, i64 0, i64 0, !dbg !4795
  store ptr %21, ptr %10, align 8, !dbg !4794
    #dbg_declare(ptr %11, !4796, !DIExpression(), !4797)
  %22 = load ptr, ptr %5, align 8, !dbg !4798
  %23 = getelementptr inbounds [4 x i64], ptr %22, i64 2, !dbg !4798
  %24 = getelementptr inbounds [4 x i64], ptr %23, i64 0, i64 0, !dbg !4798
  store ptr %24, ptr %11, align 8, !dbg !4797
    #dbg_declare(ptr %12, !4799, !DIExpression(), !4800)
  %25 = load ptr, ptr %5, align 8, !dbg !4801
  %26 = getelementptr inbounds [4 x i64], ptr %25, i64 3, !dbg !4801
  %27 = getelementptr inbounds [4 x i64], ptr %26, i64 0, i64 0, !dbg !4801
  store ptr %27, ptr %12, align 8, !dbg !4800
    #dbg_declare(ptr %13, !4802, !DIExpression(), !4803)
    #dbg_declare(ptr %14, !4804, !DIExpression(), !4805)
  %28 = getelementptr inbounds [4 x i64], ptr %13, i64 0, i64 0, !dbg !4806
  %29 = load ptr, ptr %7, align 8, !dbg !4807
  call void @hydro_x25519_swapin(ptr noundef %28, ptr noundef %29), !dbg !4808
  %30 = getelementptr inbounds [4 x i64], ptr %13, i64 0, i64 0, !dbg !4809
  store ptr %30, ptr %7, align 8, !dbg !4810
  store i64 0, ptr %9, align 8, !dbg !4811
  %31 = load ptr, ptr %5, align 8, !dbg !4812
  call void @mem_zero(ptr noundef %31, i64 noundef 128), !dbg !4813
  %32 = load ptr, ptr %12, align 8, !dbg !4814
  %33 = getelementptr inbounds i64, ptr %32, i64 0, !dbg !4814
  store i64 1, ptr %33, align 8, !dbg !4815
  %34 = load ptr, ptr %10, align 8, !dbg !4816
  %35 = getelementptr inbounds i64, ptr %34, i64 0, !dbg !4816
  store i64 1, ptr %35, align 8, !dbg !4817
  %36 = load ptr, ptr %11, align 8, !dbg !4818
  %37 = load ptr, ptr %7, align 8, !dbg !4819
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %36, ptr align 1 %37, i64 32, i1 false), !dbg !4820
  store i32 255, ptr %14, align 4, !dbg !4821
  br label %38, !dbg !4823

38:                                               ; preds = %95, %4
  %39 = load i32, ptr %14, align 4, !dbg !4824
  %40 = icmp sge i32 %39, 0, !dbg !4826
  br i1 %40, label %41, label %98, !dbg !4827

41:                                               ; preds = %38
    #dbg_declare(ptr %15, !4828, !DIExpression(), !4830)
  %42 = load ptr, ptr %6, align 8, !dbg !4831
  %43 = load i32, ptr %14, align 4, !dbg !4832
  %44 = sdiv i32 %43, 8, !dbg !4833
  %45 = sext i32 %44 to i64, !dbg !4831
  %46 = getelementptr inbounds i8, ptr %42, i64 %45, !dbg !4831
  %47 = load i8, ptr %46, align 1, !dbg !4831
  store i8 %47, ptr %15, align 1, !dbg !4830
    #dbg_declare(ptr %16, !4834, !DIExpression(), !4835)
    #dbg_declare(ptr %17, !4836, !DIExpression(), !4837)
  %48 = load i8, ptr %8, align 1, !dbg !4838
  %49 = icmp ne i8 %48, 0, !dbg !4838
  br i1 %49, label %50, label %74, !dbg !4838

50:                                               ; preds = %41
  %51 = load i32, ptr %14, align 4, !dbg !4840
  %52 = sdiv i32 %51, 8, !dbg !4843
  %53 = icmp eq i32 %52, 0, !dbg !4844
  br i1 %53, label %54, label %59, !dbg !4844

54:                                               ; preds = %50
  %55 = load i8, ptr %15, align 1, !dbg !4845
  %56 = zext i8 %55 to i32, !dbg !4845
  %57 = and i32 %56, -8, !dbg !4845
  %58 = trunc i32 %57 to i8, !dbg !4845
  store i8 %58, ptr %15, align 1, !dbg !4845
  br label %73, !dbg !4847

59:                                               ; preds = %50
  %60 = load i32, ptr %14, align 4, !dbg !4848
  %61 = sdiv i32 %60, 8, !dbg !4850
  %62 = icmp eq i32 %61, 31, !dbg !4851
  br i1 %62, label %63, label %72, !dbg !4851

63:                                               ; preds = %59
  %64 = load i8, ptr %15, align 1, !dbg !4852
  %65 = zext i8 %64 to i32, !dbg !4852
  %66 = and i32 %65, 127, !dbg !4852
  %67 = trunc i32 %66 to i8, !dbg !4852
  store i8 %67, ptr %15, align 1, !dbg !4852
  %68 = load i8, ptr %15, align 1, !dbg !4854
  %69 = zext i8 %68 to i32, !dbg !4854
  %70 = or i32 %69, 64, !dbg !4854
  %71 = trunc i32 %70 to i8, !dbg !4854
  store i8 %71, ptr %15, align 1, !dbg !4854
  br label %72, !dbg !4855

72:                                               ; preds = %63, %59
  br label %73

73:                                               ; preds = %72, %54
  br label %74, !dbg !4856

74:                                               ; preds = %73, %41
  %75 = load i8, ptr %15, align 1, !dbg !4857
  %76 = zext i8 %75 to i32, !dbg !4857
  %77 = load i32, ptr %14, align 4, !dbg !4858
  %78 = srem i32 %77, 8, !dbg !4859
  %79 = ashr i32 %76, %78, !dbg !4860
  %80 = and i32 %79, 1, !dbg !4861
  %81 = sext i32 %80 to i64, !dbg !4862
  %82 = xor i64 %81, -1, !dbg !4863
  %83 = add i64 1, %82, !dbg !4864
  store i64 %83, ptr %16, align 8, !dbg !4865
  %84 = load ptr, ptr %10, align 8, !dbg !4866
  %85 = load ptr, ptr %11, align 8, !dbg !4867
  %86 = load i64, ptr %9, align 8, !dbg !4868
  %87 = load i64, ptr %16, align 8, !dbg !4869
  %88 = xor i64 %86, %87, !dbg !4870
  call void @hydro_x25519_condswap(ptr noundef %84, ptr noundef %85, i64 noundef %88), !dbg !4871
  %89 = load i64, ptr %16, align 8, !dbg !4872
  store i64 %89, ptr %9, align 8, !dbg !4873
  %90 = load ptr, ptr %5, align 8, !dbg !4874
  call void @hydro_x25519_ladder_part1(ptr noundef %90), !dbg !4875
  %91 = getelementptr inbounds [4 x i64], ptr %17, i64 0, i64 0, !dbg !4876
  %92 = load ptr, ptr %7, align 8, !dbg !4877
  call void @llvm.memcpy.p0.p0.i64(ptr align 16 %91, ptr align 1 %92, i64 32, i1 false), !dbg !4876
  %93 = load ptr, ptr %5, align 8, !dbg !4878
  %94 = getelementptr inbounds [4 x i64], ptr %17, i64 0, i64 0, !dbg !4879
  call void @hydro_x25519_ladder_part2(ptr noundef %93, ptr noundef %94), !dbg !4880
  br label %95, !dbg !4881

95:                                               ; preds = %74
  %96 = load i32, ptr %14, align 4, !dbg !4882
  %97 = add nsw i32 %96, -1, !dbg !4882
  store i32 %97, ptr %14, align 4, !dbg !4882
  br label %38, !dbg !4883, !llvm.loop !4884

98:                                               ; preds = %38
  %99 = load ptr, ptr %10, align 8, !dbg !4886
  %100 = load ptr, ptr %11, align 8, !dbg !4887
  %101 = load i64, ptr %9, align 8, !dbg !4888
  call void @hydro_x25519_condswap(ptr noundef %99, ptr noundef %100, i64 noundef %101), !dbg !4889
  ret void, !dbg !4890
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hydro_x25519_sqr(ptr noundef %0, ptr noundef %1) #0 !dbg !4891 {
  %3 = alloca ptr, align 8
  %4 = alloca ptr, align 8
  store ptr %0, ptr %3, align 8
    #dbg_declare(ptr %3, !4895, !DIExpression(), !4896)
  store ptr %1, ptr %4, align 8
    #dbg_declare(ptr %4, !4897, !DIExpression(), !4898)
  %5 = load ptr, ptr %3, align 8, !dbg !4899
  %6 = load ptr, ptr %4, align 8, !dbg !4900
  %7 = load ptr, ptr %4, align 8, !dbg !4901
  call void @hydro_x25519_mul(ptr noundef %5, ptr noundef %6, ptr noundef %7, i32 noundef 4), !dbg !4902
  ret void, !dbg !4903
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hydro_x25519_mul1(ptr noundef %0, ptr noundef %1) #0 !dbg !4904 {
  %3 = alloca ptr, align 8
  %4 = alloca ptr, align 8
  store ptr %0, ptr %3, align 8
    #dbg_declare(ptr %3, !4905, !DIExpression(), !4906)
  store ptr %1, ptr %4, align 8
    #dbg_declare(ptr %4, !4907, !DIExpression(), !4908)
  %5 = load ptr, ptr %3, align 8, !dbg !4909
  %6 = load ptr, ptr %4, align 8, !dbg !4910
  %7 = load ptr, ptr %3, align 8, !dbg !4911
  call void @hydro_x25519_mul(ptr noundef %5, ptr noundef %6, ptr noundef %7, i32 noundef 4), !dbg !4912
  ret void, !dbg !4913
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hydro_x25519_canon(ptr noundef %0) #0 !dbg !4914 {
  %2 = alloca ptr, align 8
  %3 = alloca i128, align 16
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store ptr %0, ptr %2, align 8
    #dbg_declare(ptr %2, !4917, !DIExpression(), !4918)
    #dbg_declare(ptr %3, !4919, !DIExpression(), !4923)
    #dbg_declare(ptr %4, !4924, !DIExpression(), !4925)
  store i64 19, ptr %4, align 8, !dbg !4925
    #dbg_declare(ptr %5, !4926, !DIExpression(), !4927)
    #dbg_declare(ptr %6, !4928, !DIExpression(), !4929)
  store i32 0, ptr %6, align 4, !dbg !4930
  br label %7, !dbg !4932

7:                                                ; preds = %21, %1
  %8 = load i32, ptr %6, align 4, !dbg !4933
  %9 = icmp slt i32 %8, 4, !dbg !4935
  br i1 %9, label %10, label %24, !dbg !4936

10:                                               ; preds = %7
  %11 = load ptr, ptr %2, align 8, !dbg !4937
  %12 = load i32, ptr %6, align 4, !dbg !4939
  %13 = sext i32 %12 to i64, !dbg !4937
  %14 = getelementptr inbounds i64, ptr %11, i64 %13, !dbg !4937
  %15 = load i64, ptr %14, align 8, !dbg !4937
  %16 = call i64 @hydro_x25519_adc0(ptr noundef %4, i64 noundef %15), !dbg !4940
  %17 = load ptr, ptr %2, align 8, !dbg !4941
  %18 = load i32, ptr %6, align 4, !dbg !4942
  %19 = sext i32 %18 to i64, !dbg !4941
  %20 = getelementptr inbounds i64, ptr %17, i64 %19, !dbg !4941
  store i64 %16, ptr %20, align 8, !dbg !4943
  br label %21, !dbg !4944

21:                                               ; preds = %10
  %22 = load i32, ptr %6, align 4, !dbg !4945
  %23 = add nsw i32 %22, 1, !dbg !4945
  store i32 %23, ptr %6, align 4, !dbg !4945
  br label %7, !dbg !4946, !llvm.loop !4947

24:                                               ; preds = %7
  %25 = load ptr, ptr %2, align 8, !dbg !4949
  %26 = load i64, ptr %4, align 8, !dbg !4950
  call void @hydro_x25519_propagate(ptr noundef %25, i64 noundef %26), !dbg !4951
  store i128 -19, ptr %3, align 16, !dbg !4952
  store i64 0, ptr %5, align 8, !dbg !4953
  store i32 0, ptr %6, align 4, !dbg !4954
  br label %27, !dbg !4956

27:                                               ; preds = %48, %24
  %28 = load i32, ptr %6, align 4, !dbg !4957
  %29 = icmp slt i32 %28, 4, !dbg !4959
  br i1 %29, label %30, label %51, !dbg !4960

30:                                               ; preds = %27
  %31 = load ptr, ptr %2, align 8, !dbg !4961
  %32 = load i32, ptr %6, align 4, !dbg !4963
  %33 = sext i32 %32 to i64, !dbg !4961
  %34 = getelementptr inbounds i64, ptr %31, i64 %33, !dbg !4961
  %35 = load i64, ptr %34, align 8, !dbg !4961
  %36 = zext i64 %35 to i128, !dbg !4961
  %37 = load i128, ptr %3, align 16, !dbg !4964
  %38 = add nsw i128 %37, %36, !dbg !4964
  store i128 %38, ptr %3, align 16, !dbg !4964
  %39 = trunc i128 %38 to i64, !dbg !4965
  %40 = load ptr, ptr %2, align 8, !dbg !4966
  %41 = load i32, ptr %6, align 4, !dbg !4967
  %42 = sext i32 %41 to i64, !dbg !4966
  %43 = getelementptr inbounds i64, ptr %40, i64 %42, !dbg !4966
  store i64 %39, ptr %43, align 8, !dbg !4968
  %44 = load i64, ptr %5, align 8, !dbg !4969
  %45 = or i64 %44, %39, !dbg !4969
  store i64 %45, ptr %5, align 8, !dbg !4969
  %46 = load i128, ptr %3, align 16, !dbg !4970
  %47 = ashr i128 %46, 64, !dbg !4970
  store i128 %47, ptr %3, align 16, !dbg !4970
  br label %48, !dbg !4971

48:                                               ; preds = %30
  %49 = load i32, ptr %6, align 4, !dbg !4972
  %50 = add nsw i32 %49, 1, !dbg !4972
  store i32 %50, ptr %6, align 4, !dbg !4972
  br label %27, !dbg !4973, !llvm.loop !4974

51:                                               ; preds = %27
  %52 = load i64, ptr %5, align 8, !dbg !4976
  %53 = zext i64 %52 to i128, !dbg !4977
  %54 = sub i128 %53, 1, !dbg !4978
  %55 = lshr i128 %54, 64, !dbg !4979
  %56 = trunc i128 %55 to i32, !dbg !4980
  ret i32 %56, !dbg !4981
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hydro_x25519_swapout(ptr noundef %0, ptr noundef %1) #0 !dbg !4982 {
  %3 = alloca ptr, align 8
  %4 = alloca ptr, align 8
  %5 = alloca i32, align 4
  store ptr %0, ptr %3, align 8
    #dbg_declare(ptr %3, !4985, !DIExpression(), !4986)
  store ptr %1, ptr %4, align 8
    #dbg_declare(ptr %4, !4987, !DIExpression(), !4988)
    #dbg_declare(ptr %5, !4989, !DIExpression(), !4990)
  store i32 0, ptr %5, align 4, !dbg !4991
  br label %6, !dbg !4993

6:                                                ; preds = %19, %2
  %7 = load i32, ptr %5, align 4, !dbg !4994
  %8 = icmp slt i32 %7, 4, !dbg !4996
  br i1 %8, label %9, label %22, !dbg !4997

9:                                                ; preds = %6
  %10 = load ptr, ptr %4, align 8, !dbg !4998
  %11 = load i32, ptr %5, align 4, !dbg !5000
  %12 = sext i32 %11 to i64, !dbg !4998
  %13 = getelementptr inbounds i64, ptr %10, i64 %12, !dbg !4998
  %14 = call i64 @load64_le(ptr noundef %13), !dbg !5001
  %15 = load ptr, ptr %4, align 8, !dbg !5002
  %16 = load i32, ptr %5, align 4, !dbg !5003
  %17 = sext i32 %16 to i64, !dbg !5002
  %18 = getelementptr inbounds i64, ptr %15, i64 %17, !dbg !5002
  store i64 %14, ptr %18, align 8, !dbg !5004
  br label %19, !dbg !5005

19:                                               ; preds = %9
  %20 = load i32, ptr %5, align 4, !dbg !5006
  %21 = add nsw i32 %20, 1, !dbg !5006
  store i32 %21, ptr %5, align 4, !dbg !5006
  br label %6, !dbg !5007, !llvm.loop !5008

22:                                               ; preds = %6
  %23 = load ptr, ptr %3, align 8, !dbg !5010
  %24 = load ptr, ptr %4, align 8, !dbg !5011
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %23, ptr align 8 %24, i64 32, i1 false), !dbg !5012
  ret void, !dbg !5013
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hydro_x25519_swapin(ptr noundef %0, ptr noundef %1) #0 !dbg !5014 {
  %3 = alloca ptr, align 8
  %4 = alloca ptr, align 8
  %5 = alloca i32, align 4
  store ptr %0, ptr %3, align 8
    #dbg_declare(ptr %3, !5017, !DIExpression(), !5018)
  store ptr %1, ptr %4, align 8
    #dbg_declare(ptr %4, !5019, !DIExpression(), !5020)
    #dbg_declare(ptr %5, !5021, !DIExpression(), !5022)
  %6 = load ptr, ptr %3, align 8, !dbg !5023
  %7 = load ptr, ptr %4, align 8, !dbg !5024
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %6, ptr align 1 %7, i64 32, i1 false), !dbg !5025
  store i32 0, ptr %5, align 4, !dbg !5026
  br label %8, !dbg !5028

8:                                                ; preds = %21, %2
  %9 = load i32, ptr %5, align 4, !dbg !5029
  %10 = icmp slt i32 %9, 4, !dbg !5031
  br i1 %10, label %11, label %24, !dbg !5032

11:                                               ; preds = %8
  %12 = load ptr, ptr %3, align 8, !dbg !5033
  %13 = load i32, ptr %5, align 4, !dbg !5035
  %14 = sext i32 %13 to i64, !dbg !5033
  %15 = getelementptr inbounds i64, ptr %12, i64 %14, !dbg !5033
  %16 = call i64 @load64_le(ptr noundef %15), !dbg !5036
  %17 = load ptr, ptr %3, align 8, !dbg !5037
  %18 = load i32, ptr %5, align 4, !dbg !5038
  %19 = sext i32 %18 to i64, !dbg !5037
  %20 = getelementptr inbounds i64, ptr %17, i64 %19, !dbg !5037
  store i64 %16, ptr %20, align 8, !dbg !5039
  br label %21, !dbg !5040

21:                                               ; preds = %11
  %22 = load i32, ptr %5, align 4, !dbg !5041
  %23 = add nsw i32 %22, 1, !dbg !5041
  store i32 %23, ptr %5, align 4, !dbg !5041
  br label %8, !dbg !5042, !llvm.loop !5043

24:                                               ; preds = %8
  ret void, !dbg !5045
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hydro_x25519_condswap(ptr noundef %0, ptr noundef %1, i64 noundef %2) #0 !dbg !5046 {
  %4 = alloca ptr, align 8
  %5 = alloca ptr, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store ptr %0, ptr %4, align 8
    #dbg_declare(ptr %4, !5049, !DIExpression(), !5050)
  store ptr %1, ptr %5, align 8
    #dbg_declare(ptr %5, !5051, !DIExpression(), !5052)
  store i64 %2, ptr %6, align 8
    #dbg_declare(ptr %6, !5053, !DIExpression(), !5054)
    #dbg_declare(ptr %7, !5055, !DIExpression(), !5056)
  store i32 0, ptr %7, align 4, !dbg !5057
  br label %9, !dbg !5059

9:                                                ; preds = %40, %3
  %10 = load i32, ptr %7, align 4, !dbg !5060
  %11 = icmp slt i32 %10, 8, !dbg !5062
  br i1 %11, label %12, label %43, !dbg !5063

12:                                               ; preds = %9
    #dbg_declare(ptr %8, !5064, !DIExpression(), !5066)
  %13 = load ptr, ptr %4, align 8, !dbg !5067
  %14 = load i32, ptr %7, align 4, !dbg !5068
  %15 = sext i32 %14 to i64, !dbg !5067
  %16 = getelementptr inbounds i64, ptr %13, i64 %15, !dbg !5067
  %17 = load i64, ptr %16, align 8, !dbg !5067
  %18 = load ptr, ptr %5, align 8, !dbg !5069
  %19 = load i32, ptr %7, align 4, !dbg !5070
  %20 = sext i32 %19 to i64, !dbg !5069
  %21 = getelementptr inbounds i64, ptr %18, i64 %20, !dbg !5069
  %22 = load i64, ptr %21, align 8, !dbg !5069
  %23 = xor i64 %17, %22, !dbg !5071
  %24 = load i64, ptr %6, align 8, !dbg !5072
  %25 = and i64 %23, %24, !dbg !5073
  store i64 %25, ptr %8, align 8, !dbg !5066
  %26 = load i64, ptr %8, align 8, !dbg !5074
  %27 = load ptr, ptr %4, align 8, !dbg !5075
  %28 = load i32, ptr %7, align 4, !dbg !5076
  %29 = sext i32 %28 to i64, !dbg !5075
  %30 = getelementptr inbounds i64, ptr %27, i64 %29, !dbg !5075
  %31 = load i64, ptr %30, align 8, !dbg !5077
  %32 = xor i64 %31, %26, !dbg !5077
  store i64 %32, ptr %30, align 8, !dbg !5077
  %33 = load i64, ptr %8, align 8, !dbg !5078
  %34 = load ptr, ptr %5, align 8, !dbg !5079
  %35 = load i32, ptr %7, align 4, !dbg !5080
  %36 = sext i32 %35 to i64, !dbg !5079
  %37 = getelementptr inbounds i64, ptr %34, i64 %36, !dbg !5079
  %38 = load i64, ptr %37, align 8, !dbg !5081
  %39 = xor i64 %38, %33, !dbg !5081
  store i64 %39, ptr %37, align 8, !dbg !5081
  br label %40, !dbg !5082

40:                                               ; preds = %12
  %41 = load i32, ptr %7, align 4, !dbg !5083
  %42 = add nsw i32 %41, 1, !dbg !5083
  store i32 %42, ptr %7, align 4, !dbg !5083
  br label %9, !dbg !5084, !llvm.loop !5085

43:                                               ; preds = %9
  ret void, !dbg !5087
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hydro_x25519_ladder_part1(ptr noundef %0) #0 !dbg !5088 {
  %2 = alloca ptr, align 8
  %3 = alloca ptr, align 8
  %4 = alloca ptr, align 8
  %5 = alloca ptr, align 8
  %6 = alloca ptr, align 8
  %7 = alloca ptr, align 8
  store ptr %0, ptr %2, align 8
    #dbg_declare(ptr %2, !5091, !DIExpression(), !5092)
    #dbg_declare(ptr %3, !5093, !DIExpression(), !5094)
  %8 = load ptr, ptr %2, align 8, !dbg !5095
  %9 = getelementptr inbounds [4 x i64], ptr %8, i64 0, !dbg !5095
  %10 = getelementptr inbounds [4 x i64], ptr %9, i64 0, i64 0, !dbg !5095
  store ptr %10, ptr %3, align 8, !dbg !5094
    #dbg_declare(ptr %4, !5096, !DIExpression(), !5097)
  %11 = load ptr, ptr %2, align 8, !dbg !5098
  %12 = getelementptr inbounds [4 x i64], ptr %11, i64 1, !dbg !5098
  %13 = getelementptr inbounds [4 x i64], ptr %12, i64 0, i64 0, !dbg !5098
  store ptr %13, ptr %4, align 8, !dbg !5097
    #dbg_declare(ptr %5, !5099, !DIExpression(), !5100)
  %14 = load ptr, ptr %2, align 8, !dbg !5101
  %15 = getelementptr inbounds [4 x i64], ptr %14, i64 2, !dbg !5101
  %16 = getelementptr inbounds [4 x i64], ptr %15, i64 0, i64 0, !dbg !5101
  store ptr %16, ptr %5, align 8, !dbg !5100
    #dbg_declare(ptr %6, !5102, !DIExpression(), !5103)
  %17 = load ptr, ptr %2, align 8, !dbg !5104
  %18 = getelementptr inbounds [4 x i64], ptr %17, i64 3, !dbg !5104
  %19 = getelementptr inbounds [4 x i64], ptr %18, i64 0, i64 0, !dbg !5104
  store ptr %19, ptr %6, align 8, !dbg !5103
    #dbg_declare(ptr %7, !5105, !DIExpression(), !5106)
  %20 = load ptr, ptr %2, align 8, !dbg !5107
  %21 = getelementptr inbounds [4 x i64], ptr %20, i64 4, !dbg !5107
  %22 = getelementptr inbounds [4 x i64], ptr %21, i64 0, i64 0, !dbg !5107
  store ptr %22, ptr %7, align 8, !dbg !5106
  %23 = load ptr, ptr %7, align 8, !dbg !5108
  %24 = load ptr, ptr %3, align 8, !dbg !5109
  %25 = load ptr, ptr %4, align 8, !dbg !5110
  call void @hydro_x25519_add(ptr noundef %23, ptr noundef %24, ptr noundef %25), !dbg !5111
  %26 = load ptr, ptr %4, align 8, !dbg !5112
  %27 = load ptr, ptr %3, align 8, !dbg !5113
  %28 = load ptr, ptr %4, align 8, !dbg !5114
  call void @hydro_x25519_sub(ptr noundef %26, ptr noundef %27, ptr noundef %28), !dbg !5115
  %29 = load ptr, ptr %3, align 8, !dbg !5116
  %30 = load ptr, ptr %5, align 8, !dbg !5117
  %31 = load ptr, ptr %6, align 8, !dbg !5118
  call void @hydro_x25519_add(ptr noundef %29, ptr noundef %30, ptr noundef %31), !dbg !5119
  %32 = load ptr, ptr %6, align 8, !dbg !5120
  %33 = load ptr, ptr %5, align 8, !dbg !5121
  %34 = load ptr, ptr %6, align 8, !dbg !5122
  call void @hydro_x25519_sub(ptr noundef %32, ptr noundef %33, ptr noundef %34), !dbg !5123
  %35 = load ptr, ptr %6, align 8, !dbg !5124
  %36 = load ptr, ptr %7, align 8, !dbg !5125
  call void @hydro_x25519_mul1(ptr noundef %35, ptr noundef %36), !dbg !5126
  %37 = load ptr, ptr %3, align 8, !dbg !5127
  %38 = load ptr, ptr %4, align 8, !dbg !5128
  call void @hydro_x25519_mul1(ptr noundef %37, ptr noundef %38), !dbg !5129
  %39 = load ptr, ptr %5, align 8, !dbg !5130
  %40 = load ptr, ptr %6, align 8, !dbg !5131
  %41 = load ptr, ptr %3, align 8, !dbg !5132
  call void @hydro_x25519_add(ptr noundef %39, ptr noundef %40, ptr noundef %41), !dbg !5133
  %42 = load ptr, ptr %6, align 8, !dbg !5134
  %43 = load ptr, ptr %6, align 8, !dbg !5135
  %44 = load ptr, ptr %3, align 8, !dbg !5136
  call void @hydro_x25519_sub(ptr noundef %42, ptr noundef %43, ptr noundef %44), !dbg !5137
  %45 = load ptr, ptr %7, align 8, !dbg !5138
  call void @hydro_x25519_sqr1(ptr noundef %45), !dbg !5139
  %46 = load ptr, ptr %4, align 8, !dbg !5140
  call void @hydro_x25519_sqr1(ptr noundef %46), !dbg !5141
  %47 = load ptr, ptr %3, align 8, !dbg !5142
  %48 = load ptr, ptr %7, align 8, !dbg !5143
  %49 = load ptr, ptr %4, align 8, !dbg !5144
  call void @hydro_x25519_sub(ptr noundef %47, ptr noundef %48, ptr noundef %49), !dbg !5145
  %50 = load ptr, ptr %4, align 8, !dbg !5146
  %51 = load ptr, ptr %3, align 8, !dbg !5147
  call void @hydro_x25519_mul(ptr noundef %50, ptr noundef %51, ptr noundef @hydro_x25519_a24, i32 noundef 1), !dbg !5148
  %52 = load ptr, ptr %4, align 8, !dbg !5149
  %53 = load ptr, ptr %4, align 8, !dbg !5150
  %54 = load ptr, ptr %7, align 8, !dbg !5151
  call void @hydro_x25519_add(ptr noundef %52, ptr noundef %53, ptr noundef %54), !dbg !5152
  ret void, !dbg !5153
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hydro_x25519_ladder_part2(ptr noundef %0, ptr noundef %1) #0 !dbg !5154 {
  %3 = alloca ptr, align 8
  %4 = alloca ptr, align 8
  %5 = alloca ptr, align 8
  %6 = alloca ptr, align 8
  %7 = alloca ptr, align 8
  %8 = alloca ptr, align 8
  %9 = alloca ptr, align 8
  store ptr %0, ptr %3, align 8
    #dbg_declare(ptr %3, !5157, !DIExpression(), !5158)
  store ptr %1, ptr %4, align 8
    #dbg_declare(ptr %4, !5159, !DIExpression(), !5160)
    #dbg_declare(ptr %5, !5161, !DIExpression(), !5162)
  %10 = load ptr, ptr %3, align 8, !dbg !5163
  %11 = getelementptr inbounds [4 x i64], ptr %10, i64 0, !dbg !5163
  %12 = getelementptr inbounds [4 x i64], ptr %11, i64 0, i64 0, !dbg !5163
  store ptr %12, ptr %5, align 8, !dbg !5162
    #dbg_declare(ptr %6, !5164, !DIExpression(), !5165)
  %13 = load ptr, ptr %3, align 8, !dbg !5166
  %14 = getelementptr inbounds [4 x i64], ptr %13, i64 1, !dbg !5166
  %15 = getelementptr inbounds [4 x i64], ptr %14, i64 0, i64 0, !dbg !5166
  store ptr %15, ptr %6, align 8, !dbg !5165
    #dbg_declare(ptr %7, !5167, !DIExpression(), !5168)
  %16 = load ptr, ptr %3, align 8, !dbg !5169
  %17 = getelementptr inbounds [4 x i64], ptr %16, i64 2, !dbg !5169
  %18 = getelementptr inbounds [4 x i64], ptr %17, i64 0, i64 0, !dbg !5169
  store ptr %18, ptr %7, align 8, !dbg !5168
    #dbg_declare(ptr %8, !5170, !DIExpression(), !5171)
  %19 = load ptr, ptr %3, align 8, !dbg !5172
  %20 = getelementptr inbounds [4 x i64], ptr %19, i64 3, !dbg !5172
  %21 = getelementptr inbounds [4 x i64], ptr %20, i64 0, i64 0, !dbg !5172
  store ptr %21, ptr %8, align 8, !dbg !5171
    #dbg_declare(ptr %9, !5173, !DIExpression(), !5174)
  %22 = load ptr, ptr %3, align 8, !dbg !5175
  %23 = getelementptr inbounds [4 x i64], ptr %22, i64 4, !dbg !5175
  %24 = getelementptr inbounds [4 x i64], ptr %23, i64 0, i64 0, !dbg !5175
  store ptr %24, ptr %9, align 8, !dbg !5174
  %25 = load ptr, ptr %8, align 8, !dbg !5176
  call void @hydro_x25519_sqr1(ptr noundef %25), !dbg !5177
  %26 = load ptr, ptr %8, align 8, !dbg !5178
  %27 = load ptr, ptr %4, align 8, !dbg !5179
  call void @hydro_x25519_mul1(ptr noundef %26, ptr noundef %27), !dbg !5180
  %28 = load ptr, ptr %7, align 8, !dbg !5181
  call void @hydro_x25519_sqr1(ptr noundef %28), !dbg !5182
  %29 = load ptr, ptr %6, align 8, !dbg !5183
  %30 = load ptr, ptr %5, align 8, !dbg !5184
  call void @hydro_x25519_mul1(ptr noundef %29, ptr noundef %30), !dbg !5185
  %31 = load ptr, ptr %5, align 8, !dbg !5186
  %32 = load ptr, ptr %9, align 8, !dbg !5187
  %33 = load ptr, ptr %5, align 8, !dbg !5188
  call void @hydro_x25519_sub(ptr noundef %31, ptr noundef %32, ptr noundef %33), !dbg !5189
  %34 = load ptr, ptr %5, align 8, !dbg !5190
  %35 = load ptr, ptr %9, align 8, !dbg !5191
  call void @hydro_x25519_mul1(ptr noundef %34, ptr noundef %35), !dbg !5192
  ret void, !dbg !5193
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hydro_x25519_add(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 !dbg !5194 {
  %4 = alloca ptr, align 8
  %5 = alloca ptr, align 8
  %6 = alloca ptr, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store ptr %0, ptr %4, align 8
    #dbg_declare(ptr %4, !5197, !DIExpression(), !5198)
  store ptr %1, ptr %5, align 8
    #dbg_declare(ptr %5, !5199, !DIExpression(), !5200)
  store ptr %2, ptr %6, align 8
    #dbg_declare(ptr %6, !5201, !DIExpression(), !5202)
    #dbg_declare(ptr %7, !5203, !DIExpression(), !5204)
  store i64 0, ptr %7, align 8, !dbg !5204
    #dbg_declare(ptr %8, !5205, !DIExpression(), !5206)
  store i32 0, ptr %8, align 4, !dbg !5207
  br label %9, !dbg !5209

9:                                                ; preds = %28, %3
  %10 = load i32, ptr %8, align 4, !dbg !5210
  %11 = icmp slt i32 %10, 4, !dbg !5212
  br i1 %11, label %12, label %31, !dbg !5213

12:                                               ; preds = %9
  %13 = load ptr, ptr %5, align 8, !dbg !5214
  %14 = load i32, ptr %8, align 4, !dbg !5216
  %15 = sext i32 %14 to i64, !dbg !5214
  %16 = getelementptr inbounds i64, ptr %13, i64 %15, !dbg !5214
  %17 = load i64, ptr %16, align 8, !dbg !5214
  %18 = load ptr, ptr %6, align 8, !dbg !5217
  %19 = load i32, ptr %8, align 4, !dbg !5218
  %20 = sext i32 %19 to i64, !dbg !5217
  %21 = getelementptr inbounds i64, ptr %18, i64 %20, !dbg !5217
  %22 = load i64, ptr %21, align 8, !dbg !5217
  %23 = call i64 @hydro_x25519_adc(ptr noundef %7, i64 noundef %17, i64 noundef %22), !dbg !5219
  %24 = load ptr, ptr %4, align 8, !dbg !5220
  %25 = load i32, ptr %8, align 4, !dbg !5221
  %26 = sext i32 %25 to i64, !dbg !5220
  %27 = getelementptr inbounds i64, ptr %24, i64 %26, !dbg !5220
  store i64 %23, ptr %27, align 8, !dbg !5222
  br label %28, !dbg !5223

28:                                               ; preds = %12
  %29 = load i32, ptr %8, align 4, !dbg !5224
  %30 = add nsw i32 %29, 1, !dbg !5224
  store i32 %30, ptr %8, align 4, !dbg !5224
  br label %9, !dbg !5225, !llvm.loop !5226

31:                                               ; preds = %9
  %32 = load ptr, ptr %4, align 8, !dbg !5228
  %33 = load i64, ptr %7, align 8, !dbg !5229
  call void @hydro_x25519_propagate(ptr noundef %32, i64 noundef %33), !dbg !5230
  ret void, !dbg !5231
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hydro_x25519_sub(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 !dbg !5232 {
  %4 = alloca ptr, align 8
  %5 = alloca ptr, align 8
  %6 = alloca ptr, align 8
  %7 = alloca i128, align 16
  %8 = alloca i32, align 4
  store ptr %0, ptr %4, align 8
    #dbg_declare(ptr %4, !5233, !DIExpression(), !5234)
  store ptr %1, ptr %5, align 8
    #dbg_declare(ptr %5, !5235, !DIExpression(), !5236)
  store ptr %2, ptr %6, align 8
    #dbg_declare(ptr %6, !5237, !DIExpression(), !5238)
    #dbg_declare(ptr %7, !5239, !DIExpression(), !5240)
  store i128 -76, ptr %7, align 16, !dbg !5240
    #dbg_declare(ptr %8, !5241, !DIExpression(), !5242)
  store i32 0, ptr %8, align 4, !dbg !5243
  br label %9, !dbg !5245

9:                                                ; preds = %35, %3
  %10 = load i32, ptr %8, align 4, !dbg !5246
  %11 = icmp slt i32 %10, 4, !dbg !5248
  br i1 %11, label %12, label %38, !dbg !5249

12:                                               ; preds = %9
  %13 = load i128, ptr %7, align 16, !dbg !5250
  %14 = load ptr, ptr %5, align 8, !dbg !5252
  %15 = load i32, ptr %8, align 4, !dbg !5253
  %16 = sext i32 %15 to i64, !dbg !5252
  %17 = getelementptr inbounds i64, ptr %14, i64 %16, !dbg !5252
  %18 = load i64, ptr %17, align 8, !dbg !5252
  %19 = zext i64 %18 to i128, !dbg !5252
  %20 = add nsw i128 %13, %19, !dbg !5254
  %21 = load ptr, ptr %6, align 8, !dbg !5255
  %22 = load i32, ptr %8, align 4, !dbg !5256
  %23 = sext i32 %22 to i64, !dbg !5255
  %24 = getelementptr inbounds i64, ptr %21, i64 %23, !dbg !5255
  %25 = load i64, ptr %24, align 8, !dbg !5255
  %26 = zext i64 %25 to i128, !dbg !5255
  %27 = sub nsw i128 %20, %26, !dbg !5257
  store i128 %27, ptr %7, align 16, !dbg !5258
  %28 = trunc i128 %27 to i64, !dbg !5259
  %29 = load ptr, ptr %4, align 8, !dbg !5260
  %30 = load i32, ptr %8, align 4, !dbg !5261
  %31 = sext i32 %30 to i64, !dbg !5260
  %32 = getelementptr inbounds i64, ptr %29, i64 %31, !dbg !5260
  store i64 %28, ptr %32, align 8, !dbg !5262
  %33 = load i128, ptr %7, align 16, !dbg !5263
  %34 = ashr i128 %33, 64, !dbg !5263
  store i128 %34, ptr %7, align 16, !dbg !5263
  br label %35, !dbg !5264

35:                                               ; preds = %12
  %36 = load i32, ptr %8, align 4, !dbg !5265
  %37 = add nsw i32 %36, 1, !dbg !5265
  store i32 %37, ptr %8, align 4, !dbg !5265
  br label %9, !dbg !5266, !llvm.loop !5267

38:                                               ; preds = %9
  %39 = load ptr, ptr %4, align 8, !dbg !5269
  %40 = load i128, ptr %7, align 16, !dbg !5270
  %41 = add nsw i128 2, %40, !dbg !5271
  %42 = trunc i128 %41 to i64, !dbg !5272
  call void @hydro_x25519_propagate(ptr noundef %39, i64 noundef %42), !dbg !5273
  ret void, !dbg !5274
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hydro_x25519_sqr1(ptr noundef %0) #0 !dbg !5275 {
  %2 = alloca ptr, align 8
  store ptr %0, ptr %2, align 8
    #dbg_declare(ptr %2, !5278, !DIExpression(), !5279)
  %3 = load ptr, ptr %2, align 8, !dbg !5280
  %4 = load ptr, ptr %2, align 8, !dbg !5281
  call void @hydro_x25519_mul1(ptr noundef %3, ptr noundef %4), !dbg !5282
  ret void, !dbg !5283
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hydro_x25519_mul(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) #0 !dbg !5284 {
  %5 = alloca ptr, align 8
  %6 = alloca ptr, align 8
  %7 = alloca ptr, align 8
  %8 = alloca i32, align 4
  %9 = alloca [8 x i64], align 16
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  store ptr %0, ptr %5, align 8
    #dbg_declare(ptr %5, !5287, !DIExpression(), !5288)
  store ptr %1, ptr %6, align 8
    #dbg_declare(ptr %6, !5289, !DIExpression(), !5290)
  store ptr %2, ptr %7, align 8
    #dbg_declare(ptr %7, !5291, !DIExpression(), !5292)
  store i32 %3, ptr %8, align 4
    #dbg_declare(ptr %8, !5293, !DIExpression(), !5294)
    #dbg_declare(ptr %9, !5295, !DIExpression(), !5297)
  call void @llvm.memset.p0.i64(ptr align 16 %9, i8 0, i64 64, i1 false), !dbg !5297
    #dbg_declare(ptr %10, !5298, !DIExpression(), !5299)
    #dbg_declare(ptr %11, !5300, !DIExpression(), !5301)
    #dbg_declare(ptr %12, !5302, !DIExpression(), !5303)
  store i32 0, ptr %11, align 4, !dbg !5304
  br label %15, !dbg !5306

15:                                               ; preds = %57, %4
  %16 = load i32, ptr %11, align 4, !dbg !5307
  %17 = load i32, ptr %8, align 4, !dbg !5309
  %18 = icmp slt i32 %16, %17, !dbg !5310
  br i1 %18, label %19, label %60, !dbg !5311

19:                                               ; preds = %15
    #dbg_declare(ptr %13, !5312, !DIExpression(), !5314)
  %20 = load ptr, ptr %7, align 8, !dbg !5315
  %21 = load i32, ptr %11, align 4, !dbg !5316
  %22 = sext i32 %21 to i64, !dbg !5315
  %23 = getelementptr inbounds i64, ptr %20, i64 %22, !dbg !5315
  %24 = load i64, ptr %23, align 8, !dbg !5315
  store i64 %24, ptr %13, align 8, !dbg !5314
  store i64 0, ptr %10, align 8, !dbg !5317
  store i32 0, ptr %12, align 4, !dbg !5318
  br label %25, !dbg !5320

25:                                               ; preds = %47, %19
  %26 = load i32, ptr %12, align 4, !dbg !5321
  %27 = icmp slt i32 %26, 4, !dbg !5323
  br i1 %27, label %28, label %50, !dbg !5324

28:                                               ; preds = %25
  %29 = load i32, ptr %11, align 4, !dbg !5325
  %30 = load i32, ptr %12, align 4, !dbg !5327
  %31 = add nsw i32 %29, %30, !dbg !5328
  %32 = sext i32 %31 to i64, !dbg !5329
  %33 = getelementptr inbounds [8 x i64], ptr %9, i64 0, i64 %32, !dbg !5329
  %34 = load i64, ptr %33, align 8, !dbg !5329
  %35 = load i64, ptr %13, align 8, !dbg !5330
  %36 = load ptr, ptr %6, align 8, !dbg !5331
  %37 = load i32, ptr %12, align 4, !dbg !5332
  %38 = sext i32 %37 to i64, !dbg !5331
  %39 = getelementptr inbounds i64, ptr %36, i64 %38, !dbg !5331
  %40 = load i64, ptr %39, align 8, !dbg !5331
  %41 = call i64 @hydro_x25519_umaal(ptr noundef %10, i64 noundef %34, i64 noundef %35, i64 noundef %40), !dbg !5333
  %42 = load i32, ptr %11, align 4, !dbg !5334
  %43 = load i32, ptr %12, align 4, !dbg !5335
  %44 = add nsw i32 %42, %43, !dbg !5336
  %45 = sext i32 %44 to i64, !dbg !5337
  %46 = getelementptr inbounds [8 x i64], ptr %9, i64 0, i64 %45, !dbg !5337
  store i64 %41, ptr %46, align 8, !dbg !5338
  br label %47, !dbg !5339

47:                                               ; preds = %28
  %48 = load i32, ptr %12, align 4, !dbg !5340
  %49 = add nsw i32 %48, 1, !dbg !5340
  store i32 %49, ptr %12, align 4, !dbg !5340
  br label %25, !dbg !5341, !llvm.loop !5342

50:                                               ; preds = %25
  %51 = load i64, ptr %10, align 8, !dbg !5344
  %52 = load i32, ptr %11, align 4, !dbg !5345
  %53 = load i32, ptr %12, align 4, !dbg !5346
  %54 = add nsw i32 %52, %53, !dbg !5347
  %55 = sext i32 %54 to i64, !dbg !5348
  %56 = getelementptr inbounds [8 x i64], ptr %9, i64 0, i64 %55, !dbg !5348
  store i64 %51, ptr %56, align 8, !dbg !5349
  br label %57, !dbg !5350

57:                                               ; preds = %50
  %58 = load i32, ptr %11, align 4, !dbg !5351
  %59 = add nsw i32 %58, 1, !dbg !5351
  store i32 %59, ptr %11, align 4, !dbg !5351
  br label %15, !dbg !5352, !llvm.loop !5353

60:                                               ; preds = %15
  store i64 0, ptr %10, align 8, !dbg !5355
  store i32 0, ptr %12, align 4, !dbg !5356
  br label %61, !dbg !5358

61:                                               ; preds = %79, %60
  %62 = load i32, ptr %12, align 4, !dbg !5359
  %63 = icmp slt i32 %62, 4, !dbg !5361
  br i1 %63, label %64, label %82, !dbg !5362

64:                                               ; preds = %61
    #dbg_declare(ptr %14, !5363, !DIExpression(), !5365)
  store i64 38, ptr %14, align 8, !dbg !5365
  %65 = load i32, ptr %12, align 4, !dbg !5366
  %66 = sext i32 %65 to i64, !dbg !5367
  %67 = getelementptr inbounds [8 x i64], ptr %9, i64 0, i64 %66, !dbg !5367
  %68 = load i64, ptr %67, align 8, !dbg !5367
  %69 = load i32, ptr %12, align 4, !dbg !5368
  %70 = add nsw i32 %69, 4, !dbg !5369
  %71 = sext i32 %70 to i64, !dbg !5370
  %72 = getelementptr inbounds [8 x i64], ptr %9, i64 0, i64 %71, !dbg !5370
  %73 = load i64, ptr %72, align 8, !dbg !5370
  %74 = call i64 @hydro_x25519_umaal(ptr noundef %10, i64 noundef %68, i64 noundef 38, i64 noundef %73), !dbg !5371
  %75 = load ptr, ptr %5, align 8, !dbg !5372
  %76 = load i32, ptr %12, align 4, !dbg !5373
  %77 = sext i32 %76 to i64, !dbg !5372
  %78 = getelementptr inbounds i64, ptr %75, i64 %77, !dbg !5372
  store i64 %74, ptr %78, align 8, !dbg !5374
  br label %79, !dbg !5375

79:                                               ; preds = %64
  %80 = load i32, ptr %12, align 4, !dbg !5376
  %81 = add nsw i32 %80, 1, !dbg !5376
  store i32 %81, ptr %12, align 4, !dbg !5376
  br label %61, !dbg !5377, !llvm.loop !5378

82:                                               ; preds = %61
  %83 = load ptr, ptr %5, align 8, !dbg !5380
  %84 = load i64, ptr %10, align 8, !dbg !5381
  call void @hydro_x25519_propagate(ptr noundef %83, i64 noundef %84), !dbg !5382
  ret void, !dbg !5383
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @hydro_x25519_adc(ptr noundef %0, i64 noundef %1, i64 noundef %2) #0 !dbg !5384 {
  %4 = alloca ptr, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i128, align 16
  store ptr %0, ptr %4, align 8
    #dbg_declare(ptr %4, !5387, !DIExpression(), !5388)
  store i64 %1, ptr %5, align 8
    #dbg_declare(ptr %5, !5389, !DIExpression(), !5390)
  store i64 %2, ptr %6, align 8
    #dbg_declare(ptr %6, !5391, !DIExpression(), !5392)
    #dbg_declare(ptr %7, !5393, !DIExpression(), !5394)
  %8 = load ptr, ptr %4, align 8, !dbg !5395
  %9 = load i64, ptr %8, align 8, !dbg !5396
  %10 = zext i64 %9 to i128, !dbg !5397
  %11 = load i64, ptr %5, align 8, !dbg !5398
  %12 = zext i64 %11 to i128, !dbg !5398
  %13 = add i128 %10, %12, !dbg !5399
  %14 = load i64, ptr %6, align 8, !dbg !5400
  %15 = zext i64 %14 to i128, !dbg !5400
  %16 = add i128 %13, %15, !dbg !5401
  store i128 %16, ptr %7, align 16, !dbg !5394
  %17 = load i128, ptr %7, align 16, !dbg !5402
  %18 = lshr i128 %17, 64, !dbg !5403
  %19 = trunc i128 %18 to i64, !dbg !5402
  %20 = load ptr, ptr %4, align 8, !dbg !5404
  store i64 %19, ptr %20, align 8, !dbg !5405
  %21 = load i128, ptr %7, align 16, !dbg !5406
  %22 = trunc i128 %21 to i64, !dbg !5407
  ret i64 %22, !dbg !5408
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hydro_x25519_propagate(ptr noundef %0, i64 noundef %1) #0 !dbg !5409 {
  %3 = alloca ptr, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store ptr %0, ptr %3, align 8
    #dbg_declare(ptr %3, !5412, !DIExpression(), !5413)
  store i64 %1, ptr %4, align 8
    #dbg_declare(ptr %4, !5414, !DIExpression(), !5415)
    #dbg_declare(ptr %5, !5416, !DIExpression(), !5417)
    #dbg_declare(ptr %6, !5418, !DIExpression(), !5419)
  %7 = load ptr, ptr %3, align 8, !dbg !5420
  %8 = getelementptr inbounds i64, ptr %7, i64 3, !dbg !5420
  %9 = load i64, ptr %8, align 8, !dbg !5420
  %10 = lshr i64 %9, 63, !dbg !5421
  %11 = load i64, ptr %4, align 8, !dbg !5422
  %12 = shl i64 %11, 1, !dbg !5423
  %13 = or i64 %10, %12, !dbg !5424
  store i64 %13, ptr %4, align 8, !dbg !5425
  %14 = load ptr, ptr %3, align 8, !dbg !5426
  %15 = getelementptr inbounds i64, ptr %14, i64 3, !dbg !5426
  %16 = load i64, ptr %15, align 8, !dbg !5427
  %17 = and i64 %16, 9223372036854775807, !dbg !5427
  store i64 %17, ptr %15, align 8, !dbg !5427
  %18 = load i64, ptr %4, align 8, !dbg !5428
  %19 = mul i64 %18, 19, !dbg !5429
  store i64 %19, ptr %5, align 8, !dbg !5430
  store i32 0, ptr %6, align 4, !dbg !5431
  br label %20, !dbg !5433

20:                                               ; preds = %34, %2
  %21 = load i32, ptr %6, align 4, !dbg !5434
  %22 = icmp slt i32 %21, 4, !dbg !5436
  br i1 %22, label %23, label %37, !dbg !5437

23:                                               ; preds = %20
  %24 = load ptr, ptr %3, align 8, !dbg !5438
  %25 = load i32, ptr %6, align 4, !dbg !5440
  %26 = sext i32 %25 to i64, !dbg !5438
  %27 = getelementptr inbounds i64, ptr %24, i64 %26, !dbg !5438
  %28 = load i64, ptr %27, align 8, !dbg !5438
  %29 = call i64 @hydro_x25519_adc0(ptr noundef %5, i64 noundef %28), !dbg !5441
  %30 = load ptr, ptr %3, align 8, !dbg !5442
  %31 = load i32, ptr %6, align 4, !dbg !5443
  %32 = sext i32 %31 to i64, !dbg !5442
  %33 = getelementptr inbounds i64, ptr %30, i64 %32, !dbg !5442
  store i64 %29, ptr %33, align 8, !dbg !5444
  br label %34, !dbg !5445

34:                                               ; preds = %23
  %35 = load i32, ptr %6, align 4, !dbg !5446
  %36 = add nsw i32 %35, 1, !dbg !5446
  store i32 %36, ptr %6, align 4, !dbg !5446
  br label %20, !dbg !5447, !llvm.loop !5448

37:                                               ; preds = %20
  ret void, !dbg !5450
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @hydro_x25519_adc0(ptr noundef %0, i64 noundef %1) #0 !dbg !5451 {
  %3 = alloca ptr, align 8
  %4 = alloca i64, align 8
  %5 = alloca i128, align 16
  store ptr %0, ptr %3, align 8
    #dbg_declare(ptr %3, !5454, !DIExpression(), !5455)
  store i64 %1, ptr %4, align 8
    #dbg_declare(ptr %4, !5456, !DIExpression(), !5457)
    #dbg_declare(ptr %5, !5458, !DIExpression(), !5459)
  %6 = load ptr, ptr %3, align 8, !dbg !5460
  %7 = load i64, ptr %6, align 8, !dbg !5461
  %8 = zext i64 %7 to i128, !dbg !5462
  %9 = load i64, ptr %4, align 8, !dbg !5463
  %10 = zext i64 %9 to i128, !dbg !5463
  %11 = add i128 %8, %10, !dbg !5464
  store i128 %11, ptr %5, align 16, !dbg !5459
  %12 = load i128, ptr %5, align 16, !dbg !5465
  %13 = lshr i128 %12, 64, !dbg !5466
  %14 = trunc i128 %13 to i64, !dbg !5465
  %15 = load ptr, ptr %3, align 8, !dbg !5467
  store i64 %14, ptr %15, align 8, !dbg !5468
  %16 = load i128, ptr %5, align 16, !dbg !5469
  %17 = trunc i128 %16 to i64, !dbg !5470
  ret i64 %17, !dbg !5471
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @hydro_x25519_umaal(ptr noundef %0, i64 noundef %1, i64 noundef %2, i64 noundef %3) #0 !dbg !5472 {
  %5 = alloca ptr, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i128, align 16
  store ptr %0, ptr %5, align 8
    #dbg_declare(ptr %5, !5475, !DIExpression(), !5476)
  store i64 %1, ptr %6, align 8
    #dbg_declare(ptr %6, !5477, !DIExpression(), !5478)
  store i64 %2, ptr %7, align 8
    #dbg_declare(ptr %7, !5479, !DIExpression(), !5480)
  store i64 %3, ptr %8, align 8
    #dbg_declare(ptr %8, !5481, !DIExpression(), !5482)
    #dbg_declare(ptr %9, !5483, !DIExpression(), !5484)
  %10 = load i64, ptr %7, align 8, !dbg !5485
  %11 = zext i64 %10 to i128, !dbg !5486
  %12 = load i64, ptr %8, align 8, !dbg !5487
  %13 = zext i64 %12 to i128, !dbg !5487
  %14 = mul i128 %11, %13, !dbg !5488
  %15 = load i64, ptr %6, align 8, !dbg !5489
  %16 = zext i64 %15 to i128, !dbg !5489
  %17 = add i128 %14, %16, !dbg !5490
  %18 = load ptr, ptr %5, align 8, !dbg !5491
  %19 = load i64, ptr %18, align 8, !dbg !5492
  %20 = zext i64 %19 to i128, !dbg !5492
  %21 = add i128 %17, %20, !dbg !5493
  store i128 %21, ptr %9, align 16, !dbg !5484
  %22 = load i128, ptr %9, align 16, !dbg !5494
  %23 = lshr i128 %22, 64, !dbg !5495
  %24 = trunc i128 %23 to i64, !dbg !5494
  %25 = load ptr, ptr %5, align 8, !dbg !5496
  store i64 %24, ptr %25, align 8, !dbg !5497
  %26 = load i128, ptr %9, align 16, !dbg !5498
  %27 = trunc i128 %26 to i64, !dbg !5499
  ret i64 %27, !dbg !5500
}

; Function Attrs: nounwind willreturn memory(read)
declare i64 @strlen(ptr noundef) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hydro_kx_aead_init(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 !dbg !179 {
  %4 = alloca ptr, align 8
  %5 = alloca ptr, align 8
  %6 = alloca ptr, align 8
  store ptr %0, ptr %4, align 8
    #dbg_declare(ptr %4, !5501, !DIExpression(), !5502)
  store ptr %1, ptr %5, align 8
    #dbg_declare(ptr %5, !5503, !DIExpression(), !5504)
  store ptr %2, ptr %6, align 8
    #dbg_declare(ptr %6, !5505, !DIExpression(), !5506)
  %7 = load ptr, ptr %6, align 8, !dbg !5507
  %8 = getelementptr inbounds nuw %struct.hydro_kx_state, ptr %7, i32 0, i32 1, !dbg !5508
  %9 = load ptr, ptr %5, align 8, !dbg !5509
  %10 = call i32 @hydro_hash_final(ptr noundef %8, ptr noundef %9, i64 noundef 32), !dbg !5510
  %11 = load ptr, ptr %4, align 8, !dbg !5511
  %12 = getelementptr inbounds nuw i8, ptr %11, i64 8, !dbg !5512
  call void @mem_zero(ptr noundef %12, i64 noundef 40), !dbg !5513
  %13 = load ptr, ptr %4, align 8, !dbg !5514
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %13, ptr align 1 @hydro_kx_aead_init.prefix, i64 8, i1 false), !dbg !5515
  %14 = load ptr, ptr %4, align 8, !dbg !5516
  call void @gimli_core_u8(ptr noundef %14, i8 noundef zeroext 1), !dbg !5517
  %15 = load ptr, ptr %4, align 8, !dbg !5518
  %16 = load ptr, ptr %5, align 8, !dbg !5519
  call void @mem_xor(ptr noundef %15, ptr noundef %16, i64 noundef 16), !dbg !5520
  %17 = load ptr, ptr %4, align 8, !dbg !5521
  call void @gimli_core_u8(ptr noundef %17, i8 noundef zeroext -1), !dbg !5522
  %18 = load ptr, ptr %4, align 8, !dbg !5523
  %19 = load ptr, ptr %5, align 8, !dbg !5524
  %20 = getelementptr inbounds i8, ptr %19, i64 16, !dbg !5525
  call void @mem_xor(ptr noundef %18, ptr noundef %20, i64 noundef 16), !dbg !5526
  %21 = load ptr, ptr %4, align 8, !dbg !5527
  call void @gimli_core_u8(ptr noundef %21, i8 noundef zeroext -1), !dbg !5528
  ret void, !dbg !5529
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hydro_kx_aead_xor_enc(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) #0 !dbg !5530 {
  %5 = alloca ptr, align 8
  %6 = alloca ptr, align 8
  %7 = alloca ptr, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store ptr %0, ptr %5, align 8
    #dbg_declare(ptr %5, !5531, !DIExpression(), !5532)
  store ptr %1, ptr %6, align 8
    #dbg_declare(ptr %6, !5533, !DIExpression(), !5534)
  store ptr %2, ptr %7, align 8
    #dbg_declare(ptr %7, !5535, !DIExpression(), !5536)
  store i64 %3, ptr %8, align 8
    #dbg_declare(ptr %8, !5537, !DIExpression(), !5538)
    #dbg_declare(ptr %9, !5539, !DIExpression(), !5540)
    #dbg_declare(ptr %10, !5541, !DIExpression(), !5542)
  store i64 0, ptr %9, align 8, !dbg !5543
  br label %11, !dbg !5545

11:                                               ; preds = %32, %4
  %12 = load i64, ptr %9, align 8, !dbg !5546
  %13 = load i64, ptr %8, align 8, !dbg !5548
  %14 = udiv i64 %13, 16, !dbg !5549
  %15 = icmp ult i64 %12, %14, !dbg !5550
  br i1 %15, label %16, label %35, !dbg !5551

16:                                               ; preds = %11
  %17 = load ptr, ptr %6, align 8, !dbg !5552
  %18 = load i64, ptr %9, align 8, !dbg !5554
  %19 = mul i64 %18, 16, !dbg !5555
  %20 = getelementptr inbounds nuw i8, ptr %17, i64 %19, !dbg !5552
  %21 = load ptr, ptr %7, align 8, !dbg !5556
  %22 = load i64, ptr %9, align 8, !dbg !5557
  %23 = mul i64 %22, 16, !dbg !5558
  %24 = getelementptr inbounds nuw i8, ptr %21, i64 %23, !dbg !5556
  %25 = load ptr, ptr %5, align 8, !dbg !5559
  call void @mem_xor2(ptr noundef %20, ptr noundef %24, ptr noundef %25, i64 noundef 16), !dbg !5560
  %26 = load ptr, ptr %5, align 8, !dbg !5561
  %27 = load ptr, ptr %6, align 8, !dbg !5562
  %28 = load i64, ptr %9, align 8, !dbg !5563
  %29 = mul i64 %28, 16, !dbg !5564
  %30 = getelementptr inbounds nuw i8, ptr %27, i64 %29, !dbg !5562
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %26, ptr align 1 %30, i64 16, i1 false), !dbg !5565
  %31 = load ptr, ptr %5, align 8, !dbg !5566
  call void @gimli_core_u8(ptr noundef %31, i8 noundef zeroext 2), !dbg !5567
  br label %32, !dbg !5568

32:                                               ; preds = %16
  %33 = load i64, ptr %9, align 8, !dbg !5569
  %34 = add i64 %33, 1, !dbg !5569
  store i64 %34, ptr %9, align 8, !dbg !5569
  br label %11, !dbg !5570, !llvm.loop !5571

35:                                               ; preds = %11
  %36 = load i64, ptr %8, align 8, !dbg !5573
  %37 = urem i64 %36, 16, !dbg !5574
  store i64 %37, ptr %10, align 8, !dbg !5575
  %38 = load i64, ptr %10, align 8, !dbg !5576
  %39 = icmp ne i64 %38, 0, !dbg !5578
  br i1 %39, label %40, label %57, !dbg !5578

40:                                               ; preds = %35
  %41 = load ptr, ptr %6, align 8, !dbg !5579
  %42 = load i64, ptr %9, align 8, !dbg !5581
  %43 = mul i64 %42, 16, !dbg !5582
  %44 = getelementptr inbounds nuw i8, ptr %41, i64 %43, !dbg !5579
  %45 = load ptr, ptr %7, align 8, !dbg !5583
  %46 = load i64, ptr %9, align 8, !dbg !5584
  %47 = mul i64 %46, 16, !dbg !5585
  %48 = getelementptr inbounds nuw i8, ptr %45, i64 %47, !dbg !5583
  %49 = load ptr, ptr %5, align 8, !dbg !5586
  %50 = load i64, ptr %10, align 8, !dbg !5587
  call void @mem_xor2(ptr noundef %44, ptr noundef %48, ptr noundef %49, i64 noundef %50), !dbg !5588
  %51 = load ptr, ptr %5, align 8, !dbg !5589
  %52 = load ptr, ptr %6, align 8, !dbg !5590
  %53 = load i64, ptr %9, align 8, !dbg !5591
  %54 = mul i64 %53, 16, !dbg !5592
  %55 = getelementptr inbounds nuw i8, ptr %52, i64 %54, !dbg !5590
  %56 = load i64, ptr %10, align 8, !dbg !5593
  call void @mem_cpy(ptr noundef %51, ptr noundef %55, i64 noundef %56), !dbg !5594
  br label %57, !dbg !5595

57:                                               ; preds = %40, %35
  %58 = load ptr, ptr %5, align 8, !dbg !5596
  %59 = load i64, ptr %10, align 8, !dbg !5597
  call void @gimli_pad_u8(ptr noundef %58, i64 noundef %59, i8 noundef zeroext 0), !dbg !5598
  %60 = load ptr, ptr %5, align 8, !dbg !5599
  call void @gimli_core_u8(ptr noundef %60, i8 noundef zeroext 2), !dbg !5600
  ret void, !dbg !5601
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hydro_kx_aead_final(ptr noundef %0, ptr noundef %1) #0 !dbg !5602 {
  %3 = alloca ptr, align 8
  %4 = alloca ptr, align 8
  store ptr %0, ptr %3, align 8
    #dbg_declare(ptr %3, !5603, !DIExpression(), !5604)
  store ptr %1, ptr %4, align 8
    #dbg_declare(ptr %4, !5605, !DIExpression(), !5606)
  %5 = load ptr, ptr %3, align 8, !dbg !5607
  %6 = getelementptr inbounds i8, ptr %5, i64 16, !dbg !5608
  %7 = load ptr, ptr %4, align 8, !dbg !5609
  call void @mem_xor(ptr noundef %6, ptr noundef %7, i64 noundef 32), !dbg !5610
  %8 = load ptr, ptr %3, align 8, !dbg !5611
  call void @gimli_core_u8(ptr noundef %8, i8 noundef zeroext 8), !dbg !5612
  %9 = load ptr, ptr %3, align 8, !dbg !5613
  %10 = getelementptr inbounds i8, ptr %9, i64 16, !dbg !5614
  %11 = load ptr, ptr %4, align 8, !dbg !5615
  call void @mem_xor(ptr noundef %10, ptr noundef %11, i64 noundef 32), !dbg !5616
  %12 = load ptr, ptr %3, align 8, !dbg !5617
  call void @gimli_core_u8(ptr noundef %12, i8 noundef zeroext 8), !dbg !5618
  ret void, !dbg !5619
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hydro_kx_aead_xor_dec(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) #0 !dbg !5620 {
  %5 = alloca ptr, align 8
  %6 = alloca ptr, align 8
  %7 = alloca ptr, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store ptr %0, ptr %5, align 8
    #dbg_declare(ptr %5, !5621, !DIExpression(), !5622)
  store ptr %1, ptr %6, align 8
    #dbg_declare(ptr %6, !5623, !DIExpression(), !5624)
  store ptr %2, ptr %7, align 8
    #dbg_declare(ptr %7, !5625, !DIExpression(), !5626)
  store i64 %3, ptr %8, align 8
    #dbg_declare(ptr %8, !5627, !DIExpression(), !5628)
    #dbg_declare(ptr %9, !5629, !DIExpression(), !5630)
    #dbg_declare(ptr %10, !5631, !DIExpression(), !5632)
  store i64 0, ptr %9, align 8, !dbg !5633
  br label %11, !dbg !5635

11:                                               ; preds = %32, %4
  %12 = load i64, ptr %9, align 8, !dbg !5636
  %13 = load i64, ptr %8, align 8, !dbg !5638
  %14 = udiv i64 %13, 16, !dbg !5639
  %15 = icmp ult i64 %12, %14, !dbg !5640
  br i1 %15, label %16, label %35, !dbg !5641

16:                                               ; preds = %11
  %17 = load ptr, ptr %6, align 8, !dbg !5642
  %18 = load i64, ptr %9, align 8, !dbg !5644
  %19 = mul i64 %18, 16, !dbg !5645
  %20 = getelementptr inbounds nuw i8, ptr %17, i64 %19, !dbg !5642
  %21 = load ptr, ptr %7, align 8, !dbg !5646
  %22 = load i64, ptr %9, align 8, !dbg !5647
  %23 = mul i64 %22, 16, !dbg !5648
  %24 = getelementptr inbounds nuw i8, ptr %21, i64 %23, !dbg !5646
  %25 = load ptr, ptr %5, align 8, !dbg !5649
  call void @mem_xor2(ptr noundef %20, ptr noundef %24, ptr noundef %25, i64 noundef 16), !dbg !5650
  %26 = load ptr, ptr %5, align 8, !dbg !5651
  %27 = load ptr, ptr %7, align 8, !dbg !5652
  %28 = load i64, ptr %9, align 8, !dbg !5653
  %29 = mul i64 %28, 16, !dbg !5654
  %30 = getelementptr inbounds nuw i8, ptr %27, i64 %29, !dbg !5652
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %26, ptr align 1 %30, i64 16, i1 false), !dbg !5655
  %31 = load ptr, ptr %5, align 8, !dbg !5656
  call void @gimli_core_u8(ptr noundef %31, i8 noundef zeroext 2), !dbg !5657
  br label %32, !dbg !5658

32:                                               ; preds = %16
  %33 = load i64, ptr %9, align 8, !dbg !5659
  %34 = add i64 %33, 1, !dbg !5659
  store i64 %34, ptr %9, align 8, !dbg !5659
  br label %11, !dbg !5660, !llvm.loop !5661

35:                                               ; preds = %11
  %36 = load i64, ptr %8, align 8, !dbg !5663
  %37 = urem i64 %36, 16, !dbg !5664
  store i64 %37, ptr %10, align 8, !dbg !5665
  %38 = load i64, ptr %10, align 8, !dbg !5666
  %39 = icmp ne i64 %38, 0, !dbg !5668
  br i1 %39, label %40, label %57, !dbg !5668

40:                                               ; preds = %35
  %41 = load ptr, ptr %6, align 8, !dbg !5669
  %42 = load i64, ptr %9, align 8, !dbg !5671
  %43 = mul i64 %42, 16, !dbg !5672
  %44 = getelementptr inbounds nuw i8, ptr %41, i64 %43, !dbg !5669
  %45 = load ptr, ptr %7, align 8, !dbg !5673
  %46 = load i64, ptr %9, align 8, !dbg !5674
  %47 = mul i64 %46, 16, !dbg !5675
  %48 = getelementptr inbounds nuw i8, ptr %45, i64 %47, !dbg !5673
  %49 = load ptr, ptr %5, align 8, !dbg !5676
  %50 = load i64, ptr %10, align 8, !dbg !5677
  call void @mem_xor2(ptr noundef %44, ptr noundef %48, ptr noundef %49, i64 noundef %50), !dbg !5678
  %51 = load ptr, ptr %5, align 8, !dbg !5679
  %52 = load ptr, ptr %7, align 8, !dbg !5680
  %53 = load i64, ptr %9, align 8, !dbg !5681
  %54 = mul i64 %53, 16, !dbg !5682
  %55 = getelementptr inbounds nuw i8, ptr %52, i64 %54, !dbg !5680
  %56 = load i64, ptr %10, align 8, !dbg !5683
  call void @mem_cpy(ptr noundef %51, ptr noundef %55, i64 noundef %56), !dbg !5684
  br label %57, !dbg !5685

57:                                               ; preds = %40, %35
  %58 = load ptr, ptr %5, align 8, !dbg !5686
  %59 = load i64, ptr %10, align 8, !dbg !5687
  call void @gimli_pad_u8(ptr noundef %58, i64 noundef %59, i8 noundef zeroext 0), !dbg !5688
  %60 = load ptr, ptr %5, align 8, !dbg !5689
  call void @gimli_core_u8(ptr noundef %60, i8 noundef zeroext 2), !dbg !5690
  ret void, !dbg !5691
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hydro_sign_p2(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 !dbg !5692 {
  %5 = alloca ptr, align 8
  %6 = alloca ptr, align 8
  %7 = alloca ptr, align 8
  %8 = alloca ptr, align 8
  %9 = alloca [4 x i64], align 16
  %10 = alloca [4 x i64], align 16
  %11 = alloca [4 x i64], align 16
  store ptr %0, ptr %5, align 8
    #dbg_declare(ptr %5, !5693, !DIExpression(), !5694)
  store ptr %1, ptr %6, align 8
    #dbg_declare(ptr %6, !5695, !DIExpression(), !5696)
  store ptr %2, ptr %7, align 8
    #dbg_declare(ptr %7, !5697, !DIExpression(), !5698)
  store ptr %3, ptr %8, align 8
    #dbg_declare(ptr %8, !5699, !DIExpression(), !5700)
    #dbg_declare(ptr %9, !5701, !DIExpression(), !5702)
    #dbg_declare(ptr %10, !5703, !DIExpression(), !5704)
    #dbg_declare(ptr %11, !5705, !DIExpression(), !5706)
  %12 = getelementptr inbounds [4 x i64], ptr %9, i64 0, i64 0, !dbg !5707
  %13 = load ptr, ptr %7, align 8, !dbg !5708
  call void @hydro_x25519_swapin(ptr noundef %12, ptr noundef %13), !dbg !5709
  %14 = getelementptr inbounds [4 x i64], ptr %10, i64 0, i64 0, !dbg !5710
  %15 = load ptr, ptr %8, align 8, !dbg !5711
  call void @hydro_x25519_swapin(ptr noundef %14, ptr noundef %15), !dbg !5712
  %16 = getelementptr inbounds [4 x i64], ptr %11, i64 0, i64 0, !dbg !5713
  %17 = load ptr, ptr %6, align 8, !dbg !5714
  call void @hydro_x25519_swapin(ptr noundef %16, ptr noundef %17), !dbg !5715
  %18 = getelementptr inbounds [4 x i64], ptr %9, i64 0, i64 0, !dbg !5716
  %19 = getelementptr inbounds [4 x i64], ptr %10, i64 0, i64 0, !dbg !5717
  %20 = getelementptr inbounds [4 x i64], ptr %11, i64 0, i64 0, !dbg !5718
  call void @hydro_x25519_sc_montmul(ptr noundef %18, ptr noundef %19, ptr noundef %20), !dbg !5719
  %21 = getelementptr inbounds [4 x i64], ptr %10, i64 0, i64 0, !dbg !5720
  call void @mem_zero(ptr noundef %21, i64 noundef 32), !dbg !5721
  %22 = getelementptr inbounds [4 x i64], ptr %10, i64 0, i64 0, !dbg !5722
  %23 = getelementptr inbounds [4 x i64], ptr %9, i64 0, i64 0, !dbg !5723
  call void @hydro_x25519_sc_montmul(ptr noundef %22, ptr noundef %23, ptr noundef @hydro_x25519_sc_r2), !dbg !5724
  %24 = load ptr, ptr %5, align 8, !dbg !5725
  %25 = getelementptr inbounds [4 x i64], ptr %10, i64 0, i64 0, !dbg !5726
  call void @hydro_x25519_swapout(ptr noundef %24, ptr noundef %25), !dbg !5727
  ret void, !dbg !5728
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hydro_x25519_sc_montmul(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 !dbg !5729 {
  %4 = alloca ptr, align 8
  %5 = alloca ptr, align 8
  %6 = alloca ptr, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i128, align 16
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  store ptr %0, ptr %4, align 8
    #dbg_declare(ptr %4, !5730, !DIExpression(), !5731)
  store ptr %1, ptr %5, align 8
    #dbg_declare(ptr %5, !5732, !DIExpression(), !5733)
  store ptr %2, ptr %6, align 8
    #dbg_declare(ptr %6, !5734, !DIExpression(), !5735)
    #dbg_declare(ptr %7, !5736, !DIExpression(), !5737)
  store i64 0, ptr %7, align 8, !dbg !5737
    #dbg_declare(ptr %8, !5738, !DIExpression(), !5739)
    #dbg_declare(ptr %9, !5740, !DIExpression(), !5741)
  store i32 0, ptr %8, align 4, !dbg !5742
  br label %18, !dbg !5744

18:                                               ; preds = %77, %3
  %19 = load i32, ptr %8, align 4, !dbg !5745
  %20 = icmp slt i32 %19, 4, !dbg !5747
  br i1 %20, label %21, label %80, !dbg !5748

21:                                               ; preds = %18
    #dbg_declare(ptr %10, !5749, !DIExpression(), !5751)
  store i64 0, ptr %10, align 8, !dbg !5751
    #dbg_declare(ptr %11, !5752, !DIExpression(), !5753)
  store i64 0, ptr %11, align 8, !dbg !5753
    #dbg_declare(ptr %12, !5754, !DIExpression(), !5755)
  %22 = load ptr, ptr %5, align 8, !dbg !5756
  %23 = load i32, ptr %8, align 4, !dbg !5757
  %24 = sext i32 %23 to i64, !dbg !5756
  %25 = getelementptr inbounds i64, ptr %22, i64 %24, !dbg !5756
  %26 = load i64, ptr %25, align 8, !dbg !5756
  store i64 %26, ptr %12, align 8, !dbg !5755
    #dbg_declare(ptr %13, !5758, !DIExpression(), !5759)
  store i64 -3263669768735654373, ptr %13, align 8, !dbg !5759
  store i32 0, ptr %9, align 4, !dbg !5760
  br label %27, !dbg !5762

27:                                               ; preds = %68, %21
  %28 = load i32, ptr %9, align 4, !dbg !5763
  %29 = icmp slt i32 %28, 4, !dbg !5765
  br i1 %29, label %30, label %71, !dbg !5766

30:                                               ; preds = %27
    #dbg_declare(ptr %14, !5767, !DIExpression(), !5769)
  %31 = load ptr, ptr %4, align 8, !dbg !5770
  %32 = load i32, ptr %9, align 4, !dbg !5771
  %33 = sext i32 %32 to i64, !dbg !5770
  %34 = getelementptr inbounds i64, ptr %31, i64 %33, !dbg !5770
  %35 = load i64, ptr %34, align 8, !dbg !5770
  store i64 %35, ptr %14, align 8, !dbg !5769
  %36 = load i64, ptr %14, align 8, !dbg !5772
  %37 = load i64, ptr %12, align 8, !dbg !5773
  %38 = load ptr, ptr %6, align 8, !dbg !5774
  %39 = load i32, ptr %9, align 4, !dbg !5775
  %40 = sext i32 %39 to i64, !dbg !5774
  %41 = getelementptr inbounds i64, ptr %38, i64 %40, !dbg !5774
  %42 = load i64, ptr %41, align 8, !dbg !5774
  %43 = call i64 @hydro_x25519_umaal(ptr noundef %10, i64 noundef %36, i64 noundef %37, i64 noundef %42), !dbg !5776
  store i64 %43, ptr %14, align 8, !dbg !5777
  %44 = load i32, ptr %9, align 4, !dbg !5778
  %45 = icmp eq i32 %44, 0, !dbg !5780
  br i1 %45, label %46, label %50, !dbg !5780

46:                                               ; preds = %30
  %47 = load i64, ptr %14, align 8, !dbg !5781
  %48 = load i64, ptr %13, align 8, !dbg !5783
  %49 = mul i64 %48, %47, !dbg !5783
  store i64 %49, ptr %13, align 8, !dbg !5783
  br label %50, !dbg !5784

50:                                               ; preds = %46, %30
  %51 = load i64, ptr %14, align 8, !dbg !5785
  %52 = load i64, ptr %13, align 8, !dbg !5786
  %53 = load i32, ptr %9, align 4, !dbg !5787
  %54 = sext i32 %53 to i64, !dbg !5788
  %55 = getelementptr inbounds [4 x i64], ptr @hydro_x25519_sc_p, i64 0, i64 %54, !dbg !5788
  %56 = load i64, ptr %55, align 8, !dbg !5788
  %57 = call i64 @hydro_x25519_umaal(ptr noundef %11, i64 noundef %51, i64 noundef %52, i64 noundef %56), !dbg !5789
  store i64 %57, ptr %14, align 8, !dbg !5790
  %58 = load i32, ptr %9, align 4, !dbg !5791
  %59 = icmp sgt i32 %58, 0, !dbg !5793
  br i1 %59, label %60, label %67, !dbg !5793

60:                                               ; preds = %50
  %61 = load i64, ptr %14, align 8, !dbg !5794
  %62 = load ptr, ptr %4, align 8, !dbg !5796
  %63 = load i32, ptr %9, align 4, !dbg !5797
  %64 = sub nsw i32 %63, 1, !dbg !5798
  %65 = sext i32 %64 to i64, !dbg !5796
  %66 = getelementptr inbounds i64, ptr %62, i64 %65, !dbg !5796
  store i64 %61, ptr %66, align 8, !dbg !5799
  br label %67, !dbg !5800

67:                                               ; preds = %60, %50
  br label %68, !dbg !5801

68:                                               ; preds = %67
  %69 = load i32, ptr %9, align 4, !dbg !5802
  %70 = add nsw i32 %69, 1, !dbg !5802
  store i32 %70, ptr %9, align 4, !dbg !5802
  br label %27, !dbg !5803, !llvm.loop !5804

71:                                               ; preds = %27
  %72 = load i64, ptr %10, align 8, !dbg !5806
  %73 = load i64, ptr %11, align 8, !dbg !5807
  %74 = call i64 @hydro_x25519_adc(ptr noundef %7, i64 noundef %72, i64 noundef %73), !dbg !5808
  %75 = load ptr, ptr %4, align 8, !dbg !5809
  %76 = getelementptr inbounds i64, ptr %75, i64 3, !dbg !5809
  store i64 %74, ptr %76, align 8, !dbg !5810
  br label %77, !dbg !5811

77:                                               ; preds = %71
  %78 = load i32, ptr %8, align 4, !dbg !5812
  %79 = add nsw i32 %78, 1, !dbg !5812
  store i32 %79, ptr %8, align 4, !dbg !5812
  br label %18, !dbg !5813, !llvm.loop !5814

80:                                               ; preds = %18
    #dbg_declare(ptr %15, !5816, !DIExpression(), !5817)
  store i128 0, ptr %15, align 16, !dbg !5817
  store i32 0, ptr %8, align 4, !dbg !5818
  br label %81, !dbg !5820

81:                                               ; preds = %106, %80
  %82 = load i32, ptr %8, align 4, !dbg !5821
  %83 = icmp slt i32 %82, 4, !dbg !5823
  br i1 %83, label %84, label %109, !dbg !5824

84:                                               ; preds = %81
  %85 = load i128, ptr %15, align 16, !dbg !5825
  %86 = load ptr, ptr %4, align 8, !dbg !5827
  %87 = load i32, ptr %8, align 4, !dbg !5828
  %88 = sext i32 %87 to i64, !dbg !5827
  %89 = getelementptr inbounds i64, ptr %86, i64 %88, !dbg !5827
  %90 = load i64, ptr %89, align 8, !dbg !5827
  %91 = zext i64 %90 to i128, !dbg !5827
  %92 = add nsw i128 %85, %91, !dbg !5829
  %93 = load i32, ptr %8, align 4, !dbg !5830
  %94 = sext i32 %93 to i64, !dbg !5831
  %95 = getelementptr inbounds [4 x i64], ptr @hydro_x25519_sc_p, i64 0, i64 %94, !dbg !5831
  %96 = load i64, ptr %95, align 8, !dbg !5831
  %97 = zext i64 %96 to i128, !dbg !5831
  %98 = sub nsw i128 %92, %97, !dbg !5832
  store i128 %98, ptr %15, align 16, !dbg !5833
  %99 = trunc i128 %98 to i64, !dbg !5834
  %100 = load ptr, ptr %4, align 8, !dbg !5835
  %101 = load i32, ptr %8, align 4, !dbg !5836
  %102 = sext i32 %101 to i64, !dbg !5835
  %103 = getelementptr inbounds i64, ptr %100, i64 %102, !dbg !5835
  store i64 %99, ptr %103, align 8, !dbg !5837
  %104 = load i128, ptr %15, align 16, !dbg !5838
  %105 = ashr i128 %104, 64, !dbg !5838
  store i128 %105, ptr %15, align 16, !dbg !5838
  br label %106, !dbg !5839

106:                                              ; preds = %84
  %107 = load i32, ptr %8, align 4, !dbg !5840
  %108 = add nsw i32 %107, 1, !dbg !5840
  store i32 %108, ptr %8, align 4, !dbg !5840
  br label %81, !dbg !5841, !llvm.loop !5842

109:                                              ; preds = %81
    #dbg_declare(ptr %16, !5844, !DIExpression(), !5845)
  %110 = load i128, ptr %15, align 16, !dbg !5846
  %111 = load i64, ptr %7, align 8, !dbg !5847
  %112 = zext i64 %111 to i128, !dbg !5847
  %113 = add nsw i128 %110, %112, !dbg !5848
  %114 = sub nsw i128 0, %113, !dbg !5849
  %115 = trunc i128 %114 to i64, !dbg !5850
  store i64 %115, ptr %16, align 8, !dbg !5845
    #dbg_declare(ptr %17, !5851, !DIExpression(), !5852)
  store i64 0, ptr %17, align 8, !dbg !5852
  store i32 0, ptr %8, align 4, !dbg !5853
  br label %116, !dbg !5855

116:                                              ; preds = %135, %109
  %117 = load i32, ptr %8, align 4, !dbg !5856
  %118 = icmp slt i32 %117, 4, !dbg !5858
  br i1 %118, label %119, label %138, !dbg !5859

119:                                              ; preds = %116
  %120 = load ptr, ptr %4, align 8, !dbg !5860
  %121 = load i32, ptr %8, align 4, !dbg !5862
  %122 = sext i32 %121 to i64, !dbg !5860
  %123 = getelementptr inbounds i64, ptr %120, i64 %122, !dbg !5860
  %124 = load i64, ptr %123, align 8, !dbg !5860
  %125 = load i64, ptr %16, align 8, !dbg !5863
  %126 = load i32, ptr %8, align 4, !dbg !5864
  %127 = sext i32 %126 to i64, !dbg !5865
  %128 = getelementptr inbounds [4 x i64], ptr @hydro_x25519_sc_p, i64 0, i64 %127, !dbg !5865
  %129 = load i64, ptr %128, align 8, !dbg !5865
  %130 = call i64 @hydro_x25519_umaal(ptr noundef %17, i64 noundef %124, i64 noundef %125, i64 noundef %129), !dbg !5866
  %131 = load ptr, ptr %4, align 8, !dbg !5867
  %132 = load i32, ptr %8, align 4, !dbg !5868
  %133 = sext i32 %132 to i64, !dbg !5867
  %134 = getelementptr inbounds i64, ptr %131, i64 %133, !dbg !5867
  store i64 %130, ptr %134, align 8, !dbg !5869
  br label %135, !dbg !5870

135:                                              ; preds = %119
  %136 = load i32, ptr %8, align 4, !dbg !5871
  %137 = add nsw i32 %136, 1, !dbg !5871
  store i32 %137, ptr %8, align 4, !dbg !5871
  br label %116, !dbg !5872, !llvm.loop !5873

138:                                              ; preds = %116
  ret void, !dbg !5875
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hydro_sign_verify_p2(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 !dbg !5876 {
  %5 = alloca ptr, align 8
  %6 = alloca ptr, align 8
  %7 = alloca ptr, align 8
  %8 = alloca ptr, align 8
  %9 = alloca [7 x [4 x i64]], align 16
  store ptr %0, ptr %5, align 8
    #dbg_declare(ptr %5, !5879, !DIExpression(), !5880)
  store ptr %1, ptr %6, align 8
    #dbg_declare(ptr %6, !5881, !DIExpression(), !5882)
  store ptr %2, ptr %7, align 8
    #dbg_declare(ptr %7, !5883, !DIExpression(), !5884)
  store ptr %3, ptr %8, align 8
    #dbg_declare(ptr %8, !5885, !DIExpression(), !5886)
    #dbg_declare(ptr %9, !5887, !DIExpression(), !5891)
  %10 = getelementptr inbounds [7 x [4 x i64]], ptr %9, i64 0, i64 0, !dbg !5892
  %11 = load ptr, ptr %6, align 8, !dbg !5893
  %12 = load ptr, ptr %8, align 8, !dbg !5894
  call void @hydro_x25519_core(ptr noundef %10, ptr noundef %11, ptr noundef %12, i1 noundef zeroext false), !dbg !5895
  %13 = getelementptr inbounds [7 x [4 x i64]], ptr %9, i64 0, i64 0, !dbg !5896
  %14 = getelementptr inbounds [4 x i64], ptr %13, i64 2, !dbg !5897
  %15 = load ptr, ptr %5, align 8, !dbg !5898
  call void @hydro_x25519_core(ptr noundef %14, ptr noundef %15, ptr noundef @hydro_x25519_BASE_POINT, i1 noundef zeroext false), !dbg !5899
  %16 = getelementptr inbounds [7 x [4 x i64]], ptr %9, i64 0, i64 0, !dbg !5900
  %17 = getelementptr inbounds [4 x i64], ptr %16, i64 2, !dbg !5901
  %18 = getelementptr inbounds [7 x [4 x i64]], ptr %9, i64 0, i64 0, !dbg !5902
  %19 = getelementptr inbounds [4 x i64], ptr %18, i64 0, i64 0, !dbg !5902
  %20 = load ptr, ptr %7, align 8, !dbg !5903
  %21 = call i32 @hydro_sign_verify_core(ptr noundef %17, ptr noundef %19, ptr noundef %20), !dbg !5904
  ret i32 %21, !dbg !5905
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hydro_sign_verify_core(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 !dbg !5906 {
  %4 = alloca ptr, align 8
  %5 = alloca ptr, align 8
  %6 = alloca ptr, align 8
  %7 = alloca ptr, align 8
  %8 = alloca ptr, align 8
  %9 = alloca ptr, align 8
  %10 = alloca [4 x i64], align 16
  %11 = alloca i64, align 8
  store ptr %0, ptr %4, align 8
    #dbg_declare(ptr %4, !5909, !DIExpression(), !5910)
  store ptr %1, ptr %5, align 8
    #dbg_declare(ptr %5, !5911, !DIExpression(), !5912)
  store ptr %2, ptr %6, align 8
    #dbg_declare(ptr %6, !5913, !DIExpression(), !5914)
    #dbg_declare(ptr %7, !5915, !DIExpression(), !5916)
  %12 = load ptr, ptr %4, align 8, !dbg !5917
  %13 = getelementptr inbounds [4 x i64], ptr %12, i64 1, !dbg !5917
  %14 = getelementptr inbounds [4 x i64], ptr %13, i64 0, i64 0, !dbg !5917
  store ptr %14, ptr %7, align 8, !dbg !5916
    #dbg_declare(ptr %8, !5918, !DIExpression(), !5919)
  %15 = load ptr, ptr %4, align 8, !dbg !5920
  %16 = getelementptr inbounds [4 x i64], ptr %15, i64 2, !dbg !5920
  %17 = getelementptr inbounds [4 x i64], ptr %16, i64 0, i64 0, !dbg !5920
  store ptr %17, ptr %8, align 8, !dbg !5919
    #dbg_declare(ptr %9, !5921, !DIExpression(), !5922)
  %18 = load ptr, ptr %4, align 8, !dbg !5923
  %19 = getelementptr inbounds [4 x i64], ptr %18, i64 3, !dbg !5923
  %20 = getelementptr inbounds [4 x i64], ptr %19, i64 0, i64 0, !dbg !5923
  store ptr %20, ptr %9, align 8, !dbg !5922
    #dbg_declare(ptr %10, !5924, !DIExpression(), !5925)
    #dbg_declare(ptr %11, !5926, !DIExpression(), !5927)
  store i64 16, ptr %11, align 8, !dbg !5927
  %21 = getelementptr inbounds [4 x i64], ptr %10, i64 0, i64 0, !dbg !5928
  %22 = load ptr, ptr %6, align 8, !dbg !5929
  call void @hydro_x25519_swapin(ptr noundef %21, ptr noundef %22), !dbg !5930
  %23 = load ptr, ptr %8, align 8, !dbg !5931
  %24 = load ptr, ptr %5, align 8, !dbg !5932
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %23, ptr align 8 %24, i64 64, i1 false), !dbg !5933
  %25 = load ptr, ptr %4, align 8, !dbg !5934
  call void @hydro_x25519_ladder_part1(ptr noundef %25), !dbg !5935
  %26 = load ptr, ptr %7, align 8, !dbg !5936
  %27 = load ptr, ptr %5, align 8, !dbg !5937
  call void @hydro_x25519_mul1(ptr noundef %26, ptr noundef %27), !dbg !5938
  %28 = load ptr, ptr %7, align 8, !dbg !5939
  %29 = load ptr, ptr %5, align 8, !dbg !5940
  %30 = getelementptr inbounds i64, ptr %29, i64 4, !dbg !5941
  call void @hydro_x25519_mul1(ptr noundef %28, ptr noundef %30), !dbg !5942
  %31 = load ptr, ptr %7, align 8, !dbg !5943
  %32 = getelementptr inbounds [4 x i64], ptr %10, i64 0, i64 0, !dbg !5944
  call void @hydro_x25519_mul1(ptr noundef %31, ptr noundef %32), !dbg !5945
  %33 = load ptr, ptr %7, align 8, !dbg !5946
  %34 = load ptr, ptr %7, align 8, !dbg !5947
  call void @hydro_x25519_mul(ptr noundef %33, ptr noundef %34, ptr noundef %11, i32 noundef 1), !dbg !5948
  %35 = load ptr, ptr %9, align 8, !dbg !5949
  %36 = getelementptr inbounds [4 x i64], ptr %10, i64 0, i64 0, !dbg !5950
  call void @hydro_x25519_mul1(ptr noundef %35, ptr noundef %36), !dbg !5951
  %37 = load ptr, ptr %9, align 8, !dbg !5952
  %38 = load ptr, ptr %9, align 8, !dbg !5953
  %39 = load ptr, ptr %8, align 8, !dbg !5954
  call void @hydro_x25519_sub(ptr noundef %37, ptr noundef %38, ptr noundef %39), !dbg !5955
  %40 = load ptr, ptr %9, align 8, !dbg !5956
  call void @hydro_x25519_sqr1(ptr noundef %40), !dbg !5957
  %41 = load ptr, ptr %9, align 8, !dbg !5958
  %42 = load ptr, ptr %9, align 8, !dbg !5959
  %43 = load ptr, ptr %7, align 8, !dbg !5960
  call void @hydro_x25519_sub(ptr noundef %41, ptr noundef %42, ptr noundef %43), !dbg !5961
  %44 = load ptr, ptr %7, align 8, !dbg !5962
  %45 = call i32 @hydro_x25519_canon(ptr noundef %44), !dbg !5963
  %46 = load ptr, ptr %9, align 8, !dbg !5964
  %47 = call i32 @hydro_x25519_canon(ptr noundef %46), !dbg !5965
  %48 = xor i32 %47, -1, !dbg !5966
  %49 = or i32 %45, %48, !dbg !5967
  ret i32 %49, !dbg !5968
}

attributes #0 = { noinline nounwind optnone uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { cold noreturn nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind willreturn memory(read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind willreturn memory(none) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { noinline nounwind optnone uwtable "frame-pointer"="all" "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #10 = { cold noreturn nounwind }
attributes #11 = { nounwind willreturn memory(read) }
attributes #12 = { nounwind willreturn memory(none) }

!llvm.dbg.cu = !{!2}
!llvm.module.flags = !{!206, !207, !208, !209, !210, !211}
!llvm.ident = !{!212}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "hydro_random_context", scope: !2, file: !151, line: 6, type: !152, isLocal: true, isDefinition: true)
!2 = distinct !DICompileUnit(language: DW_LANG_C11, file: !3, producer: "clang version 23.1.0 (https://github.com/llvm/llvm-project.git ea7d852a70e8bdfaf601d6626a760f9771b2c4b4)", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, retainedTypes: !4, globals: !77, splitDebugInlining: false, nameTableKind: None)
!3 = !DIFile(filename: "third_party/libhydrogen/hydrogen.c", directory: "/home/jack/Projects/Crypto_50877_Group2", checksumkind: CSK_MD5, checksum: "cc27b156c49aa7a6bd607d1d4c48dad5")
!4 = !{!5, !11, !14, !16, !18, !6, !10, !20, !21, !22, !23, !26, !28, !29, !30, !34, !36, !40, !48, !42, !50, !54, !55, !62, !66, !69, !70, !72, !75}
!5 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !6, size: 64)
!6 = !DIDerivedType(tag: DW_TAG_typedef, name: "uint8_t", file: !7, line: 24, baseType: !8)
!7 = !DIFile(filename: "/usr/include/x86_64-linux-gnu/bits/stdint-uintn.h", directory: "", checksumkind: CSK_MD5, checksum: "ec277c3090dac8ed1009245094b87678")
!8 = !DIDerivedType(tag: DW_TAG_typedef, name: "__uint8_t", file: !9, line: 38, baseType: !10)
!9 = !DIFile(filename: "/usr/include/x86_64-linux-gnu/bits/types.h", directory: "", checksumkind: CSK_MD5, checksum: "bcb6d4a34cad6d89d16a897638e8f5b7")
!10 = !DIBasicType(name: "unsigned char", size: 8, encoding: DW_ATE_unsigned_char)
!11 = !DIDerivedType(tag: DW_TAG_typedef, name: "uint64_t", file: !7, line: 27, baseType: !12)
!12 = !DIDerivedType(tag: DW_TAG_typedef, name: "__uint64_t", file: !9, line: 45, baseType: !13)
!13 = !DIBasicType(name: "unsigned long", size: 64, encoding: DW_ATE_unsigned)
!14 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !15, size: 64)
!15 = !DIDerivedType(tag: DW_TAG_volatile_type, baseType: !10)
!16 = !DIDerivedType(tag: DW_TAG_typedef, name: "size_t", file: !17, line: 18, baseType: !13)
!17 = !DIFile(filename: "opt/llvm-23.1.0/lib/clang/23/include/__stddef_size_t.h", directory: "/home/jack", checksumkind: CSK_MD5, checksum: "2c44e821a2b1951cde2eb0fb2e656867")
!18 = !DIDerivedType(tag: DW_TAG_typedef, name: "uint_fast16_t", file: !19, line: 66, baseType: !13)
!19 = !DIFile(filename: "/usr/include/stdint.h", directory: "", checksumkind: CSK_MD5, checksum: "271af118c99df098fe315fa3d1c635c4")
!20 = !DIBasicType(name: "char", size: 8, encoding: DW_ATE_signed_char)
!21 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: null, size: 64)
!22 = !DIBasicType(name: "int", size: 32, encoding: DW_ATE_signed)
!23 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !24, size: 64)
!24 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !25)
!25 = !DIDerivedType(tag: DW_TAG_volatile_type, baseType: !6)
!26 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !27, size: 64)
!27 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !6)
!28 = !DIBasicType(name: "_Bool", size: 8, encoding: DW_ATE_boolean)
!29 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !10, size: 64)
!30 = !DIDerivedType(tag: DW_TAG_typedef, name: "ssize_t", file: !31, line: 108, baseType: !32)
!31 = !DIFile(filename: "/usr/include/x86_64-linux-gnu/sys/types.h", directory: "", checksumkind: CSK_MD5, checksum: "24c09206f08f77e10b002820f95f3b3f")
!32 = !DIDerivedType(tag: DW_TAG_typedef, name: "__ssize_t", file: !9, line: 194, baseType: !33)
!33 = !DIBasicType(name: "long", size: 64, encoding: DW_ATE_signed)
!34 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !35, size: 64)
!35 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !10)
!36 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !37, size: 64)
!37 = !DIDerivedType(tag: DW_TAG_typedef, name: "uint32_t", file: !7, line: 26, baseType: !38)
!38 = !DIDerivedType(tag: DW_TAG_typedef, name: "__uint32_t", file: !9, line: 42, baseType: !39)
!39 = !DIBasicType(name: "unsigned int", size: 32, encoding: DW_ATE_unsigned)
!40 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !41, size: 64)
!41 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !42)
!42 = !DIDerivedType(tag: DW_TAG_typedef, name: "__m128i", file: !43, line: 35, baseType: !44, align: 128)
!43 = !DIFile(filename: "opt/llvm-23.1.0/lib/clang/23/include/mmintrin.h", directory: "/home/jack", checksumkind: CSK_MD5, checksum: "1a19a4dcfc5f28ad5d35c6e33d059ba5")
!44 = !DICompositeType(tag: DW_TAG_array_type, baseType: !45, size: 128, flags: DIFlagVector, elements: !46)
!45 = !DIBasicType(name: "long long", size: 64, encoding: DW_ATE_signed)
!46 = !{!47}
!47 = !DISubrange(count: 2)
!48 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !49, size: 64)
!49 = !DIDerivedType(tag: DW_TAG_const_type, baseType: null)
!50 = !DIDerivedType(tag: DW_TAG_typedef, name: "__v4si", file: !43, line: 37, baseType: !51)
!51 = !DICompositeType(tag: DW_TAG_array_type, baseType: !22, size: 128, flags: DIFlagVector, elements: !52)
!52 = !{!53}
!53 = !DISubrange(count: 4)
!54 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !42, size: 64)
!55 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !56, size: 64)
!56 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !57)
!57 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "__loadu_si128", file: !58, line: 3457, size: 128, elements: !59)
!58 = !DIFile(filename: "opt/llvm-23.1.0/lib/clang/23/include/emmintrin.h", directory: "/home/jack", checksumkind: CSK_MD5, checksum: "5fdc1d099f4194a91be51948a7523744")
!59 = !{!60}
!60 = !DIDerivedType(tag: DW_TAG_member, name: "__v", scope: !57, file: !58, line: 3458, baseType: !61, size: 128, align: 8)
!61 = !DIDerivedType(tag: DW_TAG_typedef, name: "__m128i_u", file: !58, line: 22, baseType: !44, align: 8)
!62 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !63, size: 64)
!63 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "__storeu_si128", file: !58, line: 3911, size: 128, elements: !64)
!64 = !{!65}
!65 = !DIDerivedType(tag: DW_TAG_member, name: "__v", scope: !63, file: !58, line: 3912, baseType: !61, size: 128, align: 8)
!66 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !67, size: 64)
!67 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !68)
!68 = !DIDerivedType(tag: DW_TAG_volatile_type, baseType: !37)
!69 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !68, size: 64)
!70 = !DIDerivedType(tag: DW_TAG_typedef, name: "hydro_x25519_limb_t", file: !71, line: 14, baseType: !11)
!71 = !DIFile(filename: "third_party/libhydrogen/impl/x25519.h", directory: "/home/jack/Projects/Crypto_50877_Group2", checksumkind: CSK_MD5, checksum: "f57f8d29b1b2c159f1141e85df254c1f")
!72 = !DIDerivedType(tag: DW_TAG_typedef, name: "hydro_x25519_dlimb_t", file: !71, line: 15, baseType: !73)
!73 = !DIDerivedType(tag: DW_TAG_typedef, name: "__uint128_t", file: !3, baseType: !74)
!74 = !DIBasicType(name: "unsigned __int128", size: 128, encoding: DW_ATE_unsigned)
!75 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !76, size: 64)
!76 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !20)
!77 = !{!78, !84, !89, !94, !99, !0, !105, !111, !116, !123, !129, !134, !140, !142, !144, !149}
!78 = !DIGlobalVariableExpression(var: !79, expr: !DIExpression())
!79 = distinct !DIGlobalVariable(scope: null, file: !80, line: 206, type: !81, isLocal: true, isDefinition: true)
!80 = !DIFile(filename: "third_party/libhydrogen/impl/kx.h", directory: "/home/jack/Projects/Crypto_50877_Group2", checksumkind: CSK_MD5, checksum: "d84c3cb47fea30b34f9444537ee7a7c0")
!81 = !DICompositeType(tag: DW_TAG_array_type, baseType: !20, size: 152, elements: !82)
!82 = !{!83}
!83 = !DISubrange(count: 19)
!84 = !DIGlobalVariableExpression(var: !85, expr: !DIExpression())
!85 = distinct !DIGlobalVariable(scope: null, file: !80, line: 257, type: !86, isLocal: true, isDefinition: true)
!86 = !DICompositeType(tag: DW_TAG_array_type, baseType: !20, size: 128, elements: !87)
!87 = !{!88}
!88 = !DISubrange(count: 16)
!89 = !DIGlobalVariableExpression(var: !90, expr: !DIExpression())
!90 = distinct !DIGlobalVariable(scope: null, file: !80, line: 340, type: !91, isLocal: true, isDefinition: true)
!91 = !DICompositeType(tag: DW_TAG_array_type, baseType: !20, size: 200, elements: !92)
!92 = !{!93}
!93 = !DISubrange(count: 25)
!94 = !DIGlobalVariableExpression(var: !95, expr: !DIExpression())
!95 = distinct !DIGlobalVariable(scope: null, file: !80, line: 471, type: !96, isLocal: true, isDefinition: true)
!96 = !DICompositeType(tag: DW_TAG_array_type, baseType: !20, size: 160, elements: !97)
!97 = !{!98}
!98 = !DISubrange(count: 20)
!99 = !DIGlobalVariableExpression(var: !100, expr: !DIExpression())
!100 = distinct !DIGlobalVariable(scope: null, file: !101, line: 122, type: !102, isLocal: true, isDefinition: true)
!101 = !DIFile(filename: "third_party/libhydrogen/impl/pwhash.h", directory: "/home/jack/Projects/Crypto_50877_Group2", checksumkind: CSK_MD5, checksum: "460e9d2f604f67c596c6977526f73cd3")
!102 = !DICompositeType(tag: DW_TAG_array_type, baseType: !20, size: 72, elements: !103)
!103 = !{!104}
!104 = !DISubrange(count: 9)
!105 = !DIGlobalVariableExpression(var: !106, expr: !DIExpression())
!106 = distinct !DIGlobalVariable(scope: null, file: !107, line: 71, type: !108, isLocal: true, isDefinition: true)
!107 = !DIFile(filename: "third_party/libhydrogen/impl/random/unix.h", directory: "/home/jack/Projects/Crypto_50877_Group2", checksumkind: CSK_MD5, checksum: "8bc283f539684a0de39647207c683e71")
!108 = !DICompositeType(tag: DW_TAG_array_type, baseType: !20, size: 104, elements: !109)
!109 = !{!110}
!110 = !DISubrange(count: 13)
!111 = !DIGlobalVariableExpression(var: !112, expr: !DIExpression())
!112 = distinct !DIGlobalVariable(scope: null, file: !107, line: 17, type: !113, isLocal: true, isDefinition: true)
!113 = !DICompositeType(tag: DW_TAG_array_type, baseType: !20, size: 96, elements: !114)
!114 = !{!115}
!115 = !DISubrange(count: 12)
!116 = !DIGlobalVariableExpression(var: !117, expr: !DIExpression())
!117 = distinct !DIGlobalVariable(name: "coeffs", scope: !2, file: !118, line: 55, type: !119, isLocal: true, isDefinition: true, align: 128)
!118 = !DIFile(filename: "third_party/libhydrogen/impl/gimli-core/sse2.h", directory: "/home/jack/Projects/Crypto_50877_Group2", checksumkind: CSK_MD5, checksum: "64a368c1c5048c5e98657dd85cc59059")
!119 = !DICompositeType(tag: DW_TAG_array_type, baseType: !120, size: 768, elements: !121)
!120 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !37)
!121 = !{!122}
!122 = !DISubrange(count: 24)
!123 = !DIGlobalVariableExpression(var: !124, expr: !DIExpression())
!124 = distinct !DIGlobalVariable(name: "hydro_x25519_a24", scope: !2, file: !71, line: 49, type: !125, isLocal: true, isDefinition: true)
!125 = !DICompositeType(tag: DW_TAG_array_type, baseType: !126, size: 64, elements: !127)
!126 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !70)
!127 = !{!128}
!128 = !DISubrange(count: 1)
!129 = !DIGlobalVariableExpression(var: !130, expr: !DIExpression())
!130 = distinct !DIGlobalVariable(name: "hydro_x25519_BASE_POINT", scope: !2, file: !71, line: 47, type: !131, isLocal: true, isDefinition: true)
!131 = !DICompositeType(tag: DW_TAG_array_type, baseType: !27, size: 256, elements: !132)
!132 = !{!133}
!133 = !DISubrange(count: 32)
!134 = !DIGlobalVariableExpression(var: !135, expr: !DIExpression())
!135 = distinct !DIGlobalVariable(name: "zero", scope: !2, file: !136, line: 334, type: !137, isLocal: true, isDefinition: true)
!136 = !DIFile(filename: "third_party/libhydrogen/impl/common.h", directory: "/home/jack/Projects/Crypto_50877_Group2", checksumkind: CSK_MD5, checksum: "07c1d7070a8cf7f1e38aae35d3103c29")
!137 = !DICompositeType(tag: DW_TAG_array_type, baseType: !27, size: 512, elements: !138)
!138 = !{!139}
!139 = !DISubrange(count: 64)
!140 = !DIGlobalVariableExpression(var: !141, expr: !DIExpression())
!141 = distinct !DIGlobalVariable(scope: null, file: !80, line: 155, type: !102, isLocal: true, isDefinition: true)
!142 = !DIGlobalVariableExpression(var: !143, expr: !DIExpression(DW_OP_constu, 15183074304973897243, DW_OP_stack_value))
!143 = distinct !DIGlobalVariable(name: "hydro_x25519_MONTGOMERY_FACTOR", scope: !2, file: !71, line: 34, type: !126, isLocal: true, isDefinition: true)
!144 = !DIGlobalVariableExpression(var: !145, expr: !DIExpression())
!145 = distinct !DIGlobalVariable(name: "hydro_x25519_sc_p", scope: !2, file: !71, line: 37, type: !146, isLocal: true, isDefinition: true)
!146 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !147)
!147 = !DIDerivedType(tag: DW_TAG_typedef, name: "hydro_x25519_scalar_t", file: !71, line: 32, baseType: !148)
!148 = !DICompositeType(tag: DW_TAG_array_type, baseType: !70, size: 256, elements: !52)
!149 = !DIGlobalVariableExpression(var: !150, expr: !DIExpression())
!150 = distinct !DIGlobalVariable(name: "hydro_x25519_sc_r2", scope: !2, file: !71, line: 42, type: !146, isLocal: true, isDefinition: true)
!151 = !DIFile(filename: "third_party/libhydrogen/impl/random.h", directory: "/home/jack/Projects/Crypto_50877_Group2", checksumkind: CSK_MD5, checksum: "add50fa53a1a1905d88631ace9bba7a0")
!152 = distinct !DICompositeType(tag: DW_TAG_structure_type, file: !151, line: 1, size: 512, elements: !153)
!153 = !{!154, !158, !159, !160}
!154 = !DIDerivedType(tag: DW_TAG_member, name: "state", scope: !152, file: !151, line: 2, baseType: !155, size: 384, align: 128)
!155 = !DICompositeType(tag: DW_TAG_array_type, baseType: !6, size: 384, elements: !156)
!156 = !{!157}
!157 = !DISubrange(count: 48)
!158 = !DIDerivedType(tag: DW_TAG_member, name: "counter", scope: !152, file: !151, line: 3, baseType: !11, size: 64, offset: 384)
!159 = !DIDerivedType(tag: DW_TAG_member, name: "initialized", scope: !152, file: !151, line: 4, baseType: !6, size: 8, offset: 448)
!160 = !DIDerivedType(tag: DW_TAG_member, name: "available", scope: !152, file: !151, line: 5, baseType: !6, size: 8, offset: 456)
!161 = !DIGlobalVariableExpression(var: !162, expr: !DIExpression())
!162 = distinct !DIGlobalVariable(name: "prefix", scope: !163, file: !151, line: 130, type: !167, isLocal: true, isDefinition: true)
!163 = distinct !DISubprogram(name: "hydro_random_buf_deterministic", scope: !151, file: !151, line: 127, type: !164, scopeLine: 129, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !166)
!164 = !DISubroutineType(types: !165)
!165 = !{null, !21, !16, !26}
!166 = !{!161}
!167 = !DICompositeType(tag: DW_TAG_array_type, baseType: !27, size: 64, elements: !168)
!168 = !{!169}
!169 = !DISubrange(count: 8)
!170 = !DIGlobalVariableExpression(var: !171, expr: !DIExpression())
!171 = distinct !DIGlobalVariable(name: "prefix", scope: !172, file: !173, line: 59, type: !167, isLocal: true, isDefinition: true)
!172 = distinct !DISubprogram(name: "hydro_secretbox_setup", scope: !173, file: !173, line: 54, type: !174, scopeLine: 58, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !176)
!173 = !DIFile(filename: "third_party/libhydrogen/impl/secretbox.h", directory: "/home/jack/Projects/Crypto_50877_Group2", checksumkind: CSK_MD5, checksum: "c503304608c59d6133d0c53b435413ff")
!174 = !DISubroutineType(types: !175)
!175 = !{null, !5, !11, !75, !26, !26, !6}
!176 = !{!170}
!177 = !DIGlobalVariableExpression(var: !178, expr: !DIExpression())
!178 = distinct !DIGlobalVariable(name: "prefix", scope: !179, file: !80, line: 10, type: !167, isLocal: true, isDefinition: true)
!179 = distinct !DISubprogram(name: "hydro_kx_aead_init", scope: !80, file: !80, line: 7, type: !180, scopeLine: 9, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !205)
!180 = !DISubroutineType(types: !181)
!181 = !{null, !5, !5, !182}
!182 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !183, size: 64)
!183 = !DIDerivedType(tag: DW_TAG_typedef, name: "hydro_kx_state", file: !184, line: 196, baseType: !185)
!184 = !DIFile(filename: "third_party/libhydrogen/hydrogen.h", directory: "/home/jack/Projects/Crypto_50877_Group2", checksumkind: CSK_MD5, checksum: "8ff8bc5f2cc3738d0615183b0bf286d4")
!185 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "hydro_kx_state", file: !184, line: 193, size: 928, elements: !186)
!186 = !{!187, !194}
!187 = !DIDerivedType(tag: DW_TAG_member, name: "eph_kp", scope: !185, file: !184, line: 194, baseType: !188, size: 512)
!188 = !DIDerivedType(tag: DW_TAG_typedef, name: "hydro_kx_keypair", file: !184, line: 186, baseType: !189)
!189 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "hydro_kx_keypair", file: !184, line: 183, size: 512, elements: !190)
!190 = !{!191, !193}
!191 = !DIDerivedType(tag: DW_TAG_member, name: "pk", scope: !189, file: !184, line: 184, baseType: !192, size: 256)
!192 = !DICompositeType(tag: DW_TAG_array_type, baseType: !6, size: 256, elements: !132)
!193 = !DIDerivedType(tag: DW_TAG_member, name: "sk", scope: !189, file: !184, line: 185, baseType: !192, size: 256, offset: 256)
!194 = !DIDerivedType(tag: DW_TAG_member, name: "h_st", scope: !185, file: !184, line: 195, baseType: !195, size: 416, offset: 512)
!195 = !DIDerivedType(tag: DW_TAG_typedef, name: "hydro_hash_state", file: !184, line: 79, baseType: !196)
!196 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "hydro_hash_state", file: !184, line: 75, size: 416, elements: !197)
!197 = !{!198, !200, !201}
!198 = !DIDerivedType(tag: DW_TAG_member, name: "state", scope: !196, file: !184, line: 76, baseType: !199, size: 384)
!199 = !DICompositeType(tag: DW_TAG_array_type, baseType: !37, size: 384, elements: !114)
!200 = !DIDerivedType(tag: DW_TAG_member, name: "buf_off", scope: !196, file: !184, line: 77, baseType: !6, size: 8, offset: 384)
!201 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !196, file: !184, line: 78, baseType: !202, size: 24, offset: 392)
!202 = !DICompositeType(tag: DW_TAG_array_type, baseType: !6, size: 24, elements: !203)
!203 = !{!204}
!204 = !DISubrange(count: 3)
!205 = !{!177}
!206 = !{i32 7, !"Dwarf Version", i32 5}
!207 = !{i32 2, !"Debug Info Version", i32 3}
!208 = !{i32 8, !"PIC Level", i32 2}
!209 = !{i32 7, !"PIE Level", i32 2}
!210 = !{i32 7, !"uwtable", i32 2}
!211 = !{i32 7, !"frame-pointer", i32 2}
!212 = !{!"clang version 23.1.0 (https://github.com/llvm/llvm-project.git ea7d852a70e8bdfaf601d6626a760f9771b2c4b4)"}
!213 = distinct !DISubprogram(name: "hydro_random_ratchet", scope: !151, file: !151, line: 63, type: !214, scopeLine: 64, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2)
!214 = !DISubroutineType(types: !215)
!215 = !{null}
!216 = !DILocation(line: 65, column: 14, scope: !213)
!217 = !DILocation(line: 65, column: 35, scope: !213)
!218 = !DILocation(line: 65, column: 5, scope: !213)
!219 = !DILocation(line: 66, column: 16, scope: !213)
!220 = !DILocation(line: 66, column: 37, scope: !213)
!221 = !DILocation(line: 66, column: 5, scope: !213)
!222 = !DILocation(line: 66, column: 44, scope: !213)
!223 = !DILocation(line: 66, column: 65, scope: !213)
!224 = !DILocation(line: 67, column: 5, scope: !213)
!225 = !DILocation(line: 67, column: 26, scope: !213)
!226 = !DILocation(line: 67, column: 33, scope: !213)
!227 = !DILocation(line: 68, column: 19, scope: !213)
!228 = !DILocation(line: 68, column: 40, scope: !213)
!229 = !DILocation(line: 68, column: 5, scope: !213)
!230 = !DILocation(line: 69, column: 5, scope: !213)
!231 = !DILocation(line: 69, column: 26, scope: !213)
!232 = !DILocation(line: 69, column: 36, scope: !213)
!233 = !DILocation(line: 70, column: 1, scope: !213)
!234 = distinct !DISubprogram(name: "mem_zero", scope: !136, file: !136, line: 298, type: !235, scopeLine: 299, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!235 = !DISubroutineType(types: !236)
!236 = !{null, !21, !16}
!237 = !{}
!238 = !DILocalVariable(name: "dst_", arg: 1, scope: !234, file: !136, line: 298, type: !21)
!239 = !DILocation(line: 298, column: 16, scope: !234)
!240 = !DILocalVariable(name: "n", arg: 2, scope: !234, file: !136, line: 298, type: !16)
!241 = !DILocation(line: 298, column: 29, scope: !234)
!242 = !DILocalVariable(name: "dst", scope: !234, file: !136, line: 300, type: !29)
!243 = !DILocation(line: 300, column: 20, scope: !234)
!244 = !DILocation(line: 300, column: 44, scope: !234)
!245 = !DILocalVariable(name: "i", scope: !234, file: !136, line: 301, type: !16)
!246 = !DILocation(line: 301, column: 20, scope: !234)
!247 = !DILocation(line: 303, column: 12, scope: !248)
!248 = distinct !DILexicalBlock(scope: !234, file: !136, line: 303, column: 5)
!249 = !DILocation(line: 303, column: 10, scope: !248)
!250 = !DILocation(line: 303, column: 17, scope: !251)
!251 = distinct !DILexicalBlock(scope: !248, file: !136, line: 303, column: 5)
!252 = !DILocation(line: 303, column: 21, scope: !251)
!253 = !DILocation(line: 303, column: 19, scope: !251)
!254 = !DILocation(line: 303, column: 5, scope: !248)
!255 = !DILocation(line: 304, column: 9, scope: !256)
!256 = distinct !DILexicalBlock(scope: !251, file: !136, line: 303, column: 29)
!257 = !DILocation(line: 304, column: 13, scope: !256)
!258 = !DILocation(line: 304, column: 16, scope: !256)
!259 = !DILocation(line: 305, column: 5, scope: !256)
!260 = !DILocation(line: 303, column: 25, scope: !251)
!261 = !DILocation(line: 303, column: 5, scope: !251)
!262 = distinct !{!262, !254, !263, !264}
!263 = !DILocation(line: 305, column: 5, scope: !248)
!264 = !{!"llvm.loop.mustprogress"}
!265 = !DILocation(line: 306, column: 1, scope: !234)
!266 = distinct !DISubprogram(name: "store64_le", scope: !136, file: !136, line: 90, type: !267, scopeLine: 91, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!267 = !DISubroutineType(types: !268)
!268 = !{null, !5, !11}
!269 = !DILocalVariable(name: "dst", arg: 1, scope: !266, file: !136, line: 90, type: !5)
!270 = !DILocation(line: 90, column: 20, scope: !266)
!271 = !DILocalVariable(name: "w", arg: 2, scope: !266, file: !136, line: 90, type: !11)
!272 = !DILocation(line: 90, column: 37, scope: !266)
!273 = !DILocation(line: 93, column: 12, scope: !266)
!274 = !DILocation(line: 93, column: 5, scope: !266)
!275 = !DILocation(line: 111, column: 1, scope: !266)
!276 = distinct !DISubprogram(name: "gimli_core_u8", scope: !277, file: !277, line: 10, type: !278, scopeLine: 11, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!277 = !DIFile(filename: "third_party/libhydrogen/impl/gimli-core.h", directory: "/home/jack/Projects/Crypto_50877_Group2", checksumkind: CSK_MD5, checksum: "9a12af05cf6db4f9fcc637b74dc4b9fe")
!278 = !DISubroutineType(types: !279)
!279 = !{null, !5, !6}
!280 = !DILocalVariable(name: "state_u8", arg: 1, scope: !276, file: !277, line: 10, type: !5)
!281 = !DILocation(line: 10, column: 23, scope: !276)
!282 = !DILocalVariable(name: "tag", arg: 2, scope: !276, file: !277, line: 10, type: !6)
!283 = !DILocation(line: 10, column: 59, scope: !276)
!284 = !DILocation(line: 12, column: 39, scope: !276)
!285 = !DILocation(line: 12, column: 5, scope: !276)
!286 = !DILocation(line: 12, column: 36, scope: !276)
!287 = !DILocation(line: 25, column: 38, scope: !276)
!288 = !DILocation(line: 25, column: 5, scope: !276)
!289 = !DILocation(line: 27, column: 1, scope: !276)
!290 = distinct !DISubprogram(name: "hydro_random_u32", scope: !151, file: !151, line: 73, type: !291, scopeLine: 74, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!291 = !DISubroutineType(types: !292)
!292 = !{!37}
!293 = !DILocalVariable(name: "v", scope: !290, file: !151, line: 75, type: !37)
!294 = !DILocation(line: 75, column: 14, scope: !290)
!295 = !DILocation(line: 77, column: 5, scope: !290)
!296 = !DILocation(line: 78, column: 9, scope: !297)
!297 = distinct !DILexicalBlock(scope: !290, file: !151, line: 78, column: 9)
!298 = !DILocation(line: 78, column: 30, scope: !297)
!299 = !DILocation(line: 78, column: 40, scope: !297)
!300 = !DILocation(line: 79, column: 9, scope: !301)
!301 = distinct !DILexicalBlock(scope: !297, file: !151, line: 78, column: 45)
!302 = !DILocation(line: 80, column: 5, scope: !301)
!303 = !DILocation(line: 81, column: 17, scope: !290)
!304 = !DILocation(line: 81, column: 38, scope: !290)
!305 = !DILocation(line: 81, column: 57, scope: !290)
!306 = !DILocation(line: 81, column: 78, scope: !290)
!307 = !DILocation(line: 81, column: 55, scope: !290)
!308 = !DILocation(line: 81, column: 5, scope: !290)
!309 = !DILocation(line: 82, column: 5, scope: !290)
!310 = !DILocation(line: 82, column: 26, scope: !290)
!311 = !DILocation(line: 82, column: 36, scope: !290)
!312 = !DILocation(line: 84, column: 12, scope: !290)
!313 = !DILocation(line: 84, column: 5, scope: !290)
!314 = distinct !DISubprogram(name: "hydro_random_ensure_initialized", scope: !151, file: !151, line: 50, type: !214, scopeLine: 51, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2)
!315 = !DILocation(line: 52, column: 9, scope: !316)
!316 = distinct !DILexicalBlock(scope: !314, file: !151, line: 52, column: 9)
!317 = !DILocation(line: 52, column: 30, scope: !316)
!318 = !DILocation(line: 52, column: 42, scope: !316)
!319 = !DILocation(line: 53, column: 13, scope: !320)
!320 = distinct !DILexicalBlock(scope: !321, file: !151, line: 53, column: 13)
!321 = distinct !DILexicalBlock(scope: !316, file: !151, line: 52, column: 48)
!322 = !DILocation(line: 53, column: 33, scope: !320)
!323 = !DILocation(line: 54, column: 13, scope: !324)
!324 = distinct !DILexicalBlock(scope: !320, file: !151, line: 53, column: 39)
!325 = !DILocation(line: 56, column: 23, scope: !321)
!326 = !DILocation(line: 56, column: 44, scope: !321)
!327 = !DILocation(line: 56, column: 9, scope: !321)
!328 = !DILocation(line: 57, column: 9, scope: !321)
!329 = !DILocation(line: 58, column: 9, scope: !321)
!330 = !DILocation(line: 58, column: 30, scope: !321)
!331 = !DILocation(line: 58, column: 42, scope: !321)
!332 = !DILocation(line: 59, column: 5, scope: !321)
!333 = !DILocation(line: 60, column: 1, scope: !314)
!334 = distinct !DISubprogram(name: "hydro_random_uniform", scope: !151, file: !151, line: 88, type: !335, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!335 = !DISubroutineType(types: !336)
!336 = !{!37, !120}
!337 = !DILocalVariable(name: "upper_bound", arg: 1, scope: !334, file: !151, line: 88, type: !120)
!338 = !DILocation(line: 88, column: 37, scope: !334)
!339 = !DILocalVariable(name: "min", scope: !334, file: !151, line: 90, type: !37)
!340 = !DILocation(line: 90, column: 14, scope: !334)
!341 = !DILocalVariable(name: "r", scope: !334, file: !151, line: 91, type: !37)
!342 = !DILocation(line: 91, column: 14, scope: !334)
!343 = !DILocation(line: 93, column: 9, scope: !344)
!344 = distinct !DILexicalBlock(scope: !334, file: !151, line: 93, column: 9)
!345 = !DILocation(line: 93, column: 21, scope: !344)
!346 = !DILocation(line: 94, column: 9, scope: !347)
!347 = distinct !DILexicalBlock(scope: !344, file: !151, line: 93, column: 27)
!348 = !DILocation(line: 96, column: 18, scope: !334)
!349 = !DILocation(line: 96, column: 17, scope: !334)
!350 = !DILocation(line: 96, column: 15, scope: !334)
!351 = !DILocation(line: 96, column: 33, scope: !334)
!352 = !DILocation(line: 96, column: 31, scope: !334)
!353 = !DILocation(line: 96, column: 9, scope: !334)
!354 = !DILocation(line: 97, column: 5, scope: !334)
!355 = !DILocation(line: 98, column: 13, scope: !356)
!356 = distinct !DILexicalBlock(scope: !334, file: !151, line: 97, column: 8)
!357 = !DILocation(line: 98, column: 11, scope: !356)
!358 = !DILocation(line: 99, column: 5, scope: !356)
!359 = !DILocation(line: 99, column: 14, scope: !334)
!360 = !DILocation(line: 99, column: 18, scope: !334)
!361 = !DILocation(line: 99, column: 16, scope: !334)
!362 = distinct !{!362, !354, !363, !264}
!363 = !DILocation(line: 99, column: 21, scope: !334)
!364 = !DILocation(line: 103, column: 12, scope: !334)
!365 = !DILocation(line: 103, column: 16, scope: !334)
!366 = !DILocation(line: 103, column: 14, scope: !334)
!367 = !DILocation(line: 103, column: 5, scope: !334)
!368 = !DILocation(line: 104, column: 1, scope: !334)
!369 = distinct !DISubprogram(name: "hydro_random_buf", scope: !151, file: !151, line: 107, type: !235, scopeLine: 108, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!370 = !DILocalVariable(name: "out", arg: 1, scope: !369, file: !151, line: 107, type: !21)
!371 = !DILocation(line: 107, column: 24, scope: !369)
!372 = !DILocalVariable(name: "out_len", arg: 2, scope: !369, file: !151, line: 107, type: !16)
!373 = !DILocation(line: 107, column: 36, scope: !369)
!374 = !DILocalVariable(name: "p", scope: !369, file: !151, line: 109, type: !5)
!375 = !DILocation(line: 109, column: 14, scope: !369)
!376 = !DILocation(line: 109, column: 30, scope: !369)
!377 = !DILocalVariable(name: "i", scope: !369, file: !151, line: 110, type: !16)
!378 = !DILocation(line: 110, column: 14, scope: !369)
!379 = !DILocalVariable(name: "leftover", scope: !369, file: !151, line: 111, type: !16)
!380 = !DILocation(line: 111, column: 14, scope: !369)
!381 = !DILocation(line: 113, column: 5, scope: !369)
!382 = !DILocation(line: 114, column: 12, scope: !383)
!383 = distinct !DILexicalBlock(scope: !369, file: !151, line: 114, column: 5)
!384 = !DILocation(line: 114, column: 10, scope: !383)
!385 = !DILocation(line: 114, column: 17, scope: !386)
!386 = distinct !DILexicalBlock(scope: !383, file: !151, line: 114, column: 5)
!387 = !DILocation(line: 114, column: 21, scope: !386)
!388 = !DILocation(line: 114, column: 29, scope: !386)
!389 = !DILocation(line: 114, column: 19, scope: !386)
!390 = !DILocation(line: 114, column: 5, scope: !383)
!391 = !DILocation(line: 115, column: 23, scope: !392)
!392 = distinct !DILexicalBlock(scope: !386, file: !151, line: 114, column: 48)
!393 = !DILocation(line: 115, column: 44, scope: !392)
!394 = !DILocation(line: 115, column: 9, scope: !392)
!395 = !DILocation(line: 116, column: 16, scope: !392)
!396 = !DILocation(line: 116, column: 20, scope: !392)
!397 = !DILocation(line: 116, column: 22, scope: !392)
!398 = !DILocation(line: 116, column: 9, scope: !392)
!399 = !DILocation(line: 116, column: 36, scope: !392)
!400 = !DILocation(line: 116, column: 57, scope: !392)
!401 = !DILocation(line: 117, column: 5, scope: !392)
!402 = !DILocation(line: 114, column: 44, scope: !386)
!403 = !DILocation(line: 114, column: 5, scope: !386)
!404 = distinct !{!404, !390, !405, !264}
!405 = !DILocation(line: 117, column: 5, scope: !383)
!406 = !DILocation(line: 118, column: 16, scope: !369)
!407 = !DILocation(line: 118, column: 24, scope: !369)
!408 = !DILocation(line: 118, column: 14, scope: !369)
!409 = !DILocation(line: 119, column: 9, scope: !410)
!410 = distinct !DILexicalBlock(scope: !369, file: !151, line: 119, column: 9)
!411 = !DILocation(line: 119, column: 18, scope: !410)
!412 = !DILocation(line: 120, column: 23, scope: !413)
!413 = distinct !DILexicalBlock(scope: !410, file: !151, line: 119, column: 24)
!414 = !DILocation(line: 120, column: 44, scope: !413)
!415 = !DILocation(line: 120, column: 9, scope: !413)
!416 = !DILocation(line: 121, column: 17, scope: !413)
!417 = !DILocation(line: 121, column: 21, scope: !413)
!418 = !DILocation(line: 121, column: 23, scope: !413)
!419 = !DILocation(line: 121, column: 19, scope: !413)
!420 = !DILocation(line: 121, column: 37, scope: !413)
!421 = !DILocation(line: 121, column: 58, scope: !413)
!422 = !DILocation(line: 121, column: 65, scope: !413)
!423 = !DILocation(line: 121, column: 9, scope: !413)
!424 = !DILocation(line: 122, column: 5, scope: !413)
!425 = !DILocation(line: 123, column: 5, scope: !369)
!426 = !DILocation(line: 124, column: 1, scope: !369)
!427 = distinct !DISubprogram(name: "mem_cpy", scope: !136, file: !136, line: 286, type: !428, scopeLine: 287, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!428 = !DISubroutineType(types: !429)
!429 = !{null, !430, !431, !16}
!430 = !DIDerivedType(tag: DW_TAG_restrict_type, baseType: !21)
!431 = !DIDerivedType(tag: DW_TAG_restrict_type, baseType: !48)
!432 = !DILocalVariable(name: "dst_", arg: 1, scope: !427, file: !136, line: 286, type: !430)
!433 = !DILocation(line: 286, column: 28, scope: !427)
!434 = !DILocalVariable(name: "src_", arg: 2, scope: !427, file: !136, line: 286, type: !431)
!435 = !DILocation(line: 286, column: 59, scope: !427)
!436 = !DILocalVariable(name: "n", arg: 3, scope: !427, file: !136, line: 286, type: !16)
!437 = !DILocation(line: 286, column: 72, scope: !427)
!438 = !DILocalVariable(name: "dst", scope: !427, file: !136, line: 288, type: !29)
!439 = !DILocation(line: 288, column: 26, scope: !427)
!440 = !DILocation(line: 288, column: 50, scope: !427)
!441 = !DILocalVariable(name: "src", scope: !427, file: !136, line: 289, type: !34)
!442 = !DILocation(line: 289, column: 26, scope: !427)
!443 = !DILocation(line: 289, column: 56, scope: !427)
!444 = !DILocalVariable(name: "i", scope: !427, file: !136, line: 290, type: !16)
!445 = !DILocation(line: 290, column: 26, scope: !427)
!446 = !DILocation(line: 292, column: 12, scope: !447)
!447 = distinct !DILexicalBlock(scope: !427, file: !136, line: 292, column: 5)
!448 = !DILocation(line: 292, column: 10, scope: !447)
!449 = !DILocation(line: 292, column: 17, scope: !450)
!450 = distinct !DILexicalBlock(scope: !447, file: !136, line: 292, column: 5)
!451 = !DILocation(line: 292, column: 21, scope: !450)
!452 = !DILocation(line: 292, column: 19, scope: !450)
!453 = !DILocation(line: 292, column: 5, scope: !447)
!454 = !DILocation(line: 293, column: 18, scope: !455)
!455 = distinct !DILexicalBlock(scope: !450, file: !136, line: 292, column: 29)
!456 = !DILocation(line: 293, column: 22, scope: !455)
!457 = !DILocation(line: 293, column: 9, scope: !455)
!458 = !DILocation(line: 293, column: 13, scope: !455)
!459 = !DILocation(line: 293, column: 16, scope: !455)
!460 = !DILocation(line: 294, column: 5, scope: !455)
!461 = !DILocation(line: 292, column: 25, scope: !450)
!462 = !DILocation(line: 292, column: 5, scope: !450)
!463 = distinct !{!463, !453, !464, !264}
!464 = !DILocation(line: 294, column: 5, scope: !447)
!465 = !DILocation(line: 295, column: 1, scope: !427)
!466 = !DILocalVariable(name: "out", arg: 1, scope: !163, file: !151, line: 127, type: !21)
!467 = !DILocation(line: 127, column: 38, scope: !163)
!468 = !DILocalVariable(name: "out_len", arg: 2, scope: !163, file: !151, line: 127, type: !16)
!469 = !DILocation(line: 127, column: 50, scope: !163)
!470 = !DILocalVariable(name: "seed", arg: 3, scope: !163, file: !151, line: 128, type: !26)
!471 = !DILocation(line: 128, column: 46, scope: !163)
!472 = !DILocalVariable(name: "state", scope: !163, file: !151, line: 131, type: !155, align: 128)
!473 = !DILocation(line: 131, column: 38, scope: !163)
!474 = !DILocalVariable(name: "p", scope: !163, file: !151, line: 132, type: !5)
!475 = !DILocation(line: 132, column: 38, scope: !163)
!476 = !DILocation(line: 132, column: 54, scope: !163)
!477 = !DILocalVariable(name: "i", scope: !163, file: !151, line: 133, type: !16)
!478 = !DILocation(line: 133, column: 38, scope: !163)
!479 = !DILocalVariable(name: "leftover", scope: !163, file: !151, line: 134, type: !16)
!480 = !DILocation(line: 134, column: 38, scope: !163)
!481 = !DILocation(line: 136, column: 14, scope: !163)
!482 = !DILocation(line: 136, column: 5, scope: !163)
!483 = !DILocation(line: 138, column: 5, scope: !163)
!484 = !DILocation(line: 139, column: 16, scope: !163)
!485 = !DILocation(line: 139, column: 22, scope: !163)
!486 = !DILocation(line: 139, column: 50, scope: !163)
!487 = !DILocation(line: 139, column: 5, scope: !163)
!488 = !DILocation(line: 140, column: 19, scope: !163)
!489 = !DILocation(line: 140, column: 5, scope: !163)
!490 = !DILocation(line: 142, column: 13, scope: !163)
!491 = !DILocation(line: 142, column: 20, scope: !163)
!492 = !DILocation(line: 142, column: 5, scope: !163)
!493 = !DILocation(line: 143, column: 19, scope: !163)
!494 = !DILocation(line: 143, column: 5, scope: !163)
!495 = !DILocation(line: 144, column: 13, scope: !163)
!496 = !DILocation(line: 144, column: 20, scope: !163)
!497 = !DILocation(line: 144, column: 25, scope: !163)
!498 = !DILocation(line: 144, column: 5, scope: !163)
!499 = !DILocation(line: 145, column: 19, scope: !163)
!500 = !DILocation(line: 145, column: 5, scope: !163)
!501 = !DILocation(line: 146, column: 12, scope: !502)
!502 = distinct !DILexicalBlock(scope: !163, file: !151, line: 146, column: 5)
!503 = !DILocation(line: 146, column: 10, scope: !502)
!504 = !DILocation(line: 146, column: 17, scope: !505)
!505 = distinct !DILexicalBlock(scope: !502, file: !151, line: 146, column: 5)
!506 = !DILocation(line: 146, column: 21, scope: !505)
!507 = !DILocation(line: 146, column: 29, scope: !505)
!508 = !DILocation(line: 146, column: 19, scope: !505)
!509 = !DILocation(line: 146, column: 5, scope: !502)
!510 = !DILocation(line: 147, column: 23, scope: !511)
!511 = distinct !DILexicalBlock(scope: !505, file: !151, line: 146, column: 48)
!512 = !DILocation(line: 147, column: 9, scope: !511)
!513 = !DILocation(line: 148, column: 16, scope: !511)
!514 = !DILocation(line: 148, column: 20, scope: !511)
!515 = !DILocation(line: 148, column: 22, scope: !511)
!516 = !DILocation(line: 148, column: 9, scope: !511)
!517 = !DILocation(line: 149, column: 5, scope: !511)
!518 = !DILocation(line: 146, column: 44, scope: !505)
!519 = !DILocation(line: 146, column: 5, scope: !505)
!520 = distinct !{!520, !509, !521, !264}
!521 = !DILocation(line: 149, column: 5, scope: !502)
!522 = !DILocation(line: 150, column: 16, scope: !163)
!523 = !DILocation(line: 150, column: 24, scope: !163)
!524 = !DILocation(line: 150, column: 14, scope: !163)
!525 = !DILocation(line: 151, column: 9, scope: !526)
!526 = distinct !DILexicalBlock(scope: !163, file: !151, line: 151, column: 9)
!527 = !DILocation(line: 151, column: 18, scope: !526)
!528 = !DILocation(line: 152, column: 23, scope: !529)
!529 = distinct !DILexicalBlock(scope: !526, file: !151, line: 151, column: 24)
!530 = !DILocation(line: 152, column: 9, scope: !529)
!531 = !DILocation(line: 153, column: 17, scope: !529)
!532 = !DILocation(line: 153, column: 21, scope: !529)
!533 = !DILocation(line: 153, column: 23, scope: !529)
!534 = !DILocation(line: 153, column: 19, scope: !529)
!535 = !DILocation(line: 153, column: 37, scope: !529)
!536 = !DILocation(line: 153, column: 44, scope: !529)
!537 = !DILocation(line: 153, column: 9, scope: !529)
!538 = !DILocation(line: 154, column: 5, scope: !529)
!539 = !DILocation(line: 155, column: 1, scope: !163)
!540 = distinct !DISubprogram(name: "mem_xor", scope: !136, file: !136, line: 309, type: !428, scopeLine: 310, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!541 = !DILocalVariable(name: "dst_", arg: 1, scope: !540, file: !136, line: 309, type: !430)
!542 = !DILocation(line: 309, column: 28, scope: !540)
!543 = !DILocalVariable(name: "src_", arg: 2, scope: !540, file: !136, line: 309, type: !431)
!544 = !DILocation(line: 309, column: 59, scope: !540)
!545 = !DILocalVariable(name: "n", arg: 3, scope: !540, file: !136, line: 309, type: !16)
!546 = !DILocation(line: 309, column: 72, scope: !540)
!547 = !DILocalVariable(name: "dst", scope: !540, file: !136, line: 311, type: !29)
!548 = !DILocation(line: 311, column: 26, scope: !540)
!549 = !DILocation(line: 311, column: 50, scope: !540)
!550 = !DILocalVariable(name: "src", scope: !540, file: !136, line: 312, type: !34)
!551 = !DILocation(line: 312, column: 26, scope: !540)
!552 = !DILocation(line: 312, column: 56, scope: !540)
!553 = !DILocalVariable(name: "i", scope: !540, file: !136, line: 313, type: !16)
!554 = !DILocation(line: 313, column: 26, scope: !540)
!555 = !DILocation(line: 315, column: 12, scope: !556)
!556 = distinct !DILexicalBlock(scope: !540, file: !136, line: 315, column: 5)
!557 = !DILocation(line: 315, column: 10, scope: !556)
!558 = !DILocation(line: 315, column: 17, scope: !559)
!559 = distinct !DILexicalBlock(scope: !556, file: !136, line: 315, column: 5)
!560 = !DILocation(line: 315, column: 21, scope: !559)
!561 = !DILocation(line: 315, column: 19, scope: !559)
!562 = !DILocation(line: 315, column: 5, scope: !556)
!563 = !DILocation(line: 316, column: 19, scope: !564)
!564 = distinct !DILexicalBlock(scope: !559, file: !136, line: 315, column: 29)
!565 = !DILocation(line: 316, column: 23, scope: !564)
!566 = !DILocation(line: 316, column: 9, scope: !564)
!567 = !DILocation(line: 316, column: 13, scope: !564)
!568 = !DILocation(line: 316, column: 16, scope: !564)
!569 = !DILocation(line: 317, column: 5, scope: !564)
!570 = !DILocation(line: 315, column: 25, scope: !559)
!571 = !DILocation(line: 315, column: 5, scope: !559)
!572 = distinct !{!572, !562, !573, !264}
!573 = !DILocation(line: 317, column: 5, scope: !556)
!574 = !DILocation(line: 318, column: 1, scope: !540)
!575 = distinct !DISubprogram(name: "hydro_random_reseed", scope: !151, file: !151, line: 158, type: !214, scopeLine: 159, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2)
!576 = !DILocation(line: 160, column: 5, scope: !575)
!577 = !DILocation(line: 160, column: 26, scope: !575)
!578 = !DILocation(line: 160, column: 38, scope: !575)
!579 = !DILocation(line: 161, column: 5, scope: !575)
!580 = !DILocation(line: 162, column: 1, scope: !575)
!581 = distinct !DISubprogram(name: "hydro_init", scope: !582, file: !582, line: 2, type: !583, scopeLine: 3, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2)
!582 = !DIFile(filename: "third_party/libhydrogen/impl/core.h", directory: "/home/jack/Projects/Crypto_50877_Group2", checksumkind: CSK_MD5, checksum: "1ccc66b1fca3fc7243a980cdb5467e56")
!583 = !DISubroutineType(types: !584)
!584 = !{!22}
!585 = !DILocation(line: 4, column: 5, scope: !581)
!586 = !DILocation(line: 5, column: 5, scope: !581)
!587 = distinct !DISubprogram(name: "hydro_memzero", scope: !582, file: !582, line: 9, type: !235, scopeLine: 10, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!588 = !DILocalVariable(name: "pnt", arg: 1, scope: !587, file: !582, line: 9, type: !21)
!589 = !DILocation(line: 9, column: 21, scope: !587)
!590 = !DILocalVariable(name: "len", arg: 2, scope: !587, file: !582, line: 9, type: !16)
!591 = !DILocation(line: 9, column: 33, scope: !587)
!592 = !DILocalVariable(name: "pnt_", scope: !587, file: !582, line: 14, type: !593)
!593 = !DIDerivedType(tag: DW_TAG_volatile_type, baseType: !14)
!594 = !DILocation(line: 14, column: 38, scope: !587)
!595 = !DILocation(line: 14, column: 80, scope: !587)
!596 = !DILocalVariable(name: "i", scope: !587, file: !582, line: 15, type: !16)
!597 = !DILocation(line: 15, column: 12, scope: !587)
!598 = !DILocation(line: 17, column: 5, scope: !587)
!599 = !DILocation(line: 17, column: 12, scope: !587)
!600 = !DILocation(line: 17, column: 16, scope: !587)
!601 = !DILocation(line: 17, column: 14, scope: !587)
!602 = !DILocation(line: 18, column: 9, scope: !603)
!603 = distinct !DILexicalBlock(scope: !587, file: !582, line: 17, column: 21)
!604 = !DILocation(line: 18, column: 15, scope: !603)
!605 = !DILocation(line: 18, column: 19, scope: !603)
!606 = distinct !{!606, !598, !607, !264}
!607 = !DILocation(line: 19, column: 5, scope: !587)
!608 = !DILocation(line: 21, column: 1, scope: !587)
!609 = distinct !DISubprogram(name: "hydro_increment", scope: !582, file: !582, line: 24, type: !610, scopeLine: 25, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!610 = !DISubroutineType(types: !611)
!611 = !{null, !5, !16}
!612 = !DILocalVariable(name: "n", arg: 1, scope: !609, file: !582, line: 24, type: !5)
!613 = !DILocation(line: 24, column: 26, scope: !609)
!614 = !DILocalVariable(name: "len", arg: 2, scope: !609, file: !582, line: 24, type: !16)
!615 = !DILocation(line: 24, column: 36, scope: !609)
!616 = !DILocalVariable(name: "i", scope: !609, file: !582, line: 26, type: !16)
!617 = !DILocation(line: 26, column: 19, scope: !609)
!618 = !DILocalVariable(name: "c", scope: !609, file: !582, line: 27, type: !18)
!619 = !DILocation(line: 27, column: 19, scope: !609)
!620 = !DILocation(line: 29, column: 12, scope: !621)
!621 = distinct !DILexicalBlock(scope: !609, file: !582, line: 29, column: 5)
!622 = !DILocation(line: 29, column: 10, scope: !621)
!623 = !DILocation(line: 29, column: 17, scope: !624)
!624 = distinct !DILexicalBlock(scope: !621, file: !582, line: 29, column: 5)
!625 = !DILocation(line: 29, column: 21, scope: !624)
!626 = !DILocation(line: 29, column: 19, scope: !624)
!627 = !DILocation(line: 29, column: 5, scope: !621)
!628 = !DILocation(line: 30, column: 30, scope: !629)
!629 = distinct !DILexicalBlock(scope: !624, file: !582, line: 29, column: 31)
!630 = !DILocation(line: 30, column: 32, scope: !629)
!631 = !DILocation(line: 30, column: 14, scope: !629)
!632 = !DILocation(line: 30, column: 11, scope: !629)
!633 = !DILocation(line: 31, column: 26, scope: !629)
!634 = !DILocation(line: 31, column: 16, scope: !629)
!635 = !DILocation(line: 31, column: 9, scope: !629)
!636 = !DILocation(line: 31, column: 11, scope: !629)
!637 = !DILocation(line: 31, column: 14, scope: !629)
!638 = !DILocation(line: 32, column: 11, scope: !629)
!639 = !DILocation(line: 33, column: 5, scope: !629)
!640 = !DILocation(line: 29, column: 27, scope: !624)
!641 = !DILocation(line: 29, column: 5, scope: !624)
!642 = distinct !{!642, !627, !643, !264}
!643 = !DILocation(line: 33, column: 5, scope: !621)
!644 = !DILocation(line: 34, column: 1, scope: !609)
!645 = distinct !DISubprogram(name: "hydro_bin2hex", scope: !582, file: !582, line: 37, type: !646, scopeLine: 38, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!646 = !DISubroutineType(types: !647)
!647 = !{!648, !648, !16, !26, !16}
!648 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !20, size: 64)
!649 = !DILocalVariable(name: "hex", arg: 1, scope: !645, file: !582, line: 37, type: !648)
!650 = !DILocation(line: 37, column: 21, scope: !645)
!651 = !DILocalVariable(name: "hex_maxlen", arg: 2, scope: !645, file: !582, line: 37, type: !16)
!652 = !DILocation(line: 37, column: 33, scope: !645)
!653 = !DILocalVariable(name: "bin", arg: 3, scope: !645, file: !582, line: 37, type: !26)
!654 = !DILocation(line: 37, column: 60, scope: !645)
!655 = !DILocalVariable(name: "bin_len", arg: 4, scope: !645, file: !582, line: 37, type: !16)
!656 = !DILocation(line: 37, column: 72, scope: !645)
!657 = !DILocalVariable(name: "i", scope: !645, file: !582, line: 39, type: !16)
!658 = !DILocation(line: 39, column: 18, scope: !645)
!659 = !DILocalVariable(name: "x", scope: !645, file: !582, line: 40, type: !39)
!660 = !DILocation(line: 40, column: 18, scope: !645)
!661 = !DILocalVariable(name: "b", scope: !645, file: !582, line: 41, type: !22)
!662 = !DILocation(line: 41, column: 18, scope: !645)
!663 = !DILocalVariable(name: "c", scope: !645, file: !582, line: 42, type: !22)
!664 = !DILocation(line: 42, column: 18, scope: !645)
!665 = !DILocation(line: 44, column: 9, scope: !666)
!666 = distinct !DILexicalBlock(scope: !645, file: !582, line: 44, column: 9)
!667 = !DILocation(line: 44, column: 17, scope: !666)
!668 = !DILocation(line: 44, column: 33, scope: !666)
!669 = !DILocation(line: 44, column: 36, scope: !666)
!670 = !DILocation(line: 44, column: 50, scope: !666)
!671 = !DILocation(line: 44, column: 58, scope: !666)
!672 = !DILocation(line: 44, column: 47, scope: !666)
!673 = !DILocation(line: 45, column: 9, scope: !674)
!674 = distinct !DILexicalBlock(scope: !666, file: !582, line: 44, column: 64)
!675 = !DILocation(line: 47, column: 5, scope: !645)
!676 = !DILocation(line: 47, column: 12, scope: !645)
!677 = !DILocation(line: 47, column: 16, scope: !645)
!678 = !DILocation(line: 47, column: 14, scope: !645)
!679 = !DILocation(line: 48, column: 13, scope: !680)
!680 = distinct !DILexicalBlock(scope: !645, file: !582, line: 47, column: 25)
!681 = !DILocation(line: 48, column: 17, scope: !680)
!682 = !DILocation(line: 48, column: 20, scope: !680)
!683 = !DILocation(line: 48, column: 11, scope: !680)
!684 = !DILocation(line: 49, column: 13, scope: !680)
!685 = !DILocation(line: 49, column: 17, scope: !680)
!686 = !DILocation(line: 49, column: 20, scope: !680)
!687 = !DILocation(line: 49, column: 11, scope: !680)
!688 = !DILocation(line: 50, column: 36, scope: !680)
!689 = !DILocation(line: 50, column: 34, scope: !680)
!690 = !DILocation(line: 50, column: 43, scope: !680)
!691 = !DILocation(line: 50, column: 45, scope: !680)
!692 = !DILocation(line: 50, column: 52, scope: !680)
!693 = !DILocation(line: 50, column: 58, scope: !680)
!694 = !DILocation(line: 50, column: 38, scope: !680)
!695 = !DILocation(line: 50, column: 13, scope: !680)
!696 = !DILocation(line: 50, column: 67, scope: !680)
!697 = !DILocation(line: 51, column: 36, scope: !680)
!698 = !DILocation(line: 51, column: 34, scope: !680)
!699 = !DILocation(line: 51, column: 43, scope: !680)
!700 = !DILocation(line: 51, column: 45, scope: !680)
!701 = !DILocation(line: 51, column: 52, scope: !680)
!702 = !DILocation(line: 51, column: 58, scope: !680)
!703 = !DILocation(line: 51, column: 38, scope: !680)
!704 = !DILocation(line: 51, column: 13, scope: !680)
!705 = !DILocation(line: 50, column: 72, scope: !680)
!706 = !DILocation(line: 50, column: 11, scope: !680)
!707 = !DILocation(line: 52, column: 30, scope: !680)
!708 = !DILocation(line: 52, column: 23, scope: !680)
!709 = !DILocation(line: 52, column: 9, scope: !680)
!710 = !DILocation(line: 52, column: 13, scope: !680)
!711 = !DILocation(line: 52, column: 15, scope: !680)
!712 = !DILocation(line: 52, column: 21, scope: !680)
!713 = !DILocation(line: 53, column: 11, scope: !680)
!714 = !DILocation(line: 54, column: 35, scope: !680)
!715 = !DILocation(line: 54, column: 28, scope: !680)
!716 = !DILocation(line: 54, column: 9, scope: !680)
!717 = !DILocation(line: 54, column: 13, scope: !680)
!718 = !DILocation(line: 54, column: 15, scope: !680)
!719 = !DILocation(line: 54, column: 20, scope: !680)
!720 = !DILocation(line: 54, column: 26, scope: !680)
!721 = !DILocation(line: 55, column: 10, scope: !680)
!722 = distinct !{!722, !675, !723, !264}
!723 = !DILocation(line: 56, column: 5, scope: !645)
!724 = !DILocation(line: 57, column: 5, scope: !645)
!725 = !DILocation(line: 57, column: 9, scope: !645)
!726 = !DILocation(line: 57, column: 11, scope: !645)
!727 = !DILocation(line: 57, column: 17, scope: !645)
!728 = !DILocation(line: 59, column: 12, scope: !645)
!729 = !DILocation(line: 59, column: 5, scope: !645)
!730 = distinct !DISubprogram(name: "hydro_hex2bin", scope: !582, file: !582, line: 63, type: !731, scopeLine: 65, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!731 = !DISubroutineType(types: !732)
!732 = !{!22, !5, !16, !75, !16, !75, !733}
!733 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !75, size: 64)
!734 = !DILocalVariable(name: "bin", arg: 1, scope: !730, file: !582, line: 63, type: !5)
!735 = !DILocation(line: 63, column: 24, scope: !730)
!736 = !DILocalVariable(name: "bin_maxlen", arg: 2, scope: !730, file: !582, line: 63, type: !16)
!737 = !DILocation(line: 63, column: 36, scope: !730)
!738 = !DILocalVariable(name: "hex", arg: 3, scope: !730, file: !582, line: 63, type: !75)
!739 = !DILocation(line: 63, column: 60, scope: !730)
!740 = !DILocalVariable(name: "hex_len", arg: 4, scope: !730, file: !582, line: 63, type: !16)
!741 = !DILocation(line: 63, column: 72, scope: !730)
!742 = !DILocalVariable(name: "ignore", arg: 5, scope: !730, file: !582, line: 63, type: !75)
!743 = !DILocation(line: 63, column: 93, scope: !730)
!744 = !DILocalVariable(name: "hex_end_p", arg: 6, scope: !730, file: !582, line: 64, type: !733)
!745 = !DILocation(line: 64, column: 28, scope: !730)
!746 = !DILocalVariable(name: "bin_pos", scope: !730, file: !582, line: 66, type: !16)
!747 = !DILocation(line: 66, column: 19, scope: !730)
!748 = !DILocalVariable(name: "hex_pos", scope: !730, file: !582, line: 67, type: !16)
!749 = !DILocation(line: 67, column: 19, scope: !730)
!750 = !DILocalVariable(name: "ret", scope: !730, file: !582, line: 68, type: !22)
!751 = !DILocation(line: 68, column: 19, scope: !730)
!752 = !DILocalVariable(name: "c", scope: !730, file: !582, line: 69, type: !10)
!753 = !DILocation(line: 69, column: 19, scope: !730)
!754 = !DILocalVariable(name: "c_alpha0", scope: !730, file: !582, line: 70, type: !10)
!755 = !DILocation(line: 70, column: 19, scope: !730)
!756 = !DILocalVariable(name: "c_alpha", scope: !730, file: !582, line: 70, type: !10)
!757 = !DILocation(line: 70, column: 29, scope: !730)
!758 = !DILocalVariable(name: "c_num0", scope: !730, file: !582, line: 71, type: !10)
!759 = !DILocation(line: 71, column: 19, scope: !730)
!760 = !DILocalVariable(name: "c_num", scope: !730, file: !582, line: 71, type: !10)
!761 = !DILocation(line: 71, column: 27, scope: !730)
!762 = !DILocalVariable(name: "c_acc", scope: !730, file: !582, line: 72, type: !6)
!763 = !DILocation(line: 72, column: 19, scope: !730)
!764 = !DILocalVariable(name: "c_val", scope: !730, file: !582, line: 73, type: !6)
!765 = !DILocation(line: 73, column: 19, scope: !730)
!766 = !DILocalVariable(name: "state", scope: !730, file: !582, line: 74, type: !10)
!767 = !DILocation(line: 74, column: 19, scope: !730)
!768 = !DILocation(line: 76, column: 5, scope: !730)
!769 = !DILocation(line: 76, column: 12, scope: !730)
!770 = !DILocation(line: 76, column: 22, scope: !730)
!771 = !DILocation(line: 76, column: 20, scope: !730)
!772 = !DILocation(line: 77, column: 36, scope: !773)
!773 = distinct !DILexicalBlock(scope: !730, file: !582, line: 76, column: 31)
!774 = !DILocation(line: 77, column: 40, scope: !773)
!775 = !DILocation(line: 77, column: 18, scope: !773)
!776 = !DILocation(line: 78, column: 20, scope: !773)
!777 = !DILocation(line: 78, column: 22, scope: !773)
!778 = !DILocation(line: 78, column: 18, scope: !773)
!779 = !DILocation(line: 79, column: 21, scope: !773)
!780 = !DILocation(line: 79, column: 27, scope: !773)
!781 = !DILocation(line: 79, column: 34, scope: !773)
!782 = !DILocation(line: 79, column: 20, scope: !773)
!783 = !DILocation(line: 79, column: 18, scope: !773)
!784 = !DILocation(line: 80, column: 21, scope: !773)
!785 = !DILocation(line: 80, column: 23, scope: !773)
!786 = !DILocation(line: 80, column: 31, scope: !773)
!787 = !DILocation(line: 80, column: 20, scope: !773)
!788 = !DILocation(line: 80, column: 18, scope: !773)
!789 = !DILocation(line: 81, column: 22, scope: !773)
!790 = !DILocation(line: 81, column: 30, scope: !773)
!791 = !DILocation(line: 81, column: 40, scope: !773)
!792 = !DILocation(line: 81, column: 48, scope: !773)
!793 = !DILocation(line: 81, column: 37, scope: !773)
!794 = !DILocation(line: 81, column: 56, scope: !773)
!795 = !DILocation(line: 81, column: 20, scope: !773)
!796 = !DILocation(line: 81, column: 18, scope: !773)
!797 = !DILocation(line: 82, column: 14, scope: !798)
!798 = distinct !DILexicalBlock(scope: !773, file: !582, line: 82, column: 13)
!799 = !DILocation(line: 82, column: 23, scope: !798)
!800 = !DILocation(line: 82, column: 21, scope: !798)
!801 = !DILocation(line: 82, column: 33, scope: !798)
!802 = !DILocation(line: 83, column: 17, scope: !803)
!803 = distinct !DILexicalBlock(scope: !804, file: !582, line: 83, column: 17)
!804 = distinct !DILexicalBlock(scope: !798, file: !582, line: 82, column: 40)
!805 = !DILocation(line: 83, column: 24, scope: !803)
!806 = !DILocation(line: 83, column: 32, scope: !803)
!807 = !DILocation(line: 83, column: 35, scope: !803)
!808 = !DILocation(line: 83, column: 41, scope: !803)
!809 = !DILocation(line: 83, column: 47, scope: !803)
!810 = !DILocation(line: 83, column: 57, scope: !803)
!811 = !DILocation(line: 83, column: 65, scope: !803)
!812 = !DILocation(line: 83, column: 50, scope: !803)
!813 = !DILocation(line: 83, column: 68, scope: !803)
!814 = !DILocation(line: 84, column: 24, scope: !815)
!815 = distinct !DILexicalBlock(scope: !803, file: !582, line: 83, column: 77)
!816 = !DILocation(line: 85, column: 17, scope: !815)
!817 = distinct !{!817, !768, !818, !264}
!818 = !DILocation(line: 102, column: 5, scope: !730)
!819 = !DILocation(line: 87, column: 13, scope: !804)
!820 = !DILocation(line: 89, column: 29, scope: !773)
!821 = !DILocation(line: 89, column: 38, scope: !773)
!822 = !DILocation(line: 89, column: 36, scope: !773)
!823 = !DILocation(line: 89, column: 48, scope: !773)
!824 = !DILocation(line: 89, column: 59, scope: !773)
!825 = !DILocation(line: 89, column: 57, scope: !773)
!826 = !DILocation(line: 89, column: 45, scope: !773)
!827 = !DILocation(line: 89, column: 17, scope: !773)
!828 = !DILocation(line: 89, column: 15, scope: !773)
!829 = !DILocation(line: 90, column: 13, scope: !830)
!830 = distinct !DILexicalBlock(scope: !773, file: !582, line: 90, column: 13)
!831 = !DILocation(line: 90, column: 24, scope: !830)
!832 = !DILocation(line: 90, column: 21, scope: !830)
!833 = !DILocation(line: 91, column: 19, scope: !834)
!834 = distinct !DILexicalBlock(scope: !830, file: !582, line: 90, column: 36)
!835 = !DILocation(line: 92, column: 13, scope: !834)
!836 = !DILocation(line: 92, column: 19, scope: !834)
!837 = !DILocation(line: 93, column: 13, scope: !834)
!838 = !DILocation(line: 95, column: 13, scope: !839)
!839 = distinct !DILexicalBlock(scope: !773, file: !582, line: 95, column: 13)
!840 = !DILocation(line: 95, column: 19, scope: !839)
!841 = !DILocation(line: 96, column: 21, scope: !842)
!842 = distinct !DILexicalBlock(scope: !839, file: !582, line: 95, column: 26)
!843 = !DILocation(line: 96, column: 27, scope: !842)
!844 = !DILocation(line: 96, column: 19, scope: !842)
!845 = !DILocation(line: 97, column: 9, scope: !842)
!846 = !DILocation(line: 98, column: 30, scope: !847)
!847 = distinct !DILexicalBlock(scope: !839, file: !582, line: 97, column: 16)
!848 = !DILocation(line: 98, column: 38, scope: !847)
!849 = !DILocation(line: 98, column: 36, scope: !847)
!850 = !DILocation(line: 98, column: 13, scope: !847)
!851 = !DILocation(line: 98, column: 24, scope: !847)
!852 = !DILocation(line: 98, column: 28, scope: !847)
!853 = !DILocation(line: 100, column: 18, scope: !773)
!854 = !DILocation(line: 100, column: 17, scope: !773)
!855 = !DILocation(line: 100, column: 15, scope: !773)
!856 = !DILocation(line: 101, column: 16, scope: !773)
!857 = !DILocation(line: 103, column: 9, scope: !858)
!858 = distinct !DILexicalBlock(scope: !730, file: !582, line: 103, column: 9)
!859 = !DILocation(line: 103, column: 15, scope: !858)
!860 = !DILocation(line: 104, column: 16, scope: !861)
!861 = distinct !DILexicalBlock(scope: !858, file: !582, line: 103, column: 22)
!862 = !DILocation(line: 105, column: 9, scope: !861)
!863 = !DILocation(line: 105, column: 15, scope: !861)
!864 = !DILocation(line: 106, column: 15, scope: !861)
!865 = !DILocation(line: 107, column: 5, scope: !861)
!866 = !DILocation(line: 108, column: 9, scope: !867)
!867 = distinct !DILexicalBlock(scope: !730, file: !582, line: 108, column: 9)
!868 = !DILocation(line: 108, column: 13, scope: !867)
!869 = !DILocation(line: 109, column: 17, scope: !870)
!870 = distinct !DILexicalBlock(scope: !867, file: !582, line: 108, column: 19)
!871 = !DILocation(line: 110, column: 5, scope: !870)
!872 = !DILocation(line: 111, column: 9, scope: !873)
!873 = distinct !DILexicalBlock(scope: !730, file: !582, line: 111, column: 9)
!874 = !DILocation(line: 111, column: 19, scope: !873)
!875 = !DILocation(line: 112, column: 23, scope: !876)
!876 = distinct !DILexicalBlock(scope: !873, file: !582, line: 111, column: 28)
!877 = !DILocation(line: 112, column: 27, scope: !876)
!878 = !DILocation(line: 112, column: 10, scope: !876)
!879 = !DILocation(line: 112, column: 20, scope: !876)
!880 = !DILocation(line: 113, column: 5, scope: !876)
!881 = !DILocation(line: 113, column: 16, scope: !882)
!882 = distinct !DILexicalBlock(scope: !873, file: !582, line: 113, column: 16)
!883 = !DILocation(line: 113, column: 27, scope: !882)
!884 = !DILocation(line: 113, column: 24, scope: !882)
!885 = !DILocation(line: 114, column: 9, scope: !886)
!886 = distinct !DILexicalBlock(scope: !882, file: !582, line: 113, column: 36)
!887 = !DILocation(line: 114, column: 15, scope: !886)
!888 = !DILocation(line: 115, column: 15, scope: !886)
!889 = !DILocation(line: 116, column: 5, scope: !886)
!890 = !DILocation(line: 117, column: 9, scope: !891)
!891 = distinct !DILexicalBlock(scope: !730, file: !582, line: 117, column: 9)
!892 = !DILocation(line: 117, column: 13, scope: !891)
!893 = !DILocation(line: 118, column: 16, scope: !894)
!894 = distinct !DILexicalBlock(scope: !891, file: !582, line: 117, column: 19)
!895 = !DILocation(line: 118, column: 9, scope: !894)
!896 = !DILocation(line: 120, column: 18, scope: !730)
!897 = !DILocation(line: 120, column: 12, scope: !730)
!898 = !DILocation(line: 120, column: 5, scope: !730)
!899 = !DILocation(line: 121, column: 1, scope: !730)
!900 = distinct !DISubprogram(name: "hydro_equal", scope: !582, file: !582, line: 124, type: !901, scopeLine: 125, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!901 = !DISubroutineType(types: !902)
!902 = !{!28, !48, !48, !16}
!903 = !DILocalVariable(name: "b1_", arg: 1, scope: !900, file: !582, line: 124, type: !48)
!904 = !DILocation(line: 124, column: 25, scope: !900)
!905 = !DILocalVariable(name: "b2_", arg: 2, scope: !900, file: !582, line: 124, type: !48)
!906 = !DILocation(line: 124, column: 42, scope: !900)
!907 = !DILocalVariable(name: "len", arg: 3, scope: !900, file: !582, line: 124, type: !16)
!908 = !DILocation(line: 124, column: 54, scope: !900)
!909 = !DILocalVariable(name: "b1", scope: !900, file: !582, line: 126, type: !910)
!910 = !DIDerivedType(tag: DW_TAG_volatile_type, baseType: !23)
!911 = !DILocation(line: 126, column: 38, scope: !900)
!912 = !DILocation(line: 126, column: 78, scope: !900)
!913 = !DILocalVariable(name: "b2", scope: !900, file: !582, line: 127, type: !26)
!914 = !DILocation(line: 127, column: 20, scope: !900)
!915 = !DILocation(line: 127, column: 61, scope: !900)
!916 = !DILocalVariable(name: "i", scope: !900, file: !582, line: 128, type: !16)
!917 = !DILocation(line: 128, column: 20, scope: !900)
!918 = !DILocalVariable(name: "d", scope: !900, file: !582, line: 129, type: !6)
!919 = !DILocation(line: 129, column: 20, scope: !900)
!920 = !DILocation(line: 131, column: 9, scope: !921)
!921 = distinct !DILexicalBlock(scope: !900, file: !582, line: 131, column: 9)
!922 = !DILocation(line: 131, column: 15, scope: !921)
!923 = !DILocation(line: 131, column: 12, scope: !921)
!924 = !DILocation(line: 132, column: 14, scope: !925)
!925 = distinct !DILexicalBlock(scope: !921, file: !582, line: 131, column: 19)
!926 = !DILocation(line: 132, column: 13, scope: !925)
!927 = !DILocation(line: 132, column: 11, scope: !925)
!928 = !DILocation(line: 133, column: 5, scope: !925)
!929 = !DILocation(line: 134, column: 12, scope: !930)
!930 = distinct !DILexicalBlock(scope: !900, file: !582, line: 134, column: 5)
!931 = !DILocation(line: 134, column: 10, scope: !930)
!932 = !DILocation(line: 134, column: 18, scope: !933)
!933 = distinct !DILexicalBlock(scope: !930, file: !582, line: 134, column: 5)
!934 = !DILocation(line: 134, column: 22, scope: !933)
!935 = !DILocation(line: 134, column: 20, scope: !933)
!936 = !DILocation(line: 134, column: 5, scope: !930)
!937 = !DILocation(line: 135, column: 14, scope: !938)
!938 = distinct !DILexicalBlock(scope: !933, file: !582, line: 134, column: 32)
!939 = !DILocation(line: 135, column: 17, scope: !938)
!940 = !DILocation(line: 135, column: 22, scope: !938)
!941 = !DILocation(line: 135, column: 25, scope: !938)
!942 = !DILocation(line: 135, column: 20, scope: !938)
!943 = !DILocation(line: 135, column: 11, scope: !938)
!944 = !DILocation(line: 136, column: 5, scope: !938)
!945 = !DILocation(line: 134, column: 28, scope: !933)
!946 = !DILocation(line: 134, column: 5, scope: !933)
!947 = distinct !{!947, !936, !948, !264}
!948 = !DILocation(line: 136, column: 5, scope: !930)
!949 = !DILocation(line: 137, column: 26, scope: !900)
!950 = !DILocation(line: 137, column: 28, scope: !900)
!951 = !DILocation(line: 137, column: 33, scope: !900)
!952 = !DILocation(line: 137, column: 22, scope: !900)
!953 = !DILocation(line: 137, column: 12, scope: !900)
!954 = !DILocation(line: 137, column: 5, scope: !900)
!955 = distinct !DISubprogram(name: "hydro_compare", scope: !582, file: !582, line: 141, type: !956, scopeLine: 142, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!956 = !DISubroutineType(types: !957)
!957 = !{!22, !26, !26, !16}
!958 = !DILocalVariable(name: "b1_", arg: 1, scope: !955, file: !582, line: 141, type: !26)
!959 = !DILocation(line: 141, column: 30, scope: !955)
!960 = !DILocalVariable(name: "b2_", arg: 2, scope: !955, file: !582, line: 141, type: !26)
!961 = !DILocation(line: 141, column: 50, scope: !955)
!962 = !DILocalVariable(name: "len", arg: 3, scope: !955, file: !582, line: 141, type: !16)
!963 = !DILocation(line: 141, column: 62, scope: !955)
!964 = !DILocalVariable(name: "b1", scope: !955, file: !582, line: 143, type: !910)
!965 = !DILocation(line: 143, column: 38, scope: !955)
!966 = !DILocation(line: 143, column: 78, scope: !955)
!967 = !DILocalVariable(name: "b2", scope: !955, file: !582, line: 144, type: !26)
!968 = !DILocation(line: 144, column: 20, scope: !955)
!969 = !DILocation(line: 144, column: 61, scope: !955)
!970 = !DILocalVariable(name: "gt", scope: !955, file: !582, line: 145, type: !6)
!971 = !DILocation(line: 145, column: 20, scope: !955)
!972 = !DILocalVariable(name: "eq", scope: !955, file: !582, line: 146, type: !6)
!973 = !DILocation(line: 146, column: 20, scope: !955)
!974 = !DILocalVariable(name: "i", scope: !955, file: !582, line: 147, type: !16)
!975 = !DILocation(line: 147, column: 20, scope: !955)
!976 = !DILocation(line: 149, column: 9, scope: !955)
!977 = !DILocation(line: 149, column: 7, scope: !955)
!978 = !DILocation(line: 150, column: 5, scope: !955)
!979 = !DILocation(line: 150, column: 12, scope: !955)
!980 = !DILocation(line: 150, column: 14, scope: !955)
!981 = !DILocation(line: 151, column: 10, scope: !982)
!982 = distinct !DILexicalBlock(scope: !955, file: !582, line: 150, column: 21)
!983 = !DILocation(line: 152, column: 17, scope: !982)
!984 = !DILocation(line: 152, column: 20, scope: !982)
!985 = !DILocation(line: 152, column: 25, scope: !982)
!986 = !DILocation(line: 152, column: 28, scope: !982)
!987 = !DILocation(line: 152, column: 23, scope: !982)
!988 = !DILocation(line: 152, column: 32, scope: !982)
!989 = !DILocation(line: 152, column: 40, scope: !982)
!990 = !DILocation(line: 152, column: 38, scope: !982)
!991 = !DILocation(line: 152, column: 12, scope: !982)
!992 = !DILocation(line: 153, column: 17, scope: !982)
!993 = !DILocation(line: 153, column: 20, scope: !982)
!994 = !DILocation(line: 153, column: 25, scope: !982)
!995 = !DILocation(line: 153, column: 28, scope: !982)
!996 = !DILocation(line: 153, column: 23, scope: !982)
!997 = !DILocation(line: 153, column: 32, scope: !982)
!998 = !DILocation(line: 153, column: 37, scope: !982)
!999 = !DILocation(line: 153, column: 12, scope: !982)
!1000 = distinct !{!1000, !978, !1001, !264}
!1001 = !DILocation(line: 154, column: 5, scope: !955)
!1002 = !DILocation(line: 155, column: 19, scope: !955)
!1003 = !DILocation(line: 155, column: 24, scope: !955)
!1004 = !DILocation(line: 155, column: 22, scope: !955)
!1005 = !DILocation(line: 155, column: 29, scope: !955)
!1006 = !DILocation(line: 155, column: 27, scope: !955)
!1007 = !DILocation(line: 155, column: 33, scope: !955)
!1008 = !DILocation(line: 155, column: 5, scope: !955)
!1009 = distinct !DISubprogram(name: "hydro_pad", scope: !582, file: !582, line: 159, type: !1010, scopeLine: 160, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!1010 = !DISubroutineType(types: !1011)
!1011 = !{!22, !29, !16, !16, !16}
!1012 = !DILocalVariable(name: "buf", arg: 1, scope: !1009, file: !582, line: 159, type: !29)
!1013 = !DILocation(line: 159, column: 26, scope: !1009)
!1014 = !DILocalVariable(name: "unpadded_buflen", arg: 2, scope: !1009, file: !582, line: 159, type: !16)
!1015 = !DILocation(line: 159, column: 38, scope: !1009)
!1016 = !DILocalVariable(name: "blocksize", arg: 3, scope: !1009, file: !582, line: 159, type: !16)
!1017 = !DILocation(line: 159, column: 62, scope: !1009)
!1018 = !DILocalVariable(name: "max_buflen", arg: 4, scope: !1009, file: !582, line: 159, type: !16)
!1019 = !DILocation(line: 159, column: 80, scope: !1009)
!1020 = !DILocalVariable(name: "tail", scope: !1009, file: !582, line: 161, type: !29)
!1021 = !DILocation(line: 161, column: 28, scope: !1009)
!1022 = !DILocalVariable(name: "i", scope: !1009, file: !582, line: 162, type: !16)
!1023 = !DILocation(line: 162, column: 28, scope: !1009)
!1024 = !DILocalVariable(name: "xpadlen", scope: !1009, file: !582, line: 163, type: !16)
!1025 = !DILocation(line: 163, column: 28, scope: !1009)
!1026 = !DILocalVariable(name: "xpadded_len", scope: !1009, file: !582, line: 164, type: !16)
!1027 = !DILocation(line: 164, column: 28, scope: !1009)
!1028 = !DILocalVariable(name: "mask", scope: !1009, file: !582, line: 165, type: !15)
!1029 = !DILocation(line: 165, column: 28, scope: !1009)
!1030 = !DILocalVariable(name: "barrier_mask", scope: !1009, file: !582, line: 166, type: !10)
!1031 = !DILocation(line: 166, column: 28, scope: !1009)
!1032 = !DILocation(line: 168, column: 9, scope: !1033)
!1033 = distinct !DILexicalBlock(scope: !1009, file: !582, line: 168, column: 9)
!1034 = !DILocation(line: 168, column: 19, scope: !1033)
!1035 = !DILocation(line: 168, column: 25, scope: !1033)
!1036 = !DILocation(line: 168, column: 28, scope: !1033)
!1037 = !DILocation(line: 168, column: 39, scope: !1033)
!1038 = !DILocation(line: 169, column: 9, scope: !1039)
!1039 = distinct !DILexicalBlock(scope: !1033, file: !582, line: 168, column: 50)
!1040 = !DILocation(line: 171, column: 15, scope: !1009)
!1041 = !DILocation(line: 171, column: 25, scope: !1009)
!1042 = !DILocation(line: 171, column: 13, scope: !1009)
!1043 = !DILocation(line: 172, column: 10, scope: !1044)
!1044 = distinct !DILexicalBlock(scope: !1009, file: !582, line: 172, column: 9)
!1045 = !DILocation(line: 172, column: 23, scope: !1044)
!1046 = !DILocation(line: 172, column: 33, scope: !1044)
!1047 = !DILocation(line: 172, column: 20, scope: !1044)
!1048 = !DILocation(line: 172, column: 40, scope: !1044)
!1049 = !DILocation(line: 173, column: 20, scope: !1050)
!1050 = distinct !DILexicalBlock(scope: !1044, file: !582, line: 172, column: 47)
!1051 = !DILocation(line: 173, column: 39, scope: !1050)
!1052 = !DILocation(line: 173, column: 49, scope: !1050)
!1053 = !DILocation(line: 173, column: 36, scope: !1050)
!1054 = !DILocation(line: 173, column: 17, scope: !1050)
!1055 = !DILocation(line: 174, column: 5, scope: !1050)
!1056 = !DILocation(line: 175, column: 20, scope: !1057)
!1057 = distinct !DILexicalBlock(scope: !1044, file: !582, line: 174, column: 12)
!1058 = !DILocation(line: 175, column: 38, scope: !1057)
!1059 = !DILocation(line: 175, column: 36, scope: !1057)
!1060 = !DILocation(line: 175, column: 17, scope: !1057)
!1061 = !DILocation(line: 177, column: 29, scope: !1062)
!1062 = distinct !DILexicalBlock(scope: !1009, file: !582, line: 177, column: 9)
!1063 = !DILocation(line: 177, column: 27, scope: !1062)
!1064 = !DILocation(line: 177, column: 48, scope: !1062)
!1065 = !DILocation(line: 177, column: 45, scope: !1062)
!1066 = !DILocation(line: 178, column: 9, scope: !1067)
!1067 = distinct !DILexicalBlock(scope: !1062, file: !582, line: 177, column: 57)
!1068 = !DILocation(line: 180, column: 19, scope: !1009)
!1069 = !DILocation(line: 180, column: 37, scope: !1009)
!1070 = !DILocation(line: 180, column: 35, scope: !1009)
!1071 = !DILocation(line: 180, column: 17, scope: !1009)
!1072 = !DILocation(line: 181, column: 9, scope: !1073)
!1073 = distinct !DILexicalBlock(scope: !1009, file: !582, line: 181, column: 9)
!1074 = !DILocation(line: 181, column: 24, scope: !1073)
!1075 = !DILocation(line: 181, column: 21, scope: !1073)
!1076 = !DILocation(line: 182, column: 9, scope: !1077)
!1077 = distinct !DILexicalBlock(scope: !1073, file: !582, line: 181, column: 36)
!1078 = !DILocation(line: 184, column: 13, scope: !1009)
!1079 = !DILocation(line: 184, column: 17, scope: !1009)
!1080 = !DILocation(line: 184, column: 10, scope: !1009)
!1081 = !DILocation(line: 185, column: 10, scope: !1009)
!1082 = !DILocation(line: 186, column: 12, scope: !1083)
!1083 = distinct !DILexicalBlock(scope: !1009, file: !582, line: 186, column: 5)
!1084 = !DILocation(line: 186, column: 10, scope: !1083)
!1085 = !DILocation(line: 186, column: 17, scope: !1086)
!1086 = distinct !DILexicalBlock(scope: !1083, file: !582, line: 186, column: 5)
!1087 = !DILocation(line: 186, column: 21, scope: !1086)
!1088 = !DILocation(line: 186, column: 19, scope: !1086)
!1089 = !DILocation(line: 186, column: 5, scope: !1083)
!1090 = !DILocation(line: 187, column: 43, scope: !1091)
!1091 = distinct !DILexicalBlock(scope: !1086, file: !582, line: 186, column: 37)
!1092 = !DILocation(line: 187, column: 47, scope: !1091)
!1093 = !DILocation(line: 187, column: 45, scope: !1091)
!1094 = !DILocation(line: 187, column: 56, scope: !1091)
!1095 = !DILocation(line: 187, column: 62, scope: !1091)
!1096 = !DILocation(line: 187, column: 24, scope: !1091)
!1097 = !DILocation(line: 187, column: 22, scope: !1091)
!1098 = !DILocation(line: 188, column: 28, scope: !1091)
!1099 = !DILocation(line: 188, column: 35, scope: !1091)
!1100 = !DILocation(line: 188, column: 26, scope: !1091)
!1101 = !DILocation(line: 188, column: 25, scope: !1091)
!1102 = !DILocation(line: 188, column: 41, scope: !1091)
!1103 = !DILocation(line: 188, column: 39, scope: !1091)
!1104 = !DILocation(line: 188, column: 57, scope: !1091)
!1105 = !DILocation(line: 188, column: 55, scope: !1091)
!1106 = !DILocation(line: 188, column: 47, scope: !1091)
!1107 = !DILocation(line: 188, column: 24, scope: !1091)
!1108 = !DILocation(line: 188, column: 11, scope: !1091)
!1109 = !DILocation(line: 188, column: 18, scope: !1091)
!1110 = !DILocation(line: 188, column: 9, scope: !1091)
!1111 = !DILocation(line: 188, column: 22, scope: !1091)
!1112 = !DILocation(line: 189, column: 17, scope: !1091)
!1113 = !DILocation(line: 189, column: 14, scope: !1091)
!1114 = !DILocation(line: 190, column: 5, scope: !1091)
!1115 = !DILocation(line: 186, column: 33, scope: !1086)
!1116 = !DILocation(line: 186, column: 5, scope: !1086)
!1117 = distinct !{!1117, !1089, !1118, !264}
!1118 = !DILocation(line: 190, column: 5, scope: !1083)
!1119 = !DILocation(line: 191, column: 19, scope: !1009)
!1120 = !DILocation(line: 191, column: 31, scope: !1009)
!1121 = !DILocation(line: 191, column: 12, scope: !1009)
!1122 = !DILocation(line: 191, column: 5, scope: !1009)
!1123 = !DILocation(line: 192, column: 1, scope: !1009)
!1124 = distinct !DISubprogram(name: "hydro_unpad", scope: !582, file: !582, line: 195, type: !1125, scopeLine: 196, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!1125 = !DISubroutineType(types: !1126)
!1126 = !{!22, !34, !16, !16}
!1127 = !DILocalVariable(name: "buf", arg: 1, scope: !1124, file: !582, line: 195, type: !34)
!1128 = !DILocation(line: 195, column: 34, scope: !1124)
!1129 = !DILocalVariable(name: "padded_buflen", arg: 2, scope: !1124, file: !582, line: 195, type: !16)
!1130 = !DILocation(line: 195, column: 46, scope: !1124)
!1131 = !DILocalVariable(name: "blocksize", arg: 3, scope: !1124, file: !582, line: 195, type: !16)
!1132 = !DILocation(line: 195, column: 68, scope: !1124)
!1133 = !DILocalVariable(name: "tail", scope: !1124, file: !582, line: 197, type: !34)
!1134 = !DILocation(line: 197, column: 26, scope: !1124)
!1135 = !DILocalVariable(name: "acc", scope: !1124, file: !582, line: 198, type: !10)
!1136 = !DILocation(line: 198, column: 26, scope: !1124)
!1137 = !DILocalVariable(name: "c", scope: !1124, file: !582, line: 199, type: !10)
!1138 = !DILocation(line: 199, column: 26, scope: !1124)
!1139 = !DILocalVariable(name: "valid", scope: !1124, file: !582, line: 200, type: !10)
!1140 = !DILocation(line: 200, column: 26, scope: !1124)
!1141 = !DILocalVariable(name: "pad_len", scope: !1124, file: !582, line: 201, type: !1142)
!1142 = !DIDerivedType(tag: DW_TAG_volatile_type, baseType: !16)
!1143 = !DILocation(line: 201, column: 26, scope: !1124)
!1144 = !DILocalVariable(name: "i", scope: !1124, file: !582, line: 202, type: !16)
!1145 = !DILocation(line: 202, column: 26, scope: !1124)
!1146 = !DILocalVariable(name: "is_barrier", scope: !1124, file: !582, line: 203, type: !16)
!1147 = !DILocation(line: 203, column: 26, scope: !1124)
!1148 = !DILocation(line: 205, column: 9, scope: !1149)
!1149 = distinct !DILexicalBlock(scope: !1124, file: !582, line: 205, column: 9)
!1150 = !DILocation(line: 205, column: 25, scope: !1149)
!1151 = !DILocation(line: 205, column: 23, scope: !1149)
!1152 = !DILocation(line: 205, column: 35, scope: !1149)
!1153 = !DILocation(line: 205, column: 38, scope: !1149)
!1154 = !DILocation(line: 205, column: 48, scope: !1149)
!1155 = !DILocation(line: 206, column: 9, scope: !1156)
!1156 = distinct !DILexicalBlock(scope: !1149, file: !582, line: 205, column: 55)
!1157 = !DILocation(line: 208, column: 13, scope: !1124)
!1158 = !DILocation(line: 208, column: 17, scope: !1124)
!1159 = !DILocation(line: 208, column: 31, scope: !1124)
!1160 = !DILocation(line: 208, column: 10, scope: !1124)
!1161 = !DILocation(line: 210, column: 12, scope: !1162)
!1162 = distinct !DILexicalBlock(scope: !1124, file: !582, line: 210, column: 5)
!1163 = !DILocation(line: 210, column: 10, scope: !1162)
!1164 = !DILocation(line: 210, column: 18, scope: !1165)
!1165 = distinct !DILexicalBlock(scope: !1162, file: !582, line: 210, column: 5)
!1166 = !DILocation(line: 210, column: 22, scope: !1165)
!1167 = !DILocation(line: 210, column: 20, scope: !1165)
!1168 = !DILocation(line: 210, column: 5, scope: !1162)
!1169 = !DILocation(line: 211, column: 24, scope: !1170)
!1170 = distinct !DILexicalBlock(scope: !1165, file: !582, line: 210, column: 38)
!1171 = !DILocation(line: 211, column: 31, scope: !1170)
!1172 = !DILocation(line: 211, column: 22, scope: !1170)
!1173 = !DILocation(line: 211, column: 20, scope: !1170)
!1174 = !DILocation(line: 212, column: 25, scope: !1170)
!1175 = !DILocation(line: 212, column: 29, scope: !1170)
!1176 = !DILocation(line: 212, column: 24, scope: !1170)
!1177 = !DILocation(line: 212, column: 38, scope: !1170)
!1178 = !DILocation(line: 212, column: 46, scope: !1170)
!1179 = !DILocation(line: 212, column: 35, scope: !1170)
!1180 = !DILocation(line: 212, column: 56, scope: !1170)
!1181 = !DILocation(line: 212, column: 58, scope: !1170)
!1182 = !DILocation(line: 212, column: 66, scope: !1170)
!1183 = !DILocation(line: 212, column: 54, scope: !1170)
!1184 = !DILocation(line: 212, column: 52, scope: !1170)
!1185 = !DILocation(line: 212, column: 73, scope: !1170)
!1186 = !DILocation(line: 212, column: 79, scope: !1170)
!1187 = !DILocation(line: 212, column: 20, scope: !1170)
!1188 = !DILocation(line: 213, column: 16, scope: !1170)
!1189 = !DILocation(line: 213, column: 13, scope: !1170)
!1190 = !DILocation(line: 214, column: 20, scope: !1170)
!1191 = !DILocation(line: 214, column: 31, scope: !1170)
!1192 = !DILocation(line: 214, column: 30, scope: !1170)
!1193 = !DILocation(line: 214, column: 28, scope: !1170)
!1194 = !DILocation(line: 214, column: 22, scope: !1170)
!1195 = !DILocation(line: 214, column: 17, scope: !1170)
!1196 = !DILocation(line: 215, column: 34, scope: !1170)
!1197 = !DILocation(line: 215, column: 18, scope: !1170)
!1198 = !DILocation(line: 215, column: 15, scope: !1170)
!1199 = !DILocation(line: 216, column: 5, scope: !1170)
!1200 = !DILocation(line: 210, column: 34, scope: !1165)
!1201 = !DILocation(line: 210, column: 5, scope: !1165)
!1202 = distinct !{!1202, !1168, !1203, !264}
!1203 = !DILocation(line: 216, column: 5, scope: !1162)
!1204 = !DILocation(line: 217, column: 9, scope: !1205)
!1205 = distinct !DILexicalBlock(scope: !1124, file: !582, line: 217, column: 9)
!1206 = !DILocation(line: 217, column: 15, scope: !1205)
!1207 = !DILocation(line: 218, column: 9, scope: !1208)
!1208 = distinct !DILexicalBlock(scope: !1205, file: !582, line: 217, column: 21)
!1209 = !DILocation(line: 220, column: 19, scope: !1124)
!1210 = !DILocation(line: 220, column: 33, scope: !1124)
!1211 = !DILocation(line: 220, column: 39, scope: !1124)
!1212 = !DILocation(line: 220, column: 37, scope: !1124)
!1213 = !DILocation(line: 220, column: 12, scope: !1124)
!1214 = !DILocation(line: 220, column: 5, scope: !1124)
!1215 = !DILocation(line: 221, column: 1, scope: !1124)
!1216 = distinct !DISubprogram(name: "hydro_hash_update", scope: !1217, file: !1217, line: 2, type: !1218, scopeLine: 3, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!1217 = !DIFile(filename: "third_party/libhydrogen/impl/hash.h", directory: "/home/jack/Projects/Crypto_50877_Group2", checksumkind: CSK_MD5, checksum: "5e502ec9ece7c4fc48bf462763b56ab5")
!1218 = !DISubroutineType(types: !1219)
!1219 = !{!22, !1220, !48, !16}
!1220 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !195, size: 64)
!1221 = !DILocalVariable(name: "state", arg: 1, scope: !1216, file: !1217, line: 2, type: !1220)
!1222 = !DILocation(line: 2, column: 37, scope: !1216)
!1223 = !DILocalVariable(name: "in_", arg: 2, scope: !1216, file: !1217, line: 2, type: !48)
!1224 = !DILocation(line: 2, column: 56, scope: !1216)
!1225 = !DILocalVariable(name: "in_len", arg: 3, scope: !1216, file: !1217, line: 2, type: !16)
!1226 = !DILocation(line: 2, column: 68, scope: !1216)
!1227 = !DILocalVariable(name: "in", scope: !1216, file: !1217, line: 4, type: !26)
!1228 = !DILocation(line: 4, column: 20, scope: !1216)
!1229 = !DILocation(line: 4, column: 44, scope: !1216)
!1230 = !DILocalVariable(name: "buf", scope: !1216, file: !1217, line: 5, type: !5)
!1231 = !DILocation(line: 5, column: 20, scope: !1216)
!1232 = !DILocation(line: 5, column: 47, scope: !1216)
!1233 = !DILocation(line: 5, column: 54, scope: !1216)
!1234 = !DILocalVariable(name: "left", scope: !1216, file: !1217, line: 6, type: !16)
!1235 = !DILocation(line: 6, column: 20, scope: !1216)
!1236 = !DILocalVariable(name: "ps", scope: !1216, file: !1217, line: 7, type: !16)
!1237 = !DILocation(line: 7, column: 20, scope: !1216)
!1238 = !DILocalVariable(name: "i", scope: !1216, file: !1217, line: 8, type: !16)
!1239 = !DILocation(line: 8, column: 20, scope: !1216)
!1240 = !DILocation(line: 10, column: 5, scope: !1216)
!1241 = !DILocation(line: 10, column: 12, scope: !1216)
!1242 = !DILocation(line: 10, column: 19, scope: !1216)
!1243 = !DILocation(line: 11, column: 29, scope: !1244)
!1244 = distinct !DILexicalBlock(scope: !1216, file: !1217, line: 10, column: 24)
!1245 = !DILocation(line: 11, column: 36, scope: !1244)
!1246 = !DILocation(line: 11, column: 27, scope: !1244)
!1247 = !DILocation(line: 11, column: 16, scope: !1244)
!1248 = !DILocation(line: 11, column: 14, scope: !1244)
!1249 = !DILocation(line: 12, column: 19, scope: !1250)
!1250 = distinct !DILexicalBlock(scope: !1244, file: !1217, line: 12, column: 13)
!1251 = !DILocation(line: 12, column: 17, scope: !1250)
!1252 = !DILocation(line: 12, column: 29, scope: !1250)
!1253 = !DILocation(line: 12, column: 27, scope: !1250)
!1254 = !DILocation(line: 13, column: 18, scope: !1255)
!1255 = distinct !DILexicalBlock(scope: !1250, file: !1217, line: 12, column: 35)
!1256 = !DILocation(line: 13, column: 16, scope: !1255)
!1257 = !DILocation(line: 14, column: 9, scope: !1255)
!1258 = !DILocation(line: 15, column: 16, scope: !1259)
!1259 = distinct !DILexicalBlock(scope: !1244, file: !1217, line: 15, column: 9)
!1260 = !DILocation(line: 15, column: 14, scope: !1259)
!1261 = !DILocation(line: 15, column: 21, scope: !1262)
!1262 = distinct !DILexicalBlock(scope: !1259, file: !1217, line: 15, column: 9)
!1263 = !DILocation(line: 15, column: 25, scope: !1262)
!1264 = !DILocation(line: 15, column: 23, scope: !1262)
!1265 = !DILocation(line: 15, column: 9, scope: !1259)
!1266 = !DILocation(line: 16, column: 40, scope: !1267)
!1267 = distinct !DILexicalBlock(scope: !1262, file: !1217, line: 15, column: 34)
!1268 = !DILocation(line: 16, column: 43, scope: !1267)
!1269 = !DILocation(line: 16, column: 13, scope: !1267)
!1270 = !DILocation(line: 16, column: 17, scope: !1267)
!1271 = !DILocation(line: 16, column: 24, scope: !1267)
!1272 = !DILocation(line: 16, column: 34, scope: !1267)
!1273 = !DILocation(line: 16, column: 32, scope: !1267)
!1274 = !DILocation(line: 16, column: 37, scope: !1267)
!1275 = !DILocation(line: 17, column: 9, scope: !1267)
!1276 = !DILocation(line: 15, column: 30, scope: !1262)
!1277 = !DILocation(line: 15, column: 9, scope: !1262)
!1278 = distinct !{!1278, !1265, !1279, !264}
!1279 = !DILocation(line: 17, column: 9, scope: !1259)
!1280 = !DILocation(line: 18, column: 15, scope: !1244)
!1281 = !DILocation(line: 18, column: 12, scope: !1244)
!1282 = !DILocation(line: 19, column: 19, scope: !1244)
!1283 = !DILocation(line: 19, column: 16, scope: !1244)
!1284 = !DILocation(line: 20, column: 37, scope: !1244)
!1285 = !DILocation(line: 20, column: 27, scope: !1244)
!1286 = !DILocation(line: 20, column: 9, scope: !1244)
!1287 = !DILocation(line: 20, column: 16, scope: !1244)
!1288 = !DILocation(line: 20, column: 24, scope: !1244)
!1289 = !DILocation(line: 21, column: 13, scope: !1290)
!1290 = distinct !DILexicalBlock(scope: !1244, file: !1217, line: 21, column: 13)
!1291 = !DILocation(line: 21, column: 20, scope: !1290)
!1292 = !DILocation(line: 21, column: 28, scope: !1290)
!1293 = !DILocation(line: 22, column: 27, scope: !1294)
!1294 = distinct !DILexicalBlock(scope: !1290, file: !1217, line: 21, column: 43)
!1295 = !DILocation(line: 22, column: 13, scope: !1294)
!1296 = !DILocation(line: 23, column: 13, scope: !1294)
!1297 = !DILocation(line: 23, column: 20, scope: !1294)
!1298 = !DILocation(line: 23, column: 28, scope: !1294)
!1299 = !DILocation(line: 24, column: 9, scope: !1294)
!1300 = distinct !{!1300, !1240, !1301, !264}
!1301 = !DILocation(line: 25, column: 5, scope: !1216)
!1302 = !DILocation(line: 26, column: 5, scope: !1216)
!1303 = distinct !DISubprogram(name: "hydro_hash_init", scope: !1217, file: !1217, line: 33, type: !1304, scopeLine: 35, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!1304 = !DISubroutineType(types: !1305)
!1305 = !{!22, !1220, !75, !26}
!1306 = !DILocalVariable(name: "state", arg: 1, scope: !1303, file: !1217, line: 33, type: !1220)
!1307 = !DILocation(line: 33, column: 35, scope: !1303)
!1308 = !DILocalVariable(name: "ctx", arg: 2, scope: !1303, file: !1217, line: 33, type: !75)
!1309 = !DILocation(line: 33, column: 53, scope: !1303)
!1310 = !DILocalVariable(name: "key", arg: 3, scope: !1303, file: !1217, line: 34, type: !26)
!1311 = !DILocation(line: 34, column: 31, scope: !1303)
!1312 = !DILocalVariable(name: "block", scope: !1303, file: !1217, line: 36, type: !1313)
!1313 = !DICompositeType(tag: DW_TAG_array_type, baseType: !6, size: 512, elements: !138)
!1314 = !DILocation(line: 36, column: 13, scope: !1303)
!1315 = !DILocalVariable(name: "p", scope: !1303, file: !1217, line: 37, type: !16)
!1316 = !DILocation(line: 37, column: 13, scope: !1303)
!1317 = !DILocation(line: 41, column: 14, scope: !1303)
!1318 = !DILocation(line: 41, column: 20, scope: !1303)
!1319 = !DILocation(line: 41, column: 5, scope: !1303)
!1320 = !DILocation(line: 42, column: 5, scope: !1303)
!1321 = !DILocation(line: 42, column: 23, scope: !1303)
!1322 = !DILocation(line: 43, column: 9, scope: !1323)
!1323 = distinct !DILexicalBlock(scope: !1303, file: !1217, line: 43, column: 9)
!1324 = !DILocation(line: 43, column: 13, scope: !1323)
!1325 = !DILocation(line: 44, column: 9, scope: !1326)
!1326 = distinct !DILexicalBlock(scope: !1323, file: !1217, line: 43, column: 22)
!1327 = !DILocation(line: 44, column: 27, scope: !1326)
!1328 = !DILocation(line: 45, column: 9, scope: !1326)
!1329 = !DILocation(line: 45, column: 40, scope: !1326)
!1330 = !DILocation(line: 46, column: 11, scope: !1326)
!1331 = !DILocation(line: 47, column: 5, scope: !1326)
!1332 = !DILocation(line: 48, column: 9, scope: !1333)
!1333 = distinct !DILexicalBlock(scope: !1323, file: !1217, line: 47, column: 12)
!1334 = !DILocation(line: 48, column: 27, scope: !1333)
!1335 = !DILocation(line: 49, column: 27, scope: !1333)
!1336 = !DILocation(line: 51, column: 14, scope: !1303)
!1337 = !DILocation(line: 51, column: 5, scope: !1303)
!1338 = !DILocation(line: 52, column: 23, scope: !1303)
!1339 = !DILocation(line: 52, column: 30, scope: !1303)
!1340 = !DILocation(line: 52, column: 37, scope: !1303)
!1341 = !DILocation(line: 52, column: 5, scope: !1303)
!1342 = !DILocation(line: 54, column: 5, scope: !1303)
!1343 = distinct !DISubprogram(name: "hydro_hash_final", scope: !1217, file: !1217, line: 89, type: !1344, scopeLine: 90, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!1344 = !DISubroutineType(types: !1345)
!1345 = !{!22, !1220, !5, !16}
!1346 = !DILocalVariable(name: "state", arg: 1, scope: !1343, file: !1217, line: 89, type: !1220)
!1347 = !DILocation(line: 89, column: 36, scope: !1343)
!1348 = !DILocalVariable(name: "out", arg: 2, scope: !1343, file: !1217, line: 89, type: !5)
!1349 = !DILocation(line: 89, column: 52, scope: !1343)
!1350 = !DILocalVariable(name: "out_len", arg: 3, scope: !1343, file: !1217, line: 89, type: !16)
!1351 = !DILocation(line: 89, column: 64, scope: !1343)
!1352 = !DILocalVariable(name: "lc", scope: !1343, file: !1217, line: 91, type: !1353)
!1353 = !DICompositeType(tag: DW_TAG_array_type, baseType: !6, size: 32, elements: !52)
!1354 = !DILocation(line: 91, column: 14, scope: !1343)
!1355 = !DILocalVariable(name: "buf", scope: !1343, file: !1217, line: 92, type: !5)
!1356 = !DILocation(line: 92, column: 14, scope: !1343)
!1357 = !DILocation(line: 92, column: 41, scope: !1343)
!1358 = !DILocation(line: 92, column: 48, scope: !1343)
!1359 = !DILocalVariable(name: "i", scope: !1343, file: !1217, line: 93, type: !16)
!1360 = !DILocation(line: 93, column: 14, scope: !1343)
!1361 = !DILocalVariable(name: "lc_len", scope: !1343, file: !1217, line: 94, type: !16)
!1362 = !DILocation(line: 94, column: 14, scope: !1343)
!1363 = !DILocalVariable(name: "leftover", scope: !1343, file: !1217, line: 95, type: !16)
!1364 = !DILocation(line: 95, column: 14, scope: !1343)
!1365 = !DILocation(line: 97, column: 9, scope: !1366)
!1366 = distinct !DILexicalBlock(scope: !1343, file: !1217, line: 97, column: 9)
!1367 = !DILocation(line: 97, column: 17, scope: !1366)
!1368 = !DILocation(line: 99, column: 5, scope: !1369)
!1369 = distinct !DILexicalBlock(scope: !1366, file: !1217, line: 97, column: 23)
!1370 = !DILocation(line: 99, column: 16, scope: !1371)
!1371 = distinct !DILexicalBlock(scope: !1366, file: !1217, line: 99, column: 16)
!1372 = !DILocation(line: 99, column: 24, scope: !1371)
!1373 = !DILocation(line: 99, column: 47, scope: !1371)
!1374 = !DILocation(line: 99, column: 50, scope: !1371)
!1375 = !DILocation(line: 99, column: 58, scope: !1371)
!1376 = !DILocation(line: 99, column: 81, scope: !1371)
!1377 = !DILocation(line: 99, column: 84, scope: !1371)
!1378 = !DILocation(line: 99, column: 88, scope: !1371)
!1379 = !DILocation(line: 100, column: 9, scope: !1380)
!1380 = distinct !DILexicalBlock(scope: !1371, file: !1217, line: 99, column: 97)
!1381 = !DILocation(line: 103, column: 24, scope: !1343)
!1382 = !DILocation(line: 103, column: 14, scope: !1343)
!1383 = !DILocation(line: 103, column: 5, scope: !1343)
!1384 = !DILocation(line: 103, column: 12, scope: !1343)
!1385 = !DILocation(line: 104, column: 25, scope: !1343)
!1386 = !DILocation(line: 104, column: 33, scope: !1343)
!1387 = !DILocation(line: 104, column: 14, scope: !1343)
!1388 = !DILocation(line: 104, column: 5, scope: !1343)
!1389 = !DILocation(line: 104, column: 12, scope: !1343)
!1390 = !DILocation(line: 105, column: 5, scope: !1343)
!1391 = !DILocation(line: 105, column: 12, scope: !1343)
!1392 = !DILocation(line: 106, column: 29, scope: !1343)
!1393 = !DILocation(line: 106, column: 35, scope: !1343)
!1394 = !DILocation(line: 106, column: 26, scope: !1343)
!1395 = !DILocation(line: 106, column: 14, scope: !1343)
!1396 = !DILocation(line: 106, column: 12, scope: !1343)
!1397 = !DILocation(line: 107, column: 24, scope: !1343)
!1398 = !DILocation(line: 107, column: 14, scope: !1343)
!1399 = !DILocation(line: 107, column: 5, scope: !1343)
!1400 = !DILocation(line: 107, column: 12, scope: !1343)
!1401 = !DILocation(line: 108, column: 23, scope: !1343)
!1402 = !DILocation(line: 108, column: 30, scope: !1343)
!1403 = !DILocation(line: 108, column: 38, scope: !1343)
!1404 = !DILocation(line: 108, column: 36, scope: !1343)
!1405 = !DILocation(line: 108, column: 45, scope: !1343)
!1406 = !DILocation(line: 108, column: 5, scope: !1343)
!1407 = !DILocation(line: 109, column: 18, scope: !1343)
!1408 = !DILocation(line: 109, column: 23, scope: !1343)
!1409 = !DILocation(line: 109, column: 30, scope: !1343)
!1410 = !DILocation(line: 109, column: 5, scope: !1343)
!1411 = !DILocation(line: 110, column: 12, scope: !1412)
!1412 = distinct !DILexicalBlock(scope: !1343, file: !1217, line: 110, column: 5)
!1413 = !DILocation(line: 110, column: 10, scope: !1412)
!1414 = !DILocation(line: 110, column: 17, scope: !1415)
!1415 = distinct !DILexicalBlock(scope: !1412, file: !1217, line: 110, column: 5)
!1416 = !DILocation(line: 110, column: 21, scope: !1415)
!1417 = !DILocation(line: 110, column: 29, scope: !1415)
!1418 = !DILocation(line: 110, column: 19, scope: !1415)
!1419 = !DILocation(line: 110, column: 5, scope: !1412)
!1420 = !DILocation(line: 111, column: 23, scope: !1421)
!1421 = distinct !DILexicalBlock(scope: !1415, file: !1217, line: 110, column: 48)
!1422 = !DILocation(line: 111, column: 9, scope: !1421)
!1423 = !DILocation(line: 112, column: 16, scope: !1421)
!1424 = !DILocation(line: 112, column: 22, scope: !1421)
!1425 = !DILocation(line: 112, column: 24, scope: !1421)
!1426 = !DILocation(line: 112, column: 9, scope: !1421)
!1427 = !DILocation(line: 112, column: 38, scope: !1421)
!1428 = !DILocation(line: 113, column: 5, scope: !1421)
!1429 = !DILocation(line: 110, column: 44, scope: !1415)
!1430 = !DILocation(line: 110, column: 5, scope: !1415)
!1431 = distinct !{!1431, !1419, !1432, !264}
!1432 = !DILocation(line: 113, column: 5, scope: !1412)
!1433 = !DILocation(line: 114, column: 16, scope: !1343)
!1434 = !DILocation(line: 114, column: 24, scope: !1343)
!1435 = !DILocation(line: 114, column: 14, scope: !1343)
!1436 = !DILocation(line: 115, column: 9, scope: !1437)
!1437 = distinct !DILexicalBlock(scope: !1343, file: !1217, line: 115, column: 9)
!1438 = !DILocation(line: 115, column: 18, scope: !1437)
!1439 = !DILocation(line: 116, column: 23, scope: !1440)
!1440 = distinct !DILexicalBlock(scope: !1437, file: !1217, line: 115, column: 24)
!1441 = !DILocation(line: 116, column: 9, scope: !1440)
!1442 = !DILocation(line: 117, column: 17, scope: !1440)
!1443 = !DILocation(line: 117, column: 23, scope: !1440)
!1444 = !DILocation(line: 117, column: 25, scope: !1440)
!1445 = !DILocation(line: 117, column: 21, scope: !1440)
!1446 = !DILocation(line: 117, column: 39, scope: !1440)
!1447 = !DILocation(line: 117, column: 44, scope: !1440)
!1448 = !DILocation(line: 117, column: 9, scope: !1440)
!1449 = !DILocation(line: 118, column: 5, scope: !1440)
!1450 = !DILocation(line: 119, column: 5, scope: !1343)
!1451 = !DILocation(line: 119, column: 12, scope: !1343)
!1452 = !DILocation(line: 119, column: 20, scope: !1343)
!1453 = !DILocation(line: 121, column: 5, scope: !1343)
!1454 = !DILocation(line: 122, column: 1, scope: !1343)
!1455 = distinct !DISubprogram(name: "gimli_pad_u8", scope: !1456, file: !1456, line: 22, type: !1457, scopeLine: 23, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!1456 = !DIFile(filename: "third_party/libhydrogen/impl/hydrogen_p.h", directory: "/home/jack/Projects/Crypto_50877_Group2", checksumkind: CSK_MD5, checksum: "c597d38126984a1da4f5b3ff4eb79562")
!1457 = !DISubroutineType(types: !1458)
!1458 = !{null, !5, !16, !6}
!1459 = !DILocalVariable(name: "buf", arg: 1, scope: !1455, file: !1456, line: 22, type: !5)
!1460 = !DILocation(line: 22, column: 22, scope: !1455)
!1461 = !DILocalVariable(name: "pos", arg: 2, scope: !1455, file: !1456, line: 22, type: !16)
!1462 = !DILocation(line: 22, column: 52, scope: !1455)
!1463 = !DILocalVariable(name: "domain", arg: 3, scope: !1455, file: !1456, line: 22, type: !6)
!1464 = !DILocation(line: 22, column: 65, scope: !1455)
!1465 = !DILocation(line: 24, column: 18, scope: !1455)
!1466 = !DILocation(line: 24, column: 25, scope: !1455)
!1467 = !DILocation(line: 24, column: 31, scope: !1455)
!1468 = !DILocation(line: 24, column: 5, scope: !1455)
!1469 = !DILocation(line: 24, column: 9, scope: !1455)
!1470 = !DILocation(line: 24, column: 14, scope: !1455)
!1471 = !DILocation(line: 25, column: 5, scope: !1455)
!1472 = !DILocation(line: 25, column: 25, scope: !1455)
!1473 = !DILocation(line: 26, column: 1, scope: !1455)
!1474 = distinct !DISubprogram(name: "hydro_hash_hash", scope: !1217, file: !1217, line: 125, type: !1475, scopeLine: 127, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!1475 = !DISubroutineType(types: !1476)
!1476 = !{!22, !5, !16, !48, !16, !75, !26}
!1477 = !DILocalVariable(name: "out", arg: 1, scope: !1474, file: !1217, line: 125, type: !5)
!1478 = !DILocation(line: 125, column: 26, scope: !1474)
!1479 = !DILocalVariable(name: "out_len", arg: 2, scope: !1474, file: !1217, line: 125, type: !16)
!1480 = !DILocation(line: 125, column: 38, scope: !1474)
!1481 = !DILocalVariable(name: "in_", arg: 3, scope: !1474, file: !1217, line: 125, type: !48)
!1482 = !DILocation(line: 125, column: 59, scope: !1474)
!1483 = !DILocalVariable(name: "in_len", arg: 4, scope: !1474, file: !1217, line: 125, type: !16)
!1484 = !DILocation(line: 125, column: 71, scope: !1474)
!1485 = !DILocalVariable(name: "ctx", arg: 5, scope: !1474, file: !1217, line: 126, type: !75)
!1486 = !DILocation(line: 126, column: 28, scope: !1474)
!1487 = !DILocalVariable(name: "key", arg: 6, scope: !1474, file: !1217, line: 126, type: !26)
!1488 = !DILocation(line: 126, column: 72, scope: !1474)
!1489 = !DILocalVariable(name: "st", scope: !1474, file: !1217, line: 128, type: !195)
!1490 = !DILocation(line: 128, column: 22, scope: !1474)
!1491 = !DILocalVariable(name: "in", scope: !1474, file: !1217, line: 129, type: !26)
!1492 = !DILocation(line: 129, column: 22, scope: !1474)
!1493 = !DILocation(line: 129, column: 45, scope: !1474)
!1494 = !DILocation(line: 131, column: 30, scope: !1495)
!1495 = distinct !DILexicalBlock(scope: !1474, file: !1217, line: 131, column: 9)
!1496 = !DILocation(line: 131, column: 35, scope: !1495)
!1497 = !DILocation(line: 131, column: 9, scope: !1495)
!1498 = !DILocation(line: 131, column: 40, scope: !1495)
!1499 = !DILocation(line: 131, column: 45, scope: !1495)
!1500 = !DILocation(line: 131, column: 71, scope: !1495)
!1501 = !DILocation(line: 131, column: 75, scope: !1495)
!1502 = !DILocation(line: 131, column: 48, scope: !1495)
!1503 = !DILocation(line: 131, column: 83, scope: !1495)
!1504 = !DILocation(line: 131, column: 88, scope: !1495)
!1505 = !DILocation(line: 132, column: 31, scope: !1495)
!1506 = !DILocation(line: 132, column: 36, scope: !1495)
!1507 = !DILocation(line: 132, column: 9, scope: !1495)
!1508 = !DILocation(line: 132, column: 45, scope: !1495)
!1509 = !DILocation(line: 133, column: 9, scope: !1510)
!1510 = distinct !DILexicalBlock(scope: !1495, file: !1217, line: 132, column: 51)
!1511 = !DILocation(line: 135, column: 5, scope: !1474)
!1512 = !DILocation(line: 136, column: 1, scope: !1474)
!1513 = distinct !DISubprogram(name: "hydro_hash_keygen", scope: !1217, file: !1217, line: 139, type: !1514, scopeLine: 140, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!1514 = !DISubroutineType(types: !1515)
!1515 = !{null, !5}
!1516 = !DILocalVariable(name: "key", arg: 1, scope: !1513, file: !1217, line: 139, type: !5)
!1517 = !DILocation(line: 139, column: 27, scope: !1513)
!1518 = !DILocation(line: 141, column: 22, scope: !1513)
!1519 = !DILocation(line: 141, column: 5, scope: !1513)
!1520 = !DILocation(line: 142, column: 1, scope: !1513)
!1521 = distinct !DISubprogram(name: "hydro_kdf_derive_from_key", scope: !1522, file: !1522, line: 2, type: !1523, scopeLine: 5, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!1522 = !DIFile(filename: "third_party/libhydrogen/impl/kdf.h", directory: "/home/jack/Projects/Crypto_50877_Group2", checksumkind: CSK_MD5, checksum: "52c9db54f12d745dbbf2829bf2ee76e8")
!1523 = !DISubroutineType(types: !1524)
!1524 = !{!22, !5, !16, !11, !75, !26}
!1525 = !DILocalVariable(name: "subkey", arg: 1, scope: !1521, file: !1522, line: 2, type: !5)
!1526 = !DILocation(line: 2, column: 36, scope: !1521)
!1527 = !DILocalVariable(name: "subkey_len", arg: 2, scope: !1521, file: !1522, line: 2, type: !16)
!1528 = !DILocation(line: 2, column: 51, scope: !1521)
!1529 = !DILocalVariable(name: "subkey_id", arg: 3, scope: !1521, file: !1522, line: 2, type: !11)
!1530 = !DILocation(line: 2, column: 72, scope: !1521)
!1531 = !DILocalVariable(name: "ctx", arg: 4, scope: !1521, file: !1522, line: 3, type: !75)
!1532 = !DILocation(line: 3, column: 41, scope: !1521)
!1533 = !DILocalVariable(name: "key", arg: 5, scope: !1521, file: !1522, line: 4, type: !26)
!1534 = !DILocation(line: 4, column: 41, scope: !1521)
!1535 = !DILocalVariable(name: "st", scope: !1521, file: !1522, line: 6, type: !195)
!1536 = !DILocation(line: 6, column: 22, scope: !1521)
!1537 = !DILocation(line: 10, column: 41, scope: !1538)
!1538 = distinct !DILexicalBlock(scope: !1521, file: !1522, line: 10, column: 9)
!1539 = !DILocation(line: 10, column: 46, scope: !1538)
!1540 = !DILocation(line: 10, column: 57, scope: !1538)
!1541 = !DILocation(line: 10, column: 9, scope: !1538)
!1542 = !DILocation(line: 10, column: 62, scope: !1538)
!1543 = !DILocation(line: 11, column: 9, scope: !1544)
!1544 = distinct !DILexicalBlock(scope: !1538, file: !1522, line: 10, column: 68)
!1545 = !DILocation(line: 13, column: 34, scope: !1521)
!1546 = !DILocation(line: 13, column: 42, scope: !1521)
!1547 = !DILocation(line: 13, column: 12, scope: !1521)
!1548 = !DILocation(line: 13, column: 5, scope: !1521)
!1549 = !DILocation(line: 14, column: 1, scope: !1521)
!1550 = distinct !DISubprogram(name: "hydro_hash_init_with_tweak", scope: !1217, file: !1217, line: 61, type: !1551, scopeLine: 63, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!1551 = !DISubroutineType(types: !1552)
!1552 = !{!22, !1220, !75, !11, !26}
!1553 = !DILocalVariable(name: "state", arg: 1, scope: !1550, file: !1217, line: 61, type: !1220)
!1554 = !DILocation(line: 61, column: 46, scope: !1550)
!1555 = !DILocalVariable(name: "ctx", arg: 2, scope: !1550, file: !1217, line: 61, type: !75)
!1556 = !DILocation(line: 61, column: 64, scope: !1550)
!1557 = !DILocalVariable(name: "tweak", arg: 3, scope: !1550, file: !1217, line: 62, type: !11)
!1558 = !DILocation(line: 62, column: 37, scope: !1550)
!1559 = !DILocalVariable(name: "key", arg: 4, scope: !1550, file: !1217, line: 62, type: !26)
!1560 = !DILocation(line: 62, column: 58, scope: !1550)
!1561 = !DILocalVariable(name: "block", scope: !1550, file: !1217, line: 64, type: !1562)
!1562 = !DICompositeType(tag: DW_TAG_array_type, baseType: !6, size: 640, elements: !1563)
!1563 = !{!1564}
!1564 = !DISubrange(count: 80)
!1565 = !DILocation(line: 64, column: 13, scope: !1550)
!1566 = !DILocalVariable(name: "p", scope: !1550, file: !1217, line: 65, type: !16)
!1567 = !DILocation(line: 65, column: 13, scope: !1550)
!1568 = !DILocation(line: 69, column: 14, scope: !1550)
!1569 = !DILocation(line: 69, column: 20, scope: !1550)
!1570 = !DILocation(line: 69, column: 5, scope: !1550)
!1571 = !DILocation(line: 70, column: 5, scope: !1550)
!1572 = !DILocation(line: 70, column: 23, scope: !1550)
!1573 = !DILocation(line: 71, column: 9, scope: !1574)
!1574 = distinct !DILexicalBlock(scope: !1550, file: !1217, line: 71, column: 9)
!1575 = !DILocation(line: 71, column: 13, scope: !1574)
!1576 = !DILocation(line: 72, column: 9, scope: !1577)
!1577 = distinct !DILexicalBlock(scope: !1574, file: !1217, line: 71, column: 22)
!1578 = !DILocation(line: 72, column: 27, scope: !1577)
!1579 = !DILocation(line: 73, column: 9, scope: !1577)
!1580 = !DILocation(line: 73, column: 40, scope: !1577)
!1581 = !DILocation(line: 74, column: 11, scope: !1577)
!1582 = !DILocation(line: 75, column: 5, scope: !1577)
!1583 = !DILocation(line: 76, column: 9, scope: !1584)
!1584 = distinct !DILexicalBlock(scope: !1574, file: !1217, line: 75, column: 12)
!1585 = !DILocation(line: 76, column: 27, scope: !1584)
!1586 = !DILocation(line: 77, column: 27, scope: !1584)
!1587 = !DILocation(line: 79, column: 11, scope: !1550)
!1588 = !DILocation(line: 79, column: 5, scope: !1550)
!1589 = !DILocation(line: 79, column: 14, scope: !1550)
!1590 = !DILocation(line: 80, column: 23, scope: !1550)
!1591 = !DILocation(line: 80, column: 25, scope: !1550)
!1592 = !DILocation(line: 80, column: 17, scope: !1550)
!1593 = !DILocation(line: 80, column: 31, scope: !1550)
!1594 = !DILocation(line: 80, column: 5, scope: !1550)
!1595 = !DILocation(line: 81, column: 7, scope: !1550)
!1596 = !DILocation(line: 82, column: 14, scope: !1550)
!1597 = !DILocation(line: 82, column: 5, scope: !1550)
!1598 = !DILocation(line: 83, column: 23, scope: !1550)
!1599 = !DILocation(line: 83, column: 30, scope: !1550)
!1600 = !DILocation(line: 83, column: 37, scope: !1550)
!1601 = !DILocation(line: 83, column: 5, scope: !1550)
!1602 = !DILocation(line: 85, column: 5, scope: !1550)
!1603 = distinct !DISubprogram(name: "hydro_kdf_keygen", scope: !1522, file: !1522, line: 17, type: !1514, scopeLine: 18, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!1604 = !DILocalVariable(name: "key", arg: 1, scope: !1603, file: !1522, line: 17, type: !5)
!1605 = !DILocation(line: 17, column: 26, scope: !1603)
!1606 = !DILocation(line: 19, column: 22, scope: !1603)
!1607 = !DILocation(line: 19, column: 5, scope: !1603)
!1608 = !DILocation(line: 20, column: 1, scope: !1603)
!1609 = distinct !DISubprogram(name: "hydro_secretbox_keygen", scope: !173, file: !173, line: 6, type: !1514, scopeLine: 7, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!1610 = !DILocalVariable(name: "key", arg: 1, scope: !1609, file: !173, line: 6, type: !5)
!1611 = !DILocation(line: 6, column: 32, scope: !1609)
!1612 = !DILocation(line: 8, column: 22, scope: !1609)
!1613 = !DILocation(line: 8, column: 5, scope: !1609)
!1614 = !DILocation(line: 9, column: 1, scope: !1609)
!1615 = distinct !DISubprogram(name: "hydro_secretbox_probe_create", scope: !173, file: !173, line: 150, type: !1616, scopeLine: 153, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!1616 = !DISubroutineType(types: !1617)
!1617 = !{null, !5, !26, !16, !75, !26}
!1618 = !DILocalVariable(name: "probe", arg: 1, scope: !1615, file: !173, line: 150, type: !5)
!1619 = !DILocation(line: 150, column: 38, scope: !1615)
!1620 = !DILocalVariable(name: "c", arg: 2, scope: !1615, file: !173, line: 150, type: !26)
!1621 = !DILocation(line: 150, column: 88, scope: !1615)
!1622 = !DILocalVariable(name: "c_len", arg: 3, scope: !1615, file: !173, line: 151, type: !16)
!1623 = !DILocation(line: 151, column: 37, scope: !1615)
!1624 = !DILocalVariable(name: "ctx", arg: 4, scope: !1615, file: !173, line: 151, type: !75)
!1625 = !DILocation(line: 151, column: 55, scope: !1615)
!1626 = !DILocalVariable(name: "key", arg: 5, scope: !1615, file: !173, line: 152, type: !26)
!1627 = !DILocation(line: 152, column: 44, scope: !1615)
!1628 = !DILocalVariable(name: "mac", scope: !1615, file: !173, line: 154, type: !26)
!1629 = !DILocation(line: 154, column: 20, scope: !1615)
!1630 = !DILocation(line: 156, column: 9, scope: !1631)
!1631 = distinct !DILexicalBlock(scope: !1615, file: !173, line: 156, column: 9)
!1632 = !DILocation(line: 156, column: 15, scope: !1631)
!1633 = !DILocation(line: 157, column: 9, scope: !1634)
!1634 = distinct !DILexicalBlock(scope: !1631, file: !173, line: 156, column: 46)
!1635 = !DILocation(line: 159, column: 12, scope: !1615)
!1636 = !DILocation(line: 159, column: 9, scope: !1615)
!1637 = !DILocation(line: 162, column: 21, scope: !1615)
!1638 = !DILocation(line: 162, column: 56, scope: !1615)
!1639 = !DILocation(line: 162, column: 87, scope: !1615)
!1640 = !DILocation(line: 162, column: 92, scope: !1615)
!1641 = !DILocation(line: 162, column: 5, scope: !1615)
!1642 = !DILocation(line: 163, column: 1, scope: !1615)
!1643 = distinct !DISubprogram(name: "hydro_secretbox_probe_verify", scope: !173, file: !173, line: 166, type: !1644, scopeLine: 169, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!1644 = !DISubroutineType(types: !1645)
!1645 = !{!22, !26, !26, !16, !75, !26}
!1646 = !DILocalVariable(name: "probe", arg: 1, scope: !1643, file: !173, line: 166, type: !26)
!1647 = !DILocation(line: 166, column: 44, scope: !1643)
!1648 = !DILocalVariable(name: "c", arg: 2, scope: !1643, file: !173, line: 166, type: !26)
!1649 = !DILocation(line: 166, column: 94, scope: !1643)
!1650 = !DILocalVariable(name: "c_len", arg: 3, scope: !1643, file: !173, line: 167, type: !16)
!1651 = !DILocation(line: 167, column: 37, scope: !1643)
!1652 = !DILocalVariable(name: "ctx", arg: 4, scope: !1643, file: !173, line: 167, type: !75)
!1653 = !DILocation(line: 167, column: 55, scope: !1643)
!1654 = !DILocalVariable(name: "key", arg: 5, scope: !1643, file: !173, line: 168, type: !26)
!1655 = !DILocation(line: 168, column: 44, scope: !1643)
!1656 = !DILocalVariable(name: "computed_probe", scope: !1643, file: !173, line: 170, type: !1657)
!1657 = !DICompositeType(tag: DW_TAG_array_type, baseType: !6, size: 128, elements: !87)
!1658 = !DILocation(line: 170, column: 20, scope: !1643)
!1659 = !DILocalVariable(name: "mac", scope: !1643, file: !173, line: 171, type: !26)
!1660 = !DILocation(line: 171, column: 20, scope: !1643)
!1661 = !DILocation(line: 173, column: 9, scope: !1662)
!1662 = distinct !DILexicalBlock(scope: !1643, file: !173, line: 173, column: 9)
!1663 = !DILocation(line: 173, column: 15, scope: !1662)
!1664 = !DILocation(line: 174, column: 9, scope: !1665)
!1665 = distinct !DILexicalBlock(scope: !1662, file: !173, line: 173, column: 46)
!1666 = !DILocation(line: 176, column: 12, scope: !1643)
!1667 = !DILocation(line: 176, column: 9, scope: !1643)
!1668 = !DILocation(line: 177, column: 21, scope: !1643)
!1669 = !DILocation(line: 177, column: 65, scope: !1643)
!1670 = !DILocation(line: 177, column: 96, scope: !1643)
!1671 = !DILocation(line: 178, column: 21, scope: !1643)
!1672 = !DILocation(line: 177, column: 5, scope: !1643)
!1673 = !DILocation(line: 179, column: 21, scope: !1674)
!1674 = distinct !DILexicalBlock(scope: !1643, file: !173, line: 179, column: 9)
!1675 = !DILocation(line: 179, column: 37, scope: !1674)
!1676 = !DILocation(line: 179, column: 9, scope: !1674)
!1677 = !DILocation(line: 179, column: 72, scope: !1674)
!1678 = !DILocation(line: 180, column: 9, scope: !1679)
!1679 = distinct !DILexicalBlock(scope: !1674, file: !173, line: 179, column: 78)
!1680 = !DILocation(line: 182, column: 19, scope: !1643)
!1681 = !DILocation(line: 182, column: 5, scope: !1643)
!1682 = !DILocation(line: 183, column: 5, scope: !1643)
!1683 = !DILocation(line: 184, column: 1, scope: !1643)
!1684 = distinct !DISubprogram(name: "hydro_secretbox_encrypt", scope: !173, file: !173, line: 187, type: !1685, scopeLine: 190, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!1685 = !DISubroutineType(types: !1686)
!1686 = !{!22, !5, !48, !16, !11, !75, !26}
!1687 = !DILocalVariable(name: "c", arg: 1, scope: !1684, file: !173, line: 187, type: !5)
!1688 = !DILocation(line: 187, column: 34, scope: !1684)
!1689 = !DILocalVariable(name: "m_", arg: 2, scope: !1684, file: !173, line: 187, type: !48)
!1690 = !DILocation(line: 187, column: 49, scope: !1684)
!1691 = !DILocalVariable(name: "mlen", arg: 3, scope: !1684, file: !173, line: 187, type: !16)
!1692 = !DILocation(line: 187, column: 60, scope: !1684)
!1693 = !DILocalVariable(name: "msg_id", arg: 4, scope: !1684, file: !173, line: 187, type: !11)
!1694 = !DILocation(line: 187, column: 75, scope: !1684)
!1695 = !DILocalVariable(name: "ctx", arg: 5, scope: !1684, file: !173, line: 188, type: !75)
!1696 = !DILocation(line: 188, column: 39, scope: !1684)
!1697 = !DILocalVariable(name: "key", arg: 6, scope: !1684, file: !173, line: 189, type: !26)
!1698 = !DILocation(line: 189, column: 39, scope: !1684)
!1699 = !DILocalVariable(name: "iv", scope: !1684, file: !173, line: 191, type: !1700)
!1700 = !DICompositeType(tag: DW_TAG_array_type, baseType: !6, size: 160, elements: !97)
!1701 = !DILocation(line: 191, column: 13, scope: !1684)
!1702 = !DILocation(line: 193, column: 22, scope: !1684)
!1703 = !DILocation(line: 193, column: 5, scope: !1684)
!1704 = !DILocation(line: 195, column: 39, scope: !1684)
!1705 = !DILocation(line: 195, column: 42, scope: !1684)
!1706 = !DILocation(line: 195, column: 46, scope: !1684)
!1707 = !DILocation(line: 195, column: 52, scope: !1684)
!1708 = !DILocation(line: 195, column: 60, scope: !1684)
!1709 = !DILocation(line: 195, column: 65, scope: !1684)
!1710 = !DILocation(line: 195, column: 70, scope: !1684)
!1711 = !DILocation(line: 195, column: 12, scope: !1684)
!1712 = !DILocation(line: 195, column: 5, scope: !1684)
!1713 = distinct !DISubprogram(name: "hydro_secretbox_encrypt_iv", scope: !173, file: !173, line: 98, type: !1714, scopeLine: 102, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!1714 = !DISubroutineType(types: !1715)
!1715 = !{!22, !5, !48, !16, !11, !75, !26, !26}
!1716 = !DILocalVariable(name: "c", arg: 1, scope: !1713, file: !173, line: 98, type: !5)
!1717 = !DILocation(line: 98, column: 37, scope: !1713)
!1718 = !DILocalVariable(name: "m_", arg: 2, scope: !1713, file: !173, line: 98, type: !48)
!1719 = !DILocation(line: 98, column: 52, scope: !1713)
!1720 = !DILocalVariable(name: "mlen", arg: 3, scope: !1713, file: !173, line: 98, type: !16)
!1721 = !DILocation(line: 98, column: 63, scope: !1713)
!1722 = !DILocalVariable(name: "msg_id", arg: 4, scope: !1713, file: !173, line: 98, type: !11)
!1723 = !DILocation(line: 98, column: 78, scope: !1713)
!1724 = !DILocalVariable(name: "ctx", arg: 5, scope: !1713, file: !173, line: 99, type: !75)
!1725 = !DILocation(line: 99, column: 42, scope: !1713)
!1726 = !DILocalVariable(name: "key", arg: 6, scope: !1713, file: !173, line: 100, type: !26)
!1727 = !DILocation(line: 100, column: 42, scope: !1713)
!1728 = !DILocalVariable(name: "iv", arg: 7, scope: !1713, file: !173, line: 101, type: !26)
!1729 = !DILocation(line: 101, column: 42, scope: !1713)
!1730 = !DILocalVariable(name: "state", scope: !1713, file: !173, line: 103, type: !199, align: 128)
!1731 = !DILocation(line: 103, column: 39, scope: !1713)
!1732 = !DILocalVariable(name: "buf", scope: !1713, file: !173, line: 104, type: !5)
!1733 = !DILocation(line: 104, column: 39, scope: !1713)
!1734 = !DILocation(line: 104, column: 66, scope: !1713)
!1735 = !DILocalVariable(name: "m", scope: !1713, file: !173, line: 105, type: !26)
!1736 = !DILocation(line: 105, column: 39, scope: !1713)
!1737 = !DILocation(line: 105, column: 63, scope: !1713)
!1738 = !DILocalVariable(name: "siv", scope: !1713, file: !173, line: 106, type: !5)
!1739 = !DILocation(line: 106, column: 39, scope: !1713)
!1740 = !DILocation(line: 106, column: 46, scope: !1713)
!1741 = !DILocalVariable(name: "mac", scope: !1713, file: !173, line: 107, type: !5)
!1742 = !DILocation(line: 107, column: 39, scope: !1713)
!1743 = !DILocation(line: 107, column: 46, scope: !1713)
!1744 = !DILocalVariable(name: "ct", scope: !1713, file: !173, line: 108, type: !5)
!1745 = !DILocation(line: 108, column: 39, scope: !1713)
!1746 = !DILocation(line: 108, column: 46, scope: !1713)
!1747 = !DILocalVariable(name: "i", scope: !1713, file: !173, line: 109, type: !16)
!1748 = !DILocation(line: 109, column: 39, scope: !1713)
!1749 = !DILocalVariable(name: "leftover", scope: !1713, file: !173, line: 110, type: !16)
!1750 = !DILocation(line: 110, column: 39, scope: !1713)
!1751 = !DILocation(line: 112, column: 9, scope: !1752)
!1752 = distinct !DILexicalBlock(scope: !1713, file: !173, line: 112, column: 9)
!1753 = !DILocation(line: 112, column: 14, scope: !1752)
!1754 = !DILocation(line: 112, column: 11, scope: !1752)
!1755 = !DILocation(line: 113, column: 17, scope: !1756)
!1756 = distinct !DILexicalBlock(scope: !1752, file: !173, line: 112, column: 17)
!1757 = !DILocation(line: 113, column: 9, scope: !1756)
!1758 = !DILocation(line: 113, column: 50, scope: !1756)
!1759 = !DILocation(line: 113, column: 53, scope: !1756)
!1760 = !DILocation(line: 114, column: 13, scope: !1756)
!1761 = !DILocation(line: 114, column: 15, scope: !1756)
!1762 = !DILocation(line: 114, column: 11, scope: !1756)
!1763 = !DILocation(line: 115, column: 5, scope: !1756)
!1764 = !DILocation(line: 119, column: 27, scope: !1713)
!1765 = !DILocation(line: 119, column: 32, scope: !1713)
!1766 = !DILocation(line: 119, column: 40, scope: !1713)
!1767 = !DILocation(line: 119, column: 45, scope: !1713)
!1768 = !DILocation(line: 119, column: 50, scope: !1713)
!1769 = !DILocation(line: 119, column: 5, scope: !1713)
!1770 = !DILocation(line: 120, column: 12, scope: !1771)
!1771 = distinct !DILexicalBlock(scope: !1713, file: !173, line: 120, column: 5)
!1772 = !DILocation(line: 120, column: 10, scope: !1771)
!1773 = !DILocation(line: 120, column: 17, scope: !1774)
!1774 = distinct !DILexicalBlock(scope: !1771, file: !173, line: 120, column: 5)
!1775 = !DILocation(line: 120, column: 21, scope: !1774)
!1776 = !DILocation(line: 120, column: 26, scope: !1774)
!1777 = !DILocation(line: 120, column: 19, scope: !1774)
!1778 = !DILocation(line: 120, column: 5, scope: !1771)
!1779 = !DILocation(line: 121, column: 17, scope: !1780)
!1780 = distinct !DILexicalBlock(scope: !1774, file: !173, line: 120, column: 45)
!1781 = !DILocation(line: 121, column: 23, scope: !1780)
!1782 = !DILocation(line: 121, column: 25, scope: !1780)
!1783 = !DILocation(line: 121, column: 27, scope: !1780)
!1784 = !DILocation(line: 121, column: 9, scope: !1780)
!1785 = !DILocation(line: 122, column: 23, scope: !1780)
!1786 = !DILocation(line: 122, column: 9, scope: !1780)
!1787 = !DILocation(line: 123, column: 5, scope: !1780)
!1788 = !DILocation(line: 120, column: 41, scope: !1774)
!1789 = !DILocation(line: 120, column: 5, scope: !1774)
!1790 = distinct !{!1790, !1778, !1791, !264}
!1791 = !DILocation(line: 123, column: 5, scope: !1771)
!1792 = !DILocation(line: 124, column: 16, scope: !1713)
!1793 = !DILocation(line: 124, column: 21, scope: !1713)
!1794 = !DILocation(line: 124, column: 14, scope: !1713)
!1795 = !DILocation(line: 125, column: 9, scope: !1796)
!1796 = distinct !DILexicalBlock(scope: !1713, file: !173, line: 125, column: 9)
!1797 = !DILocation(line: 125, column: 18, scope: !1796)
!1798 = !DILocation(line: 126, column: 17, scope: !1799)
!1799 = distinct !DILexicalBlock(scope: !1796, file: !173, line: 125, column: 24)
!1800 = !DILocation(line: 126, column: 23, scope: !1799)
!1801 = !DILocation(line: 126, column: 25, scope: !1799)
!1802 = !DILocation(line: 126, column: 27, scope: !1799)
!1803 = !DILocation(line: 126, column: 42, scope: !1799)
!1804 = !DILocation(line: 126, column: 9, scope: !1799)
!1805 = !DILocation(line: 127, column: 5, scope: !1799)
!1806 = !DILocation(line: 128, column: 18, scope: !1713)
!1807 = !DILocation(line: 128, column: 23, scope: !1713)
!1808 = !DILocation(line: 128, column: 5, scope: !1713)
!1809 = !DILocation(line: 129, column: 19, scope: !1713)
!1810 = !DILocation(line: 129, column: 5, scope: !1713)
!1811 = !DILocation(line: 131, column: 27, scope: !1713)
!1812 = !DILocation(line: 131, column: 32, scope: !1713)
!1813 = !DILocation(line: 131, column: 5, scope: !1713)
!1814 = !DILocation(line: 133, column: 12, scope: !1713)
!1815 = !DILocation(line: 133, column: 17, scope: !1713)
!1816 = !DILocation(line: 133, column: 5, scope: !1713)
!1817 = !DILocation(line: 139, column: 27, scope: !1713)
!1818 = !DILocation(line: 139, column: 32, scope: !1713)
!1819 = !DILocation(line: 139, column: 40, scope: !1713)
!1820 = !DILocation(line: 139, column: 45, scope: !1713)
!1821 = !DILocation(line: 139, column: 50, scope: !1713)
!1822 = !DILocation(line: 139, column: 5, scope: !1713)
!1823 = !DILocation(line: 140, column: 29, scope: !1713)
!1824 = !DILocation(line: 140, column: 34, scope: !1713)
!1825 = !DILocation(line: 140, column: 38, scope: !1713)
!1826 = !DILocation(line: 140, column: 41, scope: !1713)
!1827 = !DILocation(line: 140, column: 5, scope: !1713)
!1828 = !DILocation(line: 142, column: 27, scope: !1713)
!1829 = !DILocation(line: 142, column: 32, scope: !1713)
!1830 = !DILocation(line: 142, column: 5, scope: !1713)
!1831 = !DILocation(line: 144, column: 12, scope: !1713)
!1832 = !DILocation(line: 144, column: 17, scope: !1713)
!1833 = !DILocation(line: 144, column: 5, scope: !1713)
!1834 = !DILocation(line: 146, column: 5, scope: !1713)
!1835 = distinct !DISubprogram(name: "hydro_secretbox_decrypt", scope: !173, file: !173, line: 199, type: !1836, scopeLine: 202, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!1836 = !DISubroutineType(types: !1837)
!1837 = !{!22, !21, !26, !16, !11, !75, !26}
!1838 = !DILocalVariable(name: "m_", arg: 1, scope: !1835, file: !173, line: 199, type: !21)
!1839 = !DILocation(line: 199, column: 31, scope: !1835)
!1840 = !DILocalVariable(name: "c", arg: 2, scope: !1835, file: !173, line: 199, type: !26)
!1841 = !DILocation(line: 199, column: 50, scope: !1835)
!1842 = !DILocalVariable(name: "clen", arg: 3, scope: !1835, file: !173, line: 199, type: !16)
!1843 = !DILocation(line: 199, column: 60, scope: !1835)
!1844 = !DILocalVariable(name: "msg_id", arg: 4, scope: !1835, file: !173, line: 199, type: !11)
!1845 = !DILocation(line: 199, column: 75, scope: !1835)
!1846 = !DILocalVariable(name: "ctx", arg: 5, scope: !1835, file: !173, line: 200, type: !75)
!1847 = !DILocation(line: 200, column: 39, scope: !1835)
!1848 = !DILocalVariable(name: "key", arg: 6, scope: !1835, file: !173, line: 201, type: !26)
!1849 = !DILocation(line: 201, column: 39, scope: !1835)
!1850 = !DILocalVariable(name: "state", scope: !1835, file: !173, line: 203, type: !199, align: 128)
!1851 = !DILocation(line: 203, column: 39, scope: !1835)
!1852 = !DILocalVariable(name: "pub_mac", scope: !1835, file: !173, line: 204, type: !1853)
!1853 = !DICompositeType(tag: DW_TAG_array_type, baseType: !37, size: 128, elements: !52)
!1854 = !DILocation(line: 204, column: 39, scope: !1835)
!1855 = !DILocalVariable(name: "buf", scope: !1835, file: !173, line: 205, type: !5)
!1856 = !DILocation(line: 205, column: 39, scope: !1835)
!1857 = !DILocation(line: 205, column: 66, scope: !1835)
!1858 = !DILocalVariable(name: "siv", scope: !1835, file: !173, line: 206, type: !26)
!1859 = !DILocation(line: 206, column: 39, scope: !1835)
!1860 = !DILocalVariable(name: "mac", scope: !1835, file: !173, line: 207, type: !26)
!1861 = !DILocation(line: 207, column: 39, scope: !1835)
!1862 = !DILocalVariable(name: "ct", scope: !1835, file: !173, line: 208, type: !26)
!1863 = !DILocation(line: 208, column: 39, scope: !1835)
!1864 = !DILocalVariable(name: "m", scope: !1835, file: !173, line: 209, type: !5)
!1865 = !DILocation(line: 209, column: 39, scope: !1835)
!1866 = !DILocation(line: 209, column: 55, scope: !1835)
!1867 = !DILocalVariable(name: "mlen", scope: !1835, file: !173, line: 210, type: !16)
!1868 = !DILocation(line: 210, column: 39, scope: !1835)
!1869 = !DILocalVariable(name: "cv", scope: !1835, file: !173, line: 211, type: !37)
!1870 = !DILocation(line: 211, column: 39, scope: !1835)
!1871 = !DILocation(line: 213, column: 9, scope: !1872)
!1872 = distinct !DILexicalBlock(scope: !1835, file: !173, line: 213, column: 9)
!1873 = !DILocation(line: 213, column: 14, scope: !1872)
!1874 = !DILocation(line: 214, column: 9, scope: !1875)
!1875 = distinct !DILexicalBlock(scope: !1872, file: !173, line: 213, column: 45)
!1876 = !DILocation(line: 216, column: 12, scope: !1835)
!1877 = !DILocation(line: 216, column: 9, scope: !1835)
!1878 = !DILocation(line: 217, column: 12, scope: !1835)
!1879 = !DILocation(line: 217, column: 9, scope: !1835)
!1880 = !DILocation(line: 218, column: 12, scope: !1835)
!1881 = !DILocation(line: 218, column: 9, scope: !1835)
!1882 = !DILocation(line: 220, column: 12, scope: !1835)
!1883 = !DILocation(line: 220, column: 17, scope: !1835)
!1884 = !DILocation(line: 220, column: 10, scope: !1835)
!1885 = !DILocation(line: 221, column: 5, scope: !1835)
!1886 = !DILocation(line: 221, column: 21, scope: !1835)
!1887 = !DILocation(line: 223, column: 27, scope: !1835)
!1888 = !DILocation(line: 223, column: 32, scope: !1835)
!1889 = !DILocation(line: 223, column: 40, scope: !1835)
!1890 = !DILocation(line: 223, column: 45, scope: !1835)
!1891 = !DILocation(line: 223, column: 50, scope: !1835)
!1892 = !DILocation(line: 223, column: 5, scope: !1835)
!1893 = !DILocation(line: 224, column: 29, scope: !1835)
!1894 = !DILocation(line: 224, column: 34, scope: !1835)
!1895 = !DILocation(line: 224, column: 37, scope: !1835)
!1896 = !DILocation(line: 224, column: 41, scope: !1835)
!1897 = !DILocation(line: 224, column: 5, scope: !1835)
!1898 = !DILocation(line: 226, column: 27, scope: !1835)
!1899 = !DILocation(line: 226, column: 32, scope: !1835)
!1900 = !DILocation(line: 226, column: 5, scope: !1835)
!1901 = !DILocation(line: 229, column: 31, scope: !1835)
!1902 = !DILocation(line: 229, column: 37, scope: !1835)
!1903 = !DILocation(line: 229, column: 55, scope: !1835)
!1904 = !DILocation(line: 229, column: 10, scope: !1835)
!1905 = !DILocation(line: 229, column: 8, scope: !1835)
!1906 = !DILocation(line: 230, column: 27, scope: !1835)
!1907 = !DILocation(line: 230, column: 5, scope: !1835)
!1908 = !DILocation(line: 231, column: 9, scope: !1909)
!1909 = distinct !DILexicalBlock(scope: !1835, file: !173, line: 231, column: 9)
!1910 = !DILocation(line: 231, column: 12, scope: !1909)
!1911 = !DILocation(line: 232, column: 18, scope: !1912)
!1912 = distinct !DILexicalBlock(scope: !1909, file: !173, line: 231, column: 18)
!1913 = !DILocation(line: 232, column: 21, scope: !1912)
!1914 = !DILocation(line: 232, column: 9, scope: !1912)
!1915 = !DILocation(line: 233, column: 9, scope: !1912)
!1916 = !DILocation(line: 235, column: 5, scope: !1835)
!1917 = !DILocation(line: 236, column: 1, scope: !1835)
!1918 = !DILocalVariable(name: "buf", arg: 1, scope: !172, file: !173, line: 54, type: !5)
!1919 = !DILocation(line: 54, column: 31, scope: !172)
!1920 = !DILocalVariable(name: "msg_id", arg: 2, scope: !172, file: !173, line: 54, type: !11)
!1921 = !DILocation(line: 54, column: 63, scope: !172)
!1922 = !DILocalVariable(name: "ctx", arg: 3, scope: !172, file: !173, line: 55, type: !75)
!1923 = !DILocation(line: 55, column: 37, scope: !172)
!1924 = !DILocalVariable(name: "key", arg: 4, scope: !172, file: !173, line: 56, type: !26)
!1925 = !DILocation(line: 56, column: 37, scope: !172)
!1926 = !DILocalVariable(name: "iv", arg: 5, scope: !172, file: !173, line: 57, type: !26)
!1927 = !DILocation(line: 57, column: 37, scope: !172)
!1928 = !DILocalVariable(name: "key_tag", arg: 6, scope: !172, file: !173, line: 57, type: !6)
!1929 = !DILocation(line: 57, column: 74, scope: !172)
!1930 = !DILocalVariable(name: "msg_id_le", scope: !172, file: !173, line: 60, type: !1931)
!1931 = !DICompositeType(tag: DW_TAG_array_type, baseType: !6, size: 64, elements: !168)
!1932 = !DILocation(line: 60, column: 26, scope: !172)
!1933 = !DILocation(line: 62, column: 14, scope: !172)
!1934 = !DILocation(line: 62, column: 5, scope: !172)
!1935 = !DILocation(line: 65, column: 12, scope: !172)
!1936 = !DILocation(line: 65, column: 5, scope: !172)
!1937 = !DILocation(line: 66, column: 12, scope: !172)
!1938 = !DILocation(line: 66, column: 5, scope: !172)
!1939 = !DILocation(line: 66, column: 33, scope: !172)
!1940 = !DILocation(line: 68, column: 19, scope: !172)
!1941 = !DILocation(line: 68, column: 5, scope: !172)
!1942 = !DILocation(line: 71, column: 13, scope: !172)
!1943 = !DILocation(line: 71, column: 18, scope: !172)
!1944 = !DILocation(line: 71, column: 5, scope: !172)
!1945 = !DILocation(line: 72, column: 19, scope: !172)
!1946 = !DILocation(line: 72, column: 24, scope: !172)
!1947 = !DILocation(line: 72, column: 5, scope: !172)
!1948 = !DILocation(line: 73, column: 13, scope: !172)
!1949 = !DILocation(line: 73, column: 18, scope: !172)
!1950 = !DILocation(line: 73, column: 22, scope: !172)
!1951 = !DILocation(line: 73, column: 5, scope: !172)
!1952 = !DILocation(line: 74, column: 19, scope: !172)
!1953 = !DILocation(line: 74, column: 24, scope: !172)
!1954 = !DILocation(line: 74, column: 5, scope: !172)
!1955 = !DILocation(line: 77, column: 5, scope: !172)
!1956 = !DILocation(line: 77, column: 12, scope: !172)
!1957 = !DILocation(line: 78, column: 14, scope: !172)
!1958 = !DILocation(line: 78, column: 22, scope: !172)
!1959 = !DILocation(line: 78, column: 5, scope: !172)
!1960 = !DILocation(line: 79, column: 19, scope: !172)
!1961 = !DILocation(line: 79, column: 5, scope: !172)
!1962 = !DILocation(line: 80, column: 13, scope: !172)
!1963 = !DILocation(line: 80, column: 18, scope: !172)
!1964 = !DILocation(line: 80, column: 21, scope: !172)
!1965 = !DILocation(line: 80, column: 34, scope: !172)
!1966 = !DILocation(line: 80, column: 5, scope: !172)
!1967 = !DILocation(line: 81, column: 5, scope: !172)
!1968 = !DILocation(line: 81, column: 27, scope: !172)
!1969 = !DILocation(line: 83, column: 13, scope: !172)
!1970 = !DILocation(line: 83, column: 17, scope: !172)
!1971 = !DILocation(line: 83, column: 43, scope: !172)
!1972 = !DILocation(line: 83, column: 57, scope: !172)
!1973 = !DILocation(line: 83, column: 5, scope: !172)
!1974 = !DILocation(line: 84, column: 19, scope: !172)
!1975 = !DILocation(line: 84, column: 5, scope: !172)
!1976 = !DILocation(line: 85, column: 1, scope: !172)
!1977 = distinct !DISubprogram(name: "hydro_secretbox_xor_dec", scope: !173, file: !173, line: 33, type: !1978, scopeLine: 35, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!1978 = !DISubroutineType(types: !1979)
!1979 = !{null, !5, !5, !26, !16}
!1980 = !DILocalVariable(name: "buf", arg: 1, scope: !1977, file: !173, line: 33, type: !5)
!1981 = !DILocation(line: 33, column: 33, scope: !1977)
!1982 = !DILocalVariable(name: "out", arg: 2, scope: !1977, file: !173, line: 33, type: !5)
!1983 = !DILocation(line: 33, column: 65, scope: !1977)
!1984 = !DILocalVariable(name: "in", arg: 3, scope: !1977, file: !173, line: 33, type: !26)
!1985 = !DILocation(line: 33, column: 85, scope: !1977)
!1986 = !DILocalVariable(name: "inlen", arg: 4, scope: !1977, file: !173, line: 34, type: !16)
!1987 = !DILocation(line: 34, column: 32, scope: !1977)
!1988 = !DILocalVariable(name: "i", scope: !1977, file: !173, line: 36, type: !16)
!1989 = !DILocation(line: 36, column: 12, scope: !1977)
!1990 = !DILocalVariable(name: "leftover", scope: !1977, file: !173, line: 37, type: !16)
!1991 = !DILocation(line: 37, column: 12, scope: !1977)
!1992 = !DILocation(line: 39, column: 12, scope: !1993)
!1993 = distinct !DILexicalBlock(scope: !1977, file: !173, line: 39, column: 5)
!1994 = !DILocation(line: 39, column: 10, scope: !1993)
!1995 = !DILocation(line: 39, column: 17, scope: !1996)
!1996 = distinct !DILexicalBlock(scope: !1993, file: !173, line: 39, column: 5)
!1997 = !DILocation(line: 39, column: 21, scope: !1996)
!1998 = !DILocation(line: 39, column: 27, scope: !1996)
!1999 = !DILocation(line: 39, column: 19, scope: !1996)
!2000 = !DILocation(line: 39, column: 5, scope: !1993)
!2001 = !DILocation(line: 40, column: 19, scope: !2002)
!2002 = distinct !DILexicalBlock(scope: !1996, file: !173, line: 39, column: 46)
!2003 = !DILocation(line: 40, column: 23, scope: !2002)
!2004 = !DILocation(line: 40, column: 25, scope: !2002)
!2005 = !DILocation(line: 40, column: 41, scope: !2002)
!2006 = !DILocation(line: 40, column: 44, scope: !2002)
!2007 = !DILocation(line: 40, column: 46, scope: !2002)
!2008 = !DILocation(line: 40, column: 61, scope: !2002)
!2009 = !DILocation(line: 40, column: 9, scope: !2002)
!2010 = !DILocation(line: 41, column: 16, scope: !2002)
!2011 = !DILocation(line: 41, column: 22, scope: !2002)
!2012 = !DILocation(line: 41, column: 25, scope: !2002)
!2013 = !DILocation(line: 41, column: 27, scope: !2002)
!2014 = !DILocation(line: 41, column: 9, scope: !2002)
!2015 = !DILocation(line: 42, column: 23, scope: !2002)
!2016 = !DILocation(line: 42, column: 9, scope: !2002)
!2017 = !DILocation(line: 43, column: 5, scope: !2002)
!2018 = !DILocation(line: 39, column: 42, scope: !1996)
!2019 = !DILocation(line: 39, column: 5, scope: !1996)
!2020 = distinct !{!2020, !2000, !2021, !264}
!2021 = !DILocation(line: 43, column: 5, scope: !1993)
!2022 = !DILocation(line: 44, column: 16, scope: !1977)
!2023 = !DILocation(line: 44, column: 22, scope: !1977)
!2024 = !DILocation(line: 44, column: 14, scope: !1977)
!2025 = !DILocation(line: 45, column: 9, scope: !2026)
!2026 = distinct !DILexicalBlock(scope: !1977, file: !173, line: 45, column: 9)
!2027 = !DILocation(line: 45, column: 18, scope: !2026)
!2028 = !DILocation(line: 46, column: 19, scope: !2029)
!2029 = distinct !DILexicalBlock(scope: !2026, file: !173, line: 45, column: 24)
!2030 = !DILocation(line: 46, column: 23, scope: !2029)
!2031 = !DILocation(line: 46, column: 25, scope: !2029)
!2032 = !DILocation(line: 46, column: 41, scope: !2029)
!2033 = !DILocation(line: 46, column: 44, scope: !2029)
!2034 = !DILocation(line: 46, column: 46, scope: !2029)
!2035 = !DILocation(line: 46, column: 61, scope: !2029)
!2036 = !DILocation(line: 46, column: 66, scope: !2029)
!2037 = !DILocation(line: 46, column: 9, scope: !2029)
!2038 = !DILocation(line: 47, column: 17, scope: !2029)
!2039 = !DILocation(line: 47, column: 23, scope: !2029)
!2040 = !DILocation(line: 47, column: 26, scope: !2029)
!2041 = !DILocation(line: 47, column: 28, scope: !2029)
!2042 = !DILocation(line: 47, column: 43, scope: !2029)
!2043 = !DILocation(line: 47, column: 9, scope: !2029)
!2044 = !DILocation(line: 48, column: 5, scope: !2029)
!2045 = !DILocation(line: 49, column: 18, scope: !1977)
!2046 = !DILocation(line: 49, column: 23, scope: !1977)
!2047 = !DILocation(line: 49, column: 5, scope: !1977)
!2048 = !DILocation(line: 50, column: 19, scope: !1977)
!2049 = !DILocation(line: 50, column: 5, scope: !1977)
!2050 = !DILocation(line: 51, column: 1, scope: !1977)
!2051 = distinct !DISubprogram(name: "hydro_secretbox_final", scope: !173, file: !173, line: 88, type: !2052, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!2052 = !DISubroutineType(types: !2053)
!2053 = !{null, !5, !26, !6}
!2054 = !DILocalVariable(name: "buf", arg: 1, scope: !2051, file: !173, line: 88, type: !5)
!2055 = !DILocation(line: 88, column: 32, scope: !2051)
!2056 = !DILocalVariable(name: "key", arg: 2, scope: !2051, file: !173, line: 88, type: !26)
!2057 = !DILocation(line: 88, column: 51, scope: !2051)
!2058 = !DILocalVariable(name: "tag", arg: 3, scope: !2051, file: !173, line: 88, type: !6)
!2059 = !DILocation(line: 88, column: 90, scope: !2051)
!2060 = !DILocation(line: 91, column: 13, scope: !2051)
!2061 = !DILocation(line: 91, column: 17, scope: !2051)
!2062 = !DILocation(line: 91, column: 31, scope: !2051)
!2063 = !DILocation(line: 91, column: 5, scope: !2051)
!2064 = !DILocation(line: 92, column: 19, scope: !2051)
!2065 = !DILocation(line: 92, column: 24, scope: !2051)
!2066 = !DILocation(line: 92, column: 5, scope: !2051)
!2067 = !DILocation(line: 93, column: 13, scope: !2051)
!2068 = !DILocation(line: 93, column: 17, scope: !2051)
!2069 = !DILocation(line: 93, column: 31, scope: !2051)
!2070 = !DILocation(line: 93, column: 5, scope: !2051)
!2071 = !DILocation(line: 94, column: 19, scope: !2051)
!2072 = !DILocation(line: 94, column: 24, scope: !2051)
!2073 = !DILocation(line: 94, column: 5, scope: !2051)
!2074 = !DILocation(line: 95, column: 1, scope: !2051)
!2075 = distinct !DISubprogram(name: "hydro_mem_ct_cmp_u32", scope: !1456, file: !1456, line: 43, type: !2076, scopeLine: 44, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!2076 = !DISubroutineType(types: !2077)
!2077 = !{!37, !2078, !2078, !16}
!2078 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !120, size: 64)
!2079 = !DILocalVariable(name: "b1_", arg: 1, scope: !2075, file: !1456, line: 43, type: !2078)
!2080 = !DILocation(line: 43, column: 38, scope: !2075)
!2081 = !DILocalVariable(name: "b2", arg: 2, scope: !2075, file: !1456, line: 43, type: !2078)
!2082 = !DILocation(line: 43, column: 59, scope: !2075)
!2083 = !DILocalVariable(name: "n", arg: 3, scope: !2075, file: !1456, line: 43, type: !16)
!2084 = !DILocation(line: 43, column: 70, scope: !2075)
!2085 = !DILocalVariable(name: "b1", scope: !2075, file: !1456, line: 45, type: !2086)
!2086 = !DIDerivedType(tag: DW_TAG_volatile_type, baseType: !66)
!2087 = !DILocation(line: 45, column: 39, scope: !2075)
!2088 = !DILocation(line: 45, column: 95, scope: !2075)
!2089 = !DILocalVariable(name: "i", scope: !2075, file: !1456, line: 46, type: !16)
!2090 = !DILocation(line: 46, column: 14, scope: !2075)
!2091 = !DILocalVariable(name: "cv", scope: !2075, file: !1456, line: 47, type: !37)
!2092 = !DILocation(line: 47, column: 14, scope: !2075)
!2093 = !DILocation(line: 49, column: 12, scope: !2094)
!2094 = distinct !DILexicalBlock(scope: !2075, file: !1456, line: 49, column: 5)
!2095 = !DILocation(line: 49, column: 10, scope: !2094)
!2096 = !DILocation(line: 49, column: 17, scope: !2097)
!2097 = distinct !DILexicalBlock(scope: !2094, file: !1456, line: 49, column: 5)
!2098 = !DILocation(line: 49, column: 21, scope: !2097)
!2099 = !DILocation(line: 49, column: 19, scope: !2097)
!2100 = !DILocation(line: 49, column: 5, scope: !2094)
!2101 = !DILocation(line: 50, column: 15, scope: !2102)
!2102 = distinct !DILexicalBlock(scope: !2097, file: !1456, line: 49, column: 29)
!2103 = !DILocation(line: 50, column: 18, scope: !2102)
!2104 = !DILocation(line: 50, column: 23, scope: !2102)
!2105 = !DILocation(line: 50, column: 26, scope: !2102)
!2106 = !DILocation(line: 50, column: 21, scope: !2102)
!2107 = !DILocation(line: 50, column: 12, scope: !2102)
!2108 = !DILocation(line: 51, column: 5, scope: !2102)
!2109 = !DILocation(line: 49, column: 25, scope: !2097)
!2110 = !DILocation(line: 49, column: 5, scope: !2097)
!2111 = distinct !{!2111, !2100, !2112, !264}
!2112 = !DILocation(line: 51, column: 5, scope: !2094)
!2113 = !DILocation(line: 52, column: 12, scope: !2075)
!2114 = !DILocation(line: 52, column: 5, scope: !2075)
!2115 = distinct !DISubprogram(name: "hydro_mem_ct_zero_u32", scope: !1456, file: !1456, line: 29, type: !2116, scopeLine: 30, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!2116 = !DISubroutineType(types: !2117)
!2117 = !{null, !36, !16}
!2118 = !DILocalVariable(name: "dst_", arg: 1, scope: !2115, file: !1456, line: 29, type: !36)
!2119 = !DILocation(line: 29, column: 33, scope: !2115)
!2120 = !DILocalVariable(name: "n", arg: 2, scope: !2115, file: !1456, line: 29, type: !16)
!2121 = !DILocation(line: 29, column: 46, scope: !2115)
!2122 = !DILocalVariable(name: "dst", scope: !2115, file: !1456, line: 31, type: !2123)
!2123 = !DIDerivedType(tag: DW_TAG_volatile_type, baseType: !69)
!2124 = !DILocation(line: 31, column: 33, scope: !2115)
!2125 = !DILocation(line: 31, column: 78, scope: !2115)
!2126 = !DILocalVariable(name: "i", scope: !2115, file: !1456, line: 32, type: !16)
!2127 = !DILocation(line: 32, column: 12, scope: !2115)
!2128 = !DILocation(line: 34, column: 12, scope: !2129)
!2129 = distinct !DILexicalBlock(scope: !2115, file: !1456, line: 34, column: 5)
!2130 = !DILocation(line: 34, column: 10, scope: !2129)
!2131 = !DILocation(line: 34, column: 17, scope: !2132)
!2132 = distinct !DILexicalBlock(scope: !2129, file: !1456, line: 34, column: 5)
!2133 = !DILocation(line: 34, column: 21, scope: !2132)
!2134 = !DILocation(line: 34, column: 19, scope: !2132)
!2135 = !DILocation(line: 34, column: 5, scope: !2129)
!2136 = !DILocation(line: 35, column: 9, scope: !2137)
!2137 = distinct !DILexicalBlock(scope: !2132, file: !1456, line: 34, column: 29)
!2138 = !DILocation(line: 35, column: 13, scope: !2137)
!2139 = !DILocation(line: 35, column: 16, scope: !2137)
!2140 = !DILocation(line: 36, column: 5, scope: !2137)
!2141 = !DILocation(line: 34, column: 25, scope: !2132)
!2142 = !DILocation(line: 34, column: 5, scope: !2132)
!2143 = distinct !{!2143, !2135, !2144, !264}
!2144 = !DILocation(line: 36, column: 5, scope: !2129)
!2145 = !DILocation(line: 37, column: 1, scope: !2115)
!2146 = distinct !DISubprogram(name: "hydro_kx_keygen", scope: !80, file: !80, line: 133, type: !2147, scopeLine: 134, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!2147 = !DISubroutineType(types: !2148)
!2148 = !{null, !2149}
!2149 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !188, size: 64)
!2150 = !DILocalVariable(name: "static_kp", arg: 1, scope: !2146, file: !80, line: 133, type: !2149)
!2151 = !DILocation(line: 133, column: 35, scope: !2146)
!2152 = !DILocation(line: 135, column: 22, scope: !2146)
!2153 = !DILocation(line: 135, column: 33, scope: !2146)
!2154 = !DILocation(line: 135, column: 5, scope: !2146)
!2155 = !DILocation(line: 136, column: 38, scope: !2156)
!2156 = distinct !DILexicalBlock(scope: !2146, file: !80, line: 136, column: 9)
!2157 = !DILocation(line: 136, column: 49, scope: !2156)
!2158 = !DILocation(line: 136, column: 53, scope: !2156)
!2159 = !DILocation(line: 136, column: 64, scope: !2156)
!2160 = !DILocation(line: 136, column: 9, scope: !2156)
!2161 = !DILocation(line: 136, column: 68, scope: !2156)
!2162 = !DILocation(line: 137, column: 9, scope: !2163)
!2163 = distinct !DILexicalBlock(scope: !2156, file: !80, line: 136, column: 74)
!2164 = !DILocation(line: 139, column: 1, scope: !2146)
!2165 = distinct !DISubprogram(name: "hydro_x25519_scalarmult_base", scope: !71, file: !71, line: 331, type: !2166, scopeLine: 333, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!2166 = !DISubroutineType(types: !2167)
!2167 = !{!22, !5, !26}
!2168 = !DILocalVariable(name: "pk", arg: 1, scope: !2165, file: !71, line: 331, type: !5)
!2169 = !DILocation(line: 331, column: 44, scope: !2165)
!2170 = !DILocalVariable(name: "sk", arg: 2, scope: !2165, file: !71, line: 332, type: !26)
!2171 = !DILocation(line: 332, column: 44, scope: !2165)
!2172 = !DILocation(line: 334, column: 36, scope: !2165)
!2173 = !DILocation(line: 334, column: 40, scope: !2165)
!2174 = !DILocation(line: 334, column: 12, scope: !2165)
!2175 = !DILocation(line: 334, column: 5, scope: !2165)
!2176 = distinct !DISubprogram(name: "hydro_kx_keygen_deterministic", scope: !80, file: !80, line: 142, type: !2177, scopeLine: 143, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!2177 = !DISubroutineType(types: !2178)
!2178 = !{null, !2149, !26}
!2179 = !DILocalVariable(name: "static_kp", arg: 1, scope: !2176, file: !80, line: 142, type: !2149)
!2180 = !DILocation(line: 142, column: 49, scope: !2176)
!2181 = !DILocalVariable(name: "seed", arg: 2, scope: !2176, file: !80, line: 142, type: !26)
!2182 = !DILocation(line: 142, column: 74, scope: !2176)
!2183 = !DILocation(line: 145, column: 36, scope: !2176)
!2184 = !DILocation(line: 145, column: 47, scope: !2176)
!2185 = !DILocation(line: 145, column: 76, scope: !2176)
!2186 = !DILocation(line: 145, column: 5, scope: !2176)
!2187 = !DILocation(line: 146, column: 38, scope: !2188)
!2188 = distinct !DILexicalBlock(scope: !2176, file: !80, line: 146, column: 9)
!2189 = !DILocation(line: 146, column: 49, scope: !2188)
!2190 = !DILocation(line: 146, column: 53, scope: !2188)
!2191 = !DILocation(line: 146, column: 64, scope: !2188)
!2192 = !DILocation(line: 146, column: 9, scope: !2188)
!2193 = !DILocation(line: 146, column: 68, scope: !2188)
!2194 = !DILocation(line: 147, column: 9, scope: !2195)
!2195 = distinct !DILexicalBlock(scope: !2188, file: !80, line: 146, column: 74)
!2196 = !DILocation(line: 149, column: 1, scope: !2176)
!2197 = distinct !DISubprogram(name: "hydro_kx_n_1", scope: !80, file: !80, line: 195, type: !2198, scopeLine: 198, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!2198 = !DISubroutineType(types: !2199)
!2199 = !{!22, !2200, !5, !26, !26}
!2200 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !2201, size: 64)
!2201 = !DIDerivedType(tag: DW_TAG_typedef, name: "hydro_kx_session_keypair", file: !184, line: 191, baseType: !2202)
!2202 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "hydro_kx_session_keypair", file: !184, line: 188, size: 512, elements: !2203)
!2203 = !{!2204, !2205}
!2204 = !DIDerivedType(tag: DW_TAG_member, name: "rx", scope: !2202, file: !184, line: 189, baseType: !192, size: 256)
!2205 = !DIDerivedType(tag: DW_TAG_member, name: "tx", scope: !2202, file: !184, line: 190, baseType: !192, size: 256, offset: 256)
!2206 = !DILocalVariable(name: "kp", arg: 1, scope: !2197, file: !80, line: 195, type: !2200)
!2207 = !DILocation(line: 195, column: 40, scope: !2197)
!2208 = !DILocalVariable(name: "packet1", arg: 2, scope: !2197, file: !80, line: 195, type: !5)
!2209 = !DILocation(line: 195, column: 52, scope: !2197)
!2210 = !DILocalVariable(name: "psk", arg: 3, scope: !2197, file: !80, line: 196, type: !26)
!2211 = !DILocation(line: 196, column: 28, scope: !2197)
!2212 = !DILocalVariable(name: "peer_static_pk", arg: 4, scope: !2197, file: !80, line: 197, type: !26)
!2213 = !DILocation(line: 197, column: 28, scope: !2197)
!2214 = !DILocalVariable(name: "state", scope: !2197, file: !80, line: 199, type: !183)
!2215 = !DILocation(line: 199, column: 20, scope: !2197)
!2216 = !DILocalVariable(name: "packet1_eph_pk", scope: !2197, file: !80, line: 200, type: !5)
!2217 = !DILocation(line: 200, column: 20, scope: !2197)
!2218 = !DILocation(line: 200, column: 38, scope: !2197)
!2219 = !DILocalVariable(name: "packet1_mac", scope: !2197, file: !80, line: 201, type: !5)
!2220 = !DILocation(line: 201, column: 20, scope: !2197)
!2221 = !DILocation(line: 201, column: 38, scope: !2197)
!2222 = !DILocation(line: 203, column: 9, scope: !2223)
!2223 = distinct !DILexicalBlock(scope: !2197, file: !80, line: 203, column: 9)
!2224 = !DILocation(line: 203, column: 13, scope: !2223)
!2225 = !DILocation(line: 204, column: 13, scope: !2226)
!2226 = distinct !DILexicalBlock(scope: !2223, file: !80, line: 203, column: 22)
!2227 = !DILocation(line: 205, column: 5, scope: !2226)
!2228 = !DILocation(line: 206, column: 5, scope: !2197)
!2229 = !DILocation(line: 207, column: 30, scope: !2197)
!2230 = !DILocation(line: 207, column: 36, scope: !2197)
!2231 = !DILocation(line: 207, column: 5, scope: !2197)
!2232 = !DILocation(line: 209, column: 30, scope: !2197)
!2233 = !DILocation(line: 209, column: 36, scope: !2197)
!2234 = !DILocation(line: 209, column: 5, scope: !2197)
!2235 = !DILocation(line: 210, column: 40, scope: !2197)
!2236 = !DILocation(line: 210, column: 5, scope: !2197)
!2237 = !DILocation(line: 211, column: 35, scope: !2238)
!2238 = distinct !DILexicalBlock(scope: !2197, file: !80, line: 211, column: 9)
!2239 = !DILocation(line: 211, column: 42, scope: !2238)
!2240 = !DILocation(line: 211, column: 29, scope: !2238)
!2241 = !DILocation(line: 211, column: 46, scope: !2238)
!2242 = !DILocation(line: 211, column: 9, scope: !2238)
!2243 = !DILocation(line: 211, column: 62, scope: !2238)
!2244 = !DILocation(line: 212, column: 9, scope: !2245)
!2245 = distinct !DILexicalBlock(scope: !2238, file: !80, line: 211, column: 68)
!2246 = !DILocation(line: 214, column: 35, scope: !2197)
!2247 = !DILocation(line: 214, column: 5, scope: !2197)
!2248 = !DILocation(line: 215, column: 12, scope: !2197)
!2249 = !DILocation(line: 215, column: 34, scope: !2197)
!2250 = !DILocation(line: 215, column: 41, scope: !2197)
!2251 = !DILocation(line: 215, column: 5, scope: !2197)
!2252 = !DILocation(line: 217, column: 28, scope: !2197)
!2253 = !DILocation(line: 217, column: 32, scope: !2197)
!2254 = !DILocation(line: 217, column: 36, scope: !2197)
!2255 = !DILocation(line: 217, column: 40, scope: !2197)
!2256 = !DILocation(line: 217, column: 5, scope: !2197)
!2257 = !DILocation(line: 219, column: 5, scope: !2197)
!2258 = !DILocation(line: 220, column: 1, scope: !2197)
!2259 = distinct !DISubprogram(name: "hydro_kx_init_state", scope: !80, file: !80, line: 152, type: !2260, scopeLine: 153, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!2260 = !DISubroutineType(types: !2261)
!2261 = !{null, !182, !75}
!2262 = !DILocalVariable(name: "state", arg: 1, scope: !2259, file: !80, line: 152, type: !182)
!2263 = !DILocation(line: 152, column: 37, scope: !2259)
!2264 = !DILocalVariable(name: "name", arg: 2, scope: !2259, file: !80, line: 152, type: !75)
!2265 = !DILocation(line: 152, column: 56, scope: !2259)
!2266 = !DILocation(line: 154, column: 14, scope: !2259)
!2267 = !DILocation(line: 154, column: 5, scope: !2259)
!2268 = !DILocation(line: 155, column: 22, scope: !2259)
!2269 = !DILocation(line: 155, column: 29, scope: !2259)
!2270 = !DILocation(line: 155, column: 5, scope: !2259)
!2271 = !DILocation(line: 156, column: 24, scope: !2259)
!2272 = !DILocation(line: 156, column: 31, scope: !2259)
!2273 = !DILocation(line: 156, column: 37, scope: !2259)
!2274 = !DILocation(line: 156, column: 50, scope: !2259)
!2275 = !DILocation(line: 156, column: 43, scope: !2259)
!2276 = !DILocation(line: 156, column: 5, scope: !2259)
!2277 = !DILocation(line: 157, column: 23, scope: !2259)
!2278 = !DILocation(line: 157, column: 30, scope: !2259)
!2279 = !DILocation(line: 157, column: 5, scope: !2259)
!2280 = !DILocation(line: 158, column: 1, scope: !2259)
!2281 = distinct !DISubprogram(name: "hydro_kx_eph_keygen", scope: !80, file: !80, line: 186, type: !2282, scopeLine: 187, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!2282 = !DISubroutineType(types: !2283)
!2283 = !{null, !182, !2149}
!2284 = !DILocalVariable(name: "state", arg: 1, scope: !2281, file: !80, line: 186, type: !182)
!2285 = !DILocation(line: 186, column: 37, scope: !2281)
!2286 = !DILocalVariable(name: "kp", arg: 2, scope: !2281, file: !80, line: 186, type: !2149)
!2287 = !DILocation(line: 186, column: 62, scope: !2281)
!2288 = !DILocation(line: 188, column: 21, scope: !2281)
!2289 = !DILocation(line: 188, column: 5, scope: !2281)
!2290 = !DILocation(line: 189, column: 24, scope: !2281)
!2291 = !DILocation(line: 189, column: 31, scope: !2281)
!2292 = !DILocation(line: 189, column: 37, scope: !2281)
!2293 = !DILocation(line: 189, column: 41, scope: !2281)
!2294 = !DILocation(line: 189, column: 5, scope: !2281)
!2295 = !DILocation(line: 190, column: 1, scope: !2281)
!2296 = distinct !DISubprogram(name: "hydro_kx_dh", scope: !80, file: !80, line: 172, type: !2297, scopeLine: 174, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!2297 = !DISubroutineType(types: !2298)
!2298 = !{!22, !182, !26, !26}
!2299 = !DILocalVariable(name: "state", arg: 1, scope: !2296, file: !80, line: 172, type: !182)
!2300 = !DILocation(line: 172, column: 29, scope: !2296)
!2301 = !DILocalVariable(name: "sk", arg: 2, scope: !2296, file: !80, line: 172, type: !26)
!2302 = !DILocation(line: 172, column: 50, scope: !2296)
!2303 = !DILocalVariable(name: "pk", arg: 3, scope: !2296, file: !80, line: 173, type: !26)
!2304 = !DILocation(line: 173, column: 27, scope: !2296)
!2305 = !DILocalVariable(name: "dh_result", scope: !2296, file: !80, line: 175, type: !192)
!2306 = !DILocation(line: 175, column: 13, scope: !2296)
!2307 = !DILocation(line: 177, column: 33, scope: !2308)
!2308 = distinct !DILexicalBlock(scope: !2296, file: !80, line: 177, column: 9)
!2309 = !DILocation(line: 177, column: 44, scope: !2308)
!2310 = !DILocation(line: 177, column: 48, scope: !2308)
!2311 = !DILocation(line: 177, column: 9, scope: !2308)
!2312 = !DILocation(line: 177, column: 55, scope: !2308)
!2313 = !DILocation(line: 178, column: 9, scope: !2314)
!2314 = distinct !DILexicalBlock(scope: !2308, file: !80, line: 177, column: 61)
!2315 = !DILocation(line: 180, column: 24, scope: !2296)
!2316 = !DILocation(line: 180, column: 31, scope: !2296)
!2317 = !DILocation(line: 180, column: 37, scope: !2296)
!2318 = !DILocation(line: 180, column: 5, scope: !2296)
!2319 = !DILocation(line: 182, column: 5, scope: !2296)
!2320 = !DILocation(line: 183, column: 1, scope: !2296)
!2321 = distinct !DISubprogram(name: "hydro_kx_aead_encrypt", scope: !80, file: !80, line: 78, type: !2322, scopeLine: 79, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!2322 = !DISubroutineType(types: !2323)
!2323 = !{null, !182, !5, !26, !16}
!2324 = !DILocalVariable(name: "state", arg: 1, scope: !2321, file: !80, line: 78, type: !182)
!2325 = !DILocation(line: 78, column: 39, scope: !2321)
!2326 = !DILocalVariable(name: "c", arg: 2, scope: !2321, file: !80, line: 78, type: !5)
!2327 = !DILocation(line: 78, column: 55, scope: !2321)
!2328 = !DILocalVariable(name: "m", arg: 3, scope: !2321, file: !80, line: 78, type: !26)
!2329 = !DILocation(line: 78, column: 73, scope: !2321)
!2330 = !DILocalVariable(name: "mlen", arg: 4, scope: !2321, file: !80, line: 78, type: !16)
!2331 = !DILocation(line: 78, column: 83, scope: !2321)
!2332 = !DILocalVariable(name: "aead_state", scope: !2321, file: !80, line: 80, type: !155, align: 128)
!2333 = !DILocation(line: 80, column: 38, scope: !2321)
!2334 = !DILocalVariable(name: "k", scope: !2321, file: !80, line: 81, type: !192)
!2335 = !DILocation(line: 81, column: 38, scope: !2321)
!2336 = !DILocalVariable(name: "mac", scope: !2321, file: !80, line: 82, type: !5)
!2337 = !DILocation(line: 82, column: 38, scope: !2321)
!2338 = !DILocation(line: 82, column: 45, scope: !2321)
!2339 = !DILocalVariable(name: "ct", scope: !2321, file: !80, line: 83, type: !5)
!2340 = !DILocation(line: 83, column: 38, scope: !2321)
!2341 = !DILocation(line: 83, column: 45, scope: !2321)
!2342 = !DILocation(line: 85, column: 24, scope: !2321)
!2343 = !DILocation(line: 85, column: 36, scope: !2321)
!2344 = !DILocation(line: 85, column: 39, scope: !2321)
!2345 = !DILocation(line: 85, column: 5, scope: !2321)
!2346 = !DILocation(line: 86, column: 27, scope: !2321)
!2347 = !DILocation(line: 86, column: 39, scope: !2321)
!2348 = !DILocation(line: 86, column: 43, scope: !2321)
!2349 = !DILocation(line: 86, column: 46, scope: !2321)
!2350 = !DILocation(line: 86, column: 5, scope: !2321)
!2351 = !DILocation(line: 87, column: 25, scope: !2321)
!2352 = !DILocation(line: 87, column: 37, scope: !2321)
!2353 = !DILocation(line: 87, column: 5, scope: !2321)
!2354 = !DILocation(line: 89, column: 12, scope: !2321)
!2355 = !DILocation(line: 89, column: 5, scope: !2321)
!2356 = !DILocation(line: 90, column: 24, scope: !2321)
!2357 = !DILocation(line: 90, column: 31, scope: !2321)
!2358 = !DILocation(line: 90, column: 37, scope: !2321)
!2359 = !DILocation(line: 90, column: 40, scope: !2321)
!2360 = !DILocation(line: 90, column: 45, scope: !2321)
!2361 = !DILocation(line: 90, column: 5, scope: !2321)
!2362 = !DILocation(line: 91, column: 1, scope: !2321)
!2363 = distinct !DISubprogram(name: "hydro_kx_final", scope: !80, file: !80, line: 161, type: !2364, scopeLine: 163, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!2364 = !DISubroutineType(types: !2365)
!2365 = !{null, !182, !5, !5}
!2366 = !DILocalVariable(name: "state", arg: 1, scope: !2363, file: !80, line: 161, type: !182)
!2367 = !DILocation(line: 161, column: 32, scope: !2363)
!2368 = !DILocalVariable(name: "session_k1", arg: 2, scope: !2363, file: !80, line: 161, type: !5)
!2369 = !DILocation(line: 161, column: 47, scope: !2363)
!2370 = !DILocalVariable(name: "session_k2", arg: 3, scope: !2363, file: !80, line: 162, type: !5)
!2371 = !DILocation(line: 162, column: 24, scope: !2363)
!2372 = !DILocalVariable(name: "kdf_key", scope: !2363, file: !80, line: 164, type: !192)
!2373 = !DILocation(line: 164, column: 13, scope: !2363)
!2374 = !DILocation(line: 166, column: 23, scope: !2363)
!2375 = !DILocation(line: 166, column: 30, scope: !2363)
!2376 = !DILocation(line: 166, column: 36, scope: !2363)
!2377 = !DILocation(line: 166, column: 5, scope: !2363)
!2378 = !DILocation(line: 167, column: 31, scope: !2363)
!2379 = !DILocation(line: 167, column: 90, scope: !2363)
!2380 = !DILocation(line: 167, column: 5, scope: !2363)
!2381 = !DILocation(line: 168, column: 31, scope: !2363)
!2382 = !DILocation(line: 168, column: 90, scope: !2363)
!2383 = !DILocation(line: 168, column: 5, scope: !2363)
!2384 = !DILocation(line: 169, column: 1, scope: !2363)
!2385 = distinct !DISubprogram(name: "hydro_kx_n_2", scope: !80, file: !80, line: 223, type: !2386, scopeLine: 225, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!2386 = !DISubroutineType(types: !2387)
!2387 = !{!22, !2200, !26, !26, !2388}
!2388 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !2389, size: 64)
!2389 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !188)
!2390 = !DILocalVariable(name: "kp", arg: 1, scope: !2385, file: !80, line: 223, type: !2200)
!2391 = !DILocation(line: 223, column: 40, scope: !2385)
!2392 = !DILocalVariable(name: "packet1", arg: 2, scope: !2385, file: !80, line: 223, type: !26)
!2393 = !DILocation(line: 223, column: 58, scope: !2385)
!2394 = !DILocalVariable(name: "psk", arg: 3, scope: !2385, file: !80, line: 224, type: !26)
!2395 = !DILocation(line: 224, column: 28, scope: !2385)
!2396 = !DILocalVariable(name: "static_kp", arg: 4, scope: !2385, file: !80, line: 224, type: !2388)
!2397 = !DILocation(line: 224, column: 76, scope: !2385)
!2398 = !DILocalVariable(name: "state", scope: !2385, file: !80, line: 226, type: !183)
!2399 = !DILocation(line: 226, column: 20, scope: !2385)
!2400 = !DILocalVariable(name: "peer_eph_pk", scope: !2385, file: !80, line: 227, type: !26)
!2401 = !DILocation(line: 227, column: 20, scope: !2385)
!2402 = !DILocation(line: 227, column: 35, scope: !2385)
!2403 = !DILocalVariable(name: "packet1_mac", scope: !2385, file: !80, line: 228, type: !26)
!2404 = !DILocation(line: 228, column: 20, scope: !2385)
!2405 = !DILocation(line: 228, column: 35, scope: !2385)
!2406 = !DILocation(line: 230, column: 9, scope: !2407)
!2407 = distinct !DILexicalBlock(scope: !2385, file: !80, line: 230, column: 9)
!2408 = !DILocation(line: 230, column: 13, scope: !2407)
!2409 = !DILocation(line: 231, column: 13, scope: !2410)
!2410 = distinct !DILexicalBlock(scope: !2407, file: !80, line: 230, column: 22)
!2411 = !DILocation(line: 232, column: 5, scope: !2410)
!2412 = !DILocation(line: 233, column: 5, scope: !2385)
!2413 = !DILocation(line: 234, column: 30, scope: !2385)
!2414 = !DILocation(line: 234, column: 36, scope: !2385)
!2415 = !DILocation(line: 234, column: 47, scope: !2385)
!2416 = !DILocation(line: 234, column: 5, scope: !2385)
!2417 = !DILocation(line: 236, column: 30, scope: !2385)
!2418 = !DILocation(line: 236, column: 36, scope: !2385)
!2419 = !DILocation(line: 236, column: 5, scope: !2385)
!2420 = !DILocation(line: 237, column: 30, scope: !2385)
!2421 = !DILocation(line: 237, column: 36, scope: !2385)
!2422 = !DILocation(line: 237, column: 5, scope: !2385)
!2423 = !DILocation(line: 238, column: 29, scope: !2424)
!2424 = distinct !DILexicalBlock(scope: !2385, file: !80, line: 238, column: 9)
!2425 = !DILocation(line: 238, column: 40, scope: !2424)
!2426 = !DILocation(line: 238, column: 44, scope: !2424)
!2427 = !DILocation(line: 238, column: 9, scope: !2424)
!2428 = !DILocation(line: 238, column: 57, scope: !2424)
!2429 = !DILocation(line: 238, column: 62, scope: !2424)
!2430 = !DILocation(line: 239, column: 45, scope: !2424)
!2431 = !DILocation(line: 239, column: 9, scope: !2424)
!2432 = !DILocation(line: 239, column: 82, scope: !2424)
!2433 = !DILocation(line: 240, column: 9, scope: !2434)
!2434 = distinct !DILexicalBlock(scope: !2424, file: !80, line: 239, column: 88)
!2435 = !DILocation(line: 242, column: 28, scope: !2385)
!2436 = !DILocation(line: 242, column: 32, scope: !2385)
!2437 = !DILocation(line: 242, column: 36, scope: !2385)
!2438 = !DILocation(line: 242, column: 40, scope: !2385)
!2439 = !DILocation(line: 242, column: 5, scope: !2385)
!2440 = !DILocation(line: 244, column: 5, scope: !2385)
!2441 = !DILocation(line: 245, column: 1, scope: !2385)
!2442 = distinct !DISubprogram(name: "hydro_kx_aead_decrypt", scope: !80, file: !80, line: 97, type: !2443, scopeLine: 98, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!2443 = !DISubroutineType(types: !2444)
!2444 = !{!22, !182, !5, !26, !16}
!2445 = !DILocalVariable(name: "state", arg: 1, scope: !2442, file: !80, line: 97, type: !182)
!2446 = !DILocation(line: 97, column: 39, scope: !2442)
!2447 = !DILocalVariable(name: "m", arg: 2, scope: !2442, file: !80, line: 97, type: !5)
!2448 = !DILocation(line: 97, column: 55, scope: !2442)
!2449 = !DILocalVariable(name: "c", arg: 3, scope: !2442, file: !80, line: 97, type: !26)
!2450 = !DILocation(line: 97, column: 73, scope: !2442)
!2451 = !DILocalVariable(name: "clen", arg: 4, scope: !2442, file: !80, line: 97, type: !16)
!2452 = !DILocation(line: 97, column: 83, scope: !2442)
!2453 = !DILocalVariable(name: "int_state", scope: !2442, file: !80, line: 99, type: !199, align: 128)
!2454 = !DILocation(line: 99, column: 39, scope: !2442)
!2455 = !DILocalVariable(name: "pub_mac", scope: !2442, file: !80, line: 100, type: !1853)
!2456 = !DILocation(line: 100, column: 39, scope: !2442)
!2457 = !DILocalVariable(name: "k", scope: !2442, file: !80, line: 101, type: !192)
!2458 = !DILocation(line: 101, column: 39, scope: !2442)
!2459 = !DILocalVariable(name: "aead_state", scope: !2442, file: !80, line: 102, type: !5)
!2460 = !DILocation(line: 102, column: 39, scope: !2442)
!2461 = !DILocation(line: 102, column: 73, scope: !2442)
!2462 = !DILocalVariable(name: "mac", scope: !2442, file: !80, line: 103, type: !26)
!2463 = !DILocation(line: 103, column: 39, scope: !2442)
!2464 = !DILocalVariable(name: "ct", scope: !2442, file: !80, line: 104, type: !26)
!2465 = !DILocation(line: 104, column: 39, scope: !2442)
!2466 = !DILocalVariable(name: "mlen", scope: !2442, file: !80, line: 105, type: !16)
!2467 = !DILocation(line: 105, column: 39, scope: !2442)
!2468 = !DILocalVariable(name: "cv", scope: !2442, file: !80, line: 106, type: !37)
!2469 = !DILocation(line: 106, column: 39, scope: !2442)
!2470 = !DILocation(line: 108, column: 9, scope: !2471)
!2471 = distinct !DILexicalBlock(scope: !2442, file: !80, line: 108, column: 9)
!2472 = !DILocation(line: 108, column: 14, scope: !2471)
!2473 = !DILocation(line: 109, column: 9, scope: !2474)
!2474 = distinct !DILexicalBlock(scope: !2471, file: !80, line: 108, column: 40)
!2475 = !DILocation(line: 111, column: 13, scope: !2442)
!2476 = !DILocation(line: 111, column: 10, scope: !2442)
!2477 = !DILocation(line: 112, column: 13, scope: !2442)
!2478 = !DILocation(line: 112, column: 10, scope: !2442)
!2479 = !DILocation(line: 113, column: 12, scope: !2442)
!2480 = !DILocation(line: 113, column: 17, scope: !2442)
!2481 = !DILocation(line: 113, column: 10, scope: !2442)
!2482 = !DILocation(line: 114, column: 5, scope: !2442)
!2483 = !DILocation(line: 114, column: 21, scope: !2442)
!2484 = !DILocation(line: 115, column: 24, scope: !2442)
!2485 = !DILocation(line: 115, column: 36, scope: !2442)
!2486 = !DILocation(line: 115, column: 39, scope: !2442)
!2487 = !DILocation(line: 115, column: 5, scope: !2442)
!2488 = !DILocation(line: 116, column: 24, scope: !2442)
!2489 = !DILocation(line: 116, column: 31, scope: !2442)
!2490 = !DILocation(line: 116, column: 37, scope: !2442)
!2491 = !DILocation(line: 116, column: 40, scope: !2442)
!2492 = !DILocation(line: 116, column: 5, scope: !2442)
!2493 = !DILocation(line: 117, column: 27, scope: !2442)
!2494 = !DILocation(line: 117, column: 39, scope: !2442)
!2495 = !DILocation(line: 117, column: 42, scope: !2442)
!2496 = !DILocation(line: 117, column: 46, scope: !2442)
!2497 = !DILocation(line: 117, column: 5, scope: !2442)
!2498 = !DILocation(line: 118, column: 25, scope: !2442)
!2499 = !DILocation(line: 118, column: 37, scope: !2442)
!2500 = !DILocation(line: 118, column: 5, scope: !2442)
!2501 = !DILocation(line: 121, column: 31, scope: !2442)
!2502 = !DILocation(line: 121, column: 41, scope: !2442)
!2503 = !DILocation(line: 121, column: 59, scope: !2442)
!2504 = !DILocation(line: 121, column: 10, scope: !2442)
!2505 = !DILocation(line: 121, column: 8, scope: !2442)
!2506 = !DILocation(line: 122, column: 27, scope: !2442)
!2507 = !DILocation(line: 122, column: 5, scope: !2442)
!2508 = !DILocation(line: 123, column: 9, scope: !2509)
!2509 = distinct !DILexicalBlock(scope: !2442, file: !80, line: 123, column: 9)
!2510 = !DILocation(line: 123, column: 12, scope: !2509)
!2511 = !DILocation(line: 124, column: 18, scope: !2512)
!2512 = distinct !DILexicalBlock(scope: !2509, file: !80, line: 123, column: 18)
!2513 = !DILocation(line: 124, column: 21, scope: !2512)
!2514 = !DILocation(line: 124, column: 9, scope: !2512)
!2515 = !DILocation(line: 125, column: 9, scope: !2512)
!2516 = !DILocation(line: 127, column: 5, scope: !2442)
!2517 = !DILocation(line: 128, column: 1, scope: !2442)
!2518 = distinct !DISubprogram(name: "hydro_kx_kk_1", scope: !80, file: !80, line: 250, type: !2519, scopeLine: 253, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!2519 = !DISubroutineType(types: !2520)
!2520 = !{!22, !182, !5, !26, !2388}
!2521 = !DILocalVariable(name: "state", arg: 1, scope: !2518, file: !80, line: 250, type: !182)
!2522 = !DILocation(line: 250, column: 31, scope: !2518)
!2523 = !DILocalVariable(name: "packet1", arg: 2, scope: !2518, file: !80, line: 250, type: !5)
!2524 = !DILocation(line: 250, column: 46, scope: !2518)
!2525 = !DILocalVariable(name: "peer_static_pk", arg: 3, scope: !2518, file: !80, line: 251, type: !26)
!2526 = !DILocation(line: 251, column: 39, scope: !2518)
!2527 = !DILocalVariable(name: "static_kp", arg: 4, scope: !2518, file: !80, line: 252, type: !2388)
!2528 = !DILocation(line: 252, column: 39, scope: !2518)
!2529 = !DILocalVariable(name: "packet1_eph_pk", scope: !2518, file: !80, line: 254, type: !5)
!2530 = !DILocation(line: 254, column: 14, scope: !2518)
!2531 = !DILocation(line: 254, column: 32, scope: !2518)
!2532 = !DILocalVariable(name: "packet1_mac", scope: !2518, file: !80, line: 255, type: !5)
!2533 = !DILocation(line: 255, column: 14, scope: !2518)
!2534 = !DILocation(line: 255, column: 32, scope: !2518)
!2535 = !DILocation(line: 257, column: 25, scope: !2518)
!2536 = !DILocation(line: 257, column: 5, scope: !2518)
!2537 = !DILocation(line: 258, column: 24, scope: !2518)
!2538 = !DILocation(line: 258, column: 31, scope: !2518)
!2539 = !DILocation(line: 258, column: 37, scope: !2518)
!2540 = !DILocation(line: 258, column: 48, scope: !2518)
!2541 = !DILocation(line: 258, column: 5, scope: !2518)
!2542 = !DILocation(line: 259, column: 24, scope: !2518)
!2543 = !DILocation(line: 259, column: 31, scope: !2518)
!2544 = !DILocation(line: 259, column: 37, scope: !2518)
!2545 = !DILocation(line: 259, column: 5, scope: !2518)
!2546 = !DILocation(line: 261, column: 25, scope: !2518)
!2547 = !DILocation(line: 261, column: 33, scope: !2518)
!2548 = !DILocation(line: 261, column: 40, scope: !2518)
!2549 = !DILocation(line: 261, column: 5, scope: !2518)
!2550 = !DILocation(line: 262, column: 21, scope: !2551)
!2551 = distinct !DILexicalBlock(scope: !2518, file: !80, line: 262, column: 9)
!2552 = !DILocation(line: 262, column: 28, scope: !2551)
!2553 = !DILocation(line: 262, column: 35, scope: !2551)
!2554 = !DILocation(line: 262, column: 42, scope: !2551)
!2555 = !DILocation(line: 262, column: 46, scope: !2551)
!2556 = !DILocation(line: 262, column: 9, scope: !2551)
!2557 = !DILocation(line: 262, column: 62, scope: !2551)
!2558 = !DILocation(line: 262, column: 67, scope: !2551)
!2559 = !DILocation(line: 263, column: 21, scope: !2551)
!2560 = !DILocation(line: 263, column: 28, scope: !2551)
!2561 = !DILocation(line: 263, column: 39, scope: !2551)
!2562 = !DILocation(line: 263, column: 43, scope: !2551)
!2563 = !DILocation(line: 263, column: 9, scope: !2551)
!2564 = !DILocation(line: 263, column: 59, scope: !2551)
!2565 = !DILocation(line: 264, column: 9, scope: !2566)
!2566 = distinct !DILexicalBlock(scope: !2551, file: !80, line: 263, column: 65)
!2567 = !DILocation(line: 266, column: 27, scope: !2518)
!2568 = !DILocation(line: 266, column: 34, scope: !2518)
!2569 = !DILocation(line: 266, column: 5, scope: !2518)
!2570 = !DILocation(line: 267, column: 12, scope: !2518)
!2571 = !DILocation(line: 267, column: 28, scope: !2518)
!2572 = !DILocation(line: 267, column: 35, scope: !2518)
!2573 = !DILocation(line: 267, column: 42, scope: !2518)
!2574 = !DILocation(line: 267, column: 5, scope: !2518)
!2575 = !DILocation(line: 269, column: 5, scope: !2518)
!2576 = !DILocation(line: 270, column: 1, scope: !2518)
!2577 = distinct !DISubprogram(name: "hydro_kx_kk_2", scope: !80, file: !80, line: 273, type: !2578, scopeLine: 277, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!2578 = !DISubroutineType(types: !2579)
!2579 = !{!22, !2200, !5, !26, !26, !2388}
!2580 = !DILocalVariable(name: "kp", arg: 1, scope: !2577, file: !80, line: 273, type: !2200)
!2581 = !DILocation(line: 273, column: 41, scope: !2577)
!2582 = !DILocalVariable(name: "packet2", arg: 2, scope: !2577, file: !80, line: 273, type: !5)
!2583 = !DILocation(line: 273, column: 53, scope: !2577)
!2584 = !DILocalVariable(name: "packet1", arg: 3, scope: !2577, file: !80, line: 274, type: !26)
!2585 = !DILocation(line: 274, column: 39, scope: !2577)
!2586 = !DILocalVariable(name: "peer_static_pk", arg: 4, scope: !2577, file: !80, line: 275, type: !26)
!2587 = !DILocation(line: 275, column: 39, scope: !2577)
!2588 = !DILocalVariable(name: "static_kp", arg: 5, scope: !2577, file: !80, line: 276, type: !2388)
!2589 = !DILocation(line: 276, column: 39, scope: !2577)
!2590 = !DILocalVariable(name: "state", scope: !2577, file: !80, line: 278, type: !183)
!2591 = !DILocation(line: 278, column: 20, scope: !2577)
!2592 = !DILocalVariable(name: "peer_eph_pk", scope: !2577, file: !80, line: 279, type: !26)
!2593 = !DILocation(line: 279, column: 20, scope: !2577)
!2594 = !DILocation(line: 279, column: 38, scope: !2577)
!2595 = !DILocalVariable(name: "packet1_mac", scope: !2577, file: !80, line: 280, type: !26)
!2596 = !DILocation(line: 280, column: 20, scope: !2577)
!2597 = !DILocation(line: 280, column: 38, scope: !2577)
!2598 = !DILocalVariable(name: "packet2_eph_pk", scope: !2577, file: !80, line: 281, type: !5)
!2599 = !DILocation(line: 281, column: 20, scope: !2577)
!2600 = !DILocation(line: 281, column: 38, scope: !2577)
!2601 = !DILocalVariable(name: "packet2_mac", scope: !2577, file: !80, line: 282, type: !5)
!2602 = !DILocation(line: 282, column: 20, scope: !2577)
!2603 = !DILocation(line: 282, column: 38, scope: !2577)
!2604 = !DILocation(line: 284, column: 5, scope: !2577)
!2605 = !DILocation(line: 285, column: 30, scope: !2577)
!2606 = !DILocation(line: 285, column: 36, scope: !2577)
!2607 = !DILocation(line: 285, column: 5, scope: !2577)
!2608 = !DILocation(line: 286, column: 30, scope: !2577)
!2609 = !DILocation(line: 286, column: 36, scope: !2577)
!2610 = !DILocation(line: 286, column: 47, scope: !2577)
!2611 = !DILocation(line: 286, column: 5, scope: !2577)
!2612 = !DILocation(line: 288, column: 30, scope: !2577)
!2613 = !DILocation(line: 288, column: 36, scope: !2577)
!2614 = !DILocation(line: 288, column: 5, scope: !2577)
!2615 = !DILocation(line: 289, column: 29, scope: !2616)
!2616 = distinct !DILexicalBlock(scope: !2577, file: !80, line: 289, column: 9)
!2617 = !DILocation(line: 289, column: 40, scope: !2616)
!2618 = !DILocation(line: 289, column: 44, scope: !2616)
!2619 = !DILocation(line: 289, column: 9, scope: !2616)
!2620 = !DILocation(line: 289, column: 57, scope: !2616)
!2621 = !DILocation(line: 289, column: 62, scope: !2616)
!2622 = !DILocation(line: 290, column: 29, scope: !2616)
!2623 = !DILocation(line: 290, column: 40, scope: !2616)
!2624 = !DILocation(line: 290, column: 44, scope: !2616)
!2625 = !DILocation(line: 290, column: 9, scope: !2616)
!2626 = !DILocation(line: 290, column: 60, scope: !2616)
!2627 = !DILocation(line: 290, column: 65, scope: !2616)
!2628 = !DILocation(line: 291, column: 45, scope: !2616)
!2629 = !DILocation(line: 291, column: 9, scope: !2616)
!2630 = !DILocation(line: 291, column: 82, scope: !2616)
!2631 = !DILocation(line: 292, column: 9, scope: !2632)
!2632 = distinct !DILexicalBlock(scope: !2616, file: !80, line: 291, column: 88)
!2633 = !DILocation(line: 295, column: 40, scope: !2577)
!2634 = !DILocation(line: 295, column: 5, scope: !2577)
!2635 = !DILocation(line: 296, column: 35, scope: !2636)
!2636 = distinct !DILexicalBlock(scope: !2577, file: !80, line: 296, column: 9)
!2637 = !DILocation(line: 296, column: 42, scope: !2636)
!2638 = !DILocation(line: 296, column: 29, scope: !2636)
!2639 = !DILocation(line: 296, column: 46, scope: !2636)
!2640 = !DILocation(line: 296, column: 9, scope: !2636)
!2641 = !DILocation(line: 296, column: 59, scope: !2636)
!2642 = !DILocation(line: 296, column: 64, scope: !2636)
!2643 = !DILocation(line: 297, column: 35, scope: !2636)
!2644 = !DILocation(line: 297, column: 42, scope: !2636)
!2645 = !DILocation(line: 297, column: 29, scope: !2636)
!2646 = !DILocation(line: 297, column: 46, scope: !2636)
!2647 = !DILocation(line: 297, column: 9, scope: !2636)
!2648 = !DILocation(line: 297, column: 62, scope: !2636)
!2649 = !DILocation(line: 298, column: 9, scope: !2650)
!2650 = distinct !DILexicalBlock(scope: !2636, file: !80, line: 297, column: 68)
!2651 = !DILocation(line: 300, column: 35, scope: !2577)
!2652 = !DILocation(line: 300, column: 5, scope: !2577)
!2653 = !DILocation(line: 301, column: 28, scope: !2577)
!2654 = !DILocation(line: 301, column: 32, scope: !2577)
!2655 = !DILocation(line: 301, column: 36, scope: !2577)
!2656 = !DILocation(line: 301, column: 40, scope: !2577)
!2657 = !DILocation(line: 301, column: 5, scope: !2577)
!2658 = !DILocation(line: 302, column: 12, scope: !2577)
!2659 = !DILocation(line: 302, column: 34, scope: !2577)
!2660 = !DILocation(line: 302, column: 41, scope: !2577)
!2661 = !DILocation(line: 302, column: 5, scope: !2577)
!2662 = !DILocation(line: 304, column: 5, scope: !2577)
!2663 = !DILocation(line: 305, column: 1, scope: !2577)
!2664 = distinct !DISubprogram(name: "hydro_kx_kk_3", scope: !80, file: !80, line: 308, type: !2665, scopeLine: 310, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!2665 = !DISubroutineType(types: !2666)
!2666 = !{!22, !182, !2200, !26, !2388}
!2667 = !DILocalVariable(name: "state", arg: 1, scope: !2664, file: !80, line: 308, type: !182)
!2668 = !DILocation(line: 308, column: 31, scope: !2664)
!2669 = !DILocalVariable(name: "kp", arg: 2, scope: !2664, file: !80, line: 308, type: !2200)
!2670 = !DILocation(line: 308, column: 64, scope: !2664)
!2671 = !DILocalVariable(name: "packet2", arg: 3, scope: !2664, file: !80, line: 309, type: !26)
!2672 = !DILocation(line: 309, column: 29, scope: !2664)
!2673 = !DILocalVariable(name: "static_kp", arg: 4, scope: !2664, file: !80, line: 309, type: !2388)
!2674 = !DILocation(line: 309, column: 88, scope: !2664)
!2675 = !DILocalVariable(name: "peer_eph_pk", scope: !2664, file: !80, line: 311, type: !26)
!2676 = !DILocation(line: 311, column: 20, scope: !2664)
!2677 = !DILocation(line: 311, column: 34, scope: !2664)
!2678 = !DILocalVariable(name: "packet2_mac", scope: !2664, file: !80, line: 312, type: !26)
!2679 = !DILocation(line: 312, column: 20, scope: !2664)
!2680 = !DILocation(line: 312, column: 35, scope: !2664)
!2681 = !DILocation(line: 314, column: 24, scope: !2664)
!2682 = !DILocation(line: 314, column: 31, scope: !2664)
!2683 = !DILocation(line: 314, column: 37, scope: !2664)
!2684 = !DILocation(line: 314, column: 5, scope: !2664)
!2685 = !DILocation(line: 315, column: 21, scope: !2686)
!2686 = distinct !DILexicalBlock(scope: !2664, file: !80, line: 315, column: 9)
!2687 = !DILocation(line: 315, column: 28, scope: !2686)
!2688 = !DILocation(line: 315, column: 35, scope: !2686)
!2689 = !DILocation(line: 315, column: 42, scope: !2686)
!2690 = !DILocation(line: 315, column: 46, scope: !2686)
!2691 = !DILocation(line: 315, column: 9, scope: !2686)
!2692 = !DILocation(line: 315, column: 59, scope: !2686)
!2693 = !DILocation(line: 315, column: 64, scope: !2686)
!2694 = !DILocation(line: 316, column: 21, scope: !2686)
!2695 = !DILocation(line: 316, column: 28, scope: !2686)
!2696 = !DILocation(line: 316, column: 39, scope: !2686)
!2697 = !DILocation(line: 316, column: 43, scope: !2686)
!2698 = !DILocation(line: 316, column: 9, scope: !2686)
!2699 = !DILocation(line: 316, column: 56, scope: !2686)
!2700 = !DILocation(line: 317, column: 9, scope: !2701)
!2701 = distinct !DILexicalBlock(scope: !2686, file: !80, line: 316, column: 62)
!2702 = !DILocation(line: 320, column: 31, scope: !2703)
!2703 = distinct !DILexicalBlock(scope: !2664, file: !80, line: 320, column: 9)
!2704 = !DILocation(line: 320, column: 44, scope: !2703)
!2705 = !DILocation(line: 320, column: 9, scope: !2703)
!2706 = !DILocation(line: 320, column: 81, scope: !2703)
!2707 = !DILocation(line: 321, column: 9, scope: !2708)
!2708 = distinct !DILexicalBlock(scope: !2703, file: !80, line: 320, column: 87)
!2709 = !DILocation(line: 323, column: 20, scope: !2664)
!2710 = !DILocation(line: 323, column: 27, scope: !2664)
!2711 = !DILocation(line: 323, column: 31, scope: !2664)
!2712 = !DILocation(line: 323, column: 35, scope: !2664)
!2713 = !DILocation(line: 323, column: 39, scope: !2664)
!2714 = !DILocation(line: 323, column: 5, scope: !2664)
!2715 = !DILocation(line: 325, column: 5, scope: !2664)
!2716 = !DILocation(line: 326, column: 1, scope: !2664)
!2717 = distinct !DISubprogram(name: "hydro_kx_xx_1", scope: !80, file: !80, line: 331, type: !2718, scopeLine: 333, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!2718 = !DISubroutineType(types: !2719)
!2719 = !{!22, !182, !5, !26}
!2720 = !DILocalVariable(name: "state", arg: 1, scope: !2717, file: !80, line: 331, type: !182)
!2721 = !DILocation(line: 331, column: 31, scope: !2717)
!2722 = !DILocalVariable(name: "packet1", arg: 2, scope: !2717, file: !80, line: 331, type: !5)
!2723 = !DILocation(line: 331, column: 46, scope: !2717)
!2724 = !DILocalVariable(name: "psk", arg: 3, scope: !2717, file: !80, line: 332, type: !26)
!2725 = !DILocation(line: 332, column: 29, scope: !2717)
!2726 = !DILocalVariable(name: "packet1_eph_pk", scope: !2717, file: !80, line: 334, type: !5)
!2727 = !DILocation(line: 334, column: 14, scope: !2717)
!2728 = !DILocation(line: 334, column: 32, scope: !2717)
!2729 = !DILocalVariable(name: "packet1_mac", scope: !2717, file: !80, line: 335, type: !5)
!2730 = !DILocation(line: 335, column: 14, scope: !2717)
!2731 = !DILocation(line: 335, column: 32, scope: !2717)
!2732 = !DILocation(line: 337, column: 9, scope: !2733)
!2733 = distinct !DILexicalBlock(scope: !2717, file: !80, line: 337, column: 9)
!2734 = !DILocation(line: 337, column: 13, scope: !2733)
!2735 = !DILocation(line: 338, column: 13, scope: !2736)
!2736 = distinct !DILexicalBlock(scope: !2733, file: !80, line: 337, column: 22)
!2737 = !DILocation(line: 339, column: 5, scope: !2736)
!2738 = !DILocation(line: 340, column: 25, scope: !2717)
!2739 = !DILocation(line: 340, column: 5, scope: !2717)
!2740 = !DILocation(line: 342, column: 25, scope: !2717)
!2741 = !DILocation(line: 342, column: 33, scope: !2717)
!2742 = !DILocation(line: 342, column: 40, scope: !2717)
!2743 = !DILocation(line: 342, column: 5, scope: !2717)
!2744 = !DILocation(line: 343, column: 24, scope: !2717)
!2745 = !DILocation(line: 343, column: 31, scope: !2717)
!2746 = !DILocation(line: 343, column: 37, scope: !2717)
!2747 = !DILocation(line: 343, column: 5, scope: !2717)
!2748 = !DILocation(line: 344, column: 12, scope: !2717)
!2749 = !DILocation(line: 344, column: 28, scope: !2717)
!2750 = !DILocation(line: 344, column: 35, scope: !2717)
!2751 = !DILocation(line: 344, column: 42, scope: !2717)
!2752 = !DILocation(line: 344, column: 5, scope: !2717)
!2753 = !DILocation(line: 345, column: 27, scope: !2717)
!2754 = !DILocation(line: 345, column: 34, scope: !2717)
!2755 = !DILocation(line: 345, column: 5, scope: !2717)
!2756 = !DILocation(line: 347, column: 5, scope: !2717)
!2757 = distinct !DISubprogram(name: "hydro_kx_xx_2", scope: !80, file: !80, line: 351, type: !2758, scopeLine: 354, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!2758 = !DISubroutineType(types: !2759)
!2759 = !{!22, !182, !5, !26, !26, !2388}
!2760 = !DILocalVariable(name: "state", arg: 1, scope: !2757, file: !80, line: 351, type: !182)
!2761 = !DILocation(line: 351, column: 31, scope: !2757)
!2762 = !DILocalVariable(name: "packet2", arg: 2, scope: !2757, file: !80, line: 351, type: !5)
!2763 = !DILocation(line: 351, column: 46, scope: !2757)
!2764 = !DILocalVariable(name: "packet1", arg: 3, scope: !2757, file: !80, line: 352, type: !26)
!2765 = !DILocation(line: 352, column: 29, scope: !2757)
!2766 = !DILocalVariable(name: "psk", arg: 4, scope: !2757, file: !80, line: 352, type: !26)
!2767 = !DILocation(line: 352, column: 78, scope: !2757)
!2768 = !DILocalVariable(name: "static_kp", arg: 5, scope: !2757, file: !80, line: 353, type: !2388)
!2769 = !DILocation(line: 353, column: 39, scope: !2757)
!2770 = !DILocalVariable(name: "peer_eph_pk", scope: !2757, file: !80, line: 355, type: !26)
!2771 = !DILocation(line: 355, column: 20, scope: !2757)
!2772 = !DILocation(line: 355, column: 45, scope: !2757)
!2773 = !DILocalVariable(name: "packet1_mac", scope: !2757, file: !80, line: 356, type: !26)
!2774 = !DILocation(line: 356, column: 20, scope: !2757)
!2775 = !DILocation(line: 356, column: 45, scope: !2757)
!2776 = !DILocalVariable(name: "packet2_eph_pk", scope: !2757, file: !80, line: 357, type: !5)
!2777 = !DILocation(line: 357, column: 20, scope: !2757)
!2778 = !DILocation(line: 357, column: 45, scope: !2757)
!2779 = !DILocalVariable(name: "packet2_enc_static_pk", scope: !2757, file: !80, line: 358, type: !5)
!2780 = !DILocation(line: 358, column: 20, scope: !2757)
!2781 = !DILocation(line: 358, column: 45, scope: !2757)
!2782 = !DILocalVariable(name: "packet2_mac", scope: !2757, file: !80, line: 359, type: !5)
!2783 = !DILocation(line: 359, column: 20, scope: !2757)
!2784 = !DILocation(line: 360, column: 10, scope: !2757)
!2785 = !DILocation(line: 362, column: 9, scope: !2786)
!2786 = distinct !DILexicalBlock(scope: !2757, file: !80, line: 362, column: 9)
!2787 = !DILocation(line: 362, column: 13, scope: !2786)
!2788 = !DILocation(line: 363, column: 13, scope: !2789)
!2789 = distinct !DILexicalBlock(scope: !2786, file: !80, line: 362, column: 22)
!2790 = !DILocation(line: 364, column: 5, scope: !2789)
!2791 = !DILocation(line: 365, column: 25, scope: !2757)
!2792 = !DILocation(line: 365, column: 5, scope: !2757)
!2793 = !DILocation(line: 367, column: 24, scope: !2757)
!2794 = !DILocation(line: 367, column: 31, scope: !2757)
!2795 = !DILocation(line: 367, column: 37, scope: !2757)
!2796 = !DILocation(line: 367, column: 5, scope: !2757)
!2797 = !DILocation(line: 368, column: 24, scope: !2757)
!2798 = !DILocation(line: 368, column: 31, scope: !2757)
!2799 = !DILocation(line: 368, column: 37, scope: !2757)
!2800 = !DILocation(line: 368, column: 5, scope: !2757)
!2801 = !DILocation(line: 369, column: 31, scope: !2802)
!2802 = distinct !DILexicalBlock(scope: !2757, file: !80, line: 369, column: 9)
!2803 = !DILocation(line: 369, column: 44, scope: !2802)
!2804 = !DILocation(line: 369, column: 9, scope: !2802)
!2805 = !DILocation(line: 369, column: 81, scope: !2802)
!2806 = !DILocation(line: 370, column: 9, scope: !2807)
!2807 = distinct !DILexicalBlock(scope: !2802, file: !80, line: 369, column: 87)
!2808 = !DILocation(line: 373, column: 25, scope: !2757)
!2809 = !DILocation(line: 373, column: 33, scope: !2757)
!2810 = !DILocation(line: 373, column: 40, scope: !2757)
!2811 = !DILocation(line: 373, column: 5, scope: !2757)
!2812 = !DILocation(line: 374, column: 21, scope: !2813)
!2813 = distinct !DILexicalBlock(scope: !2757, file: !80, line: 374, column: 9)
!2814 = !DILocation(line: 374, column: 28, scope: !2813)
!2815 = !DILocation(line: 374, column: 35, scope: !2813)
!2816 = !DILocation(line: 374, column: 42, scope: !2813)
!2817 = !DILocation(line: 374, column: 46, scope: !2813)
!2818 = !DILocation(line: 374, column: 9, scope: !2813)
!2819 = !DILocation(line: 374, column: 59, scope: !2813)
!2820 = !DILocation(line: 375, column: 9, scope: !2821)
!2821 = distinct !DILexicalBlock(scope: !2813, file: !80, line: 374, column: 65)
!2822 = !DILocation(line: 377, column: 27, scope: !2757)
!2823 = !DILocation(line: 377, column: 34, scope: !2757)
!2824 = !DILocation(line: 377, column: 57, scope: !2757)
!2825 = !DILocation(line: 377, column: 68, scope: !2757)
!2826 = !DILocation(line: 377, column: 5, scope: !2757)
!2827 = !DILocation(line: 378, column: 21, scope: !2828)
!2828 = distinct !DILexicalBlock(scope: !2757, file: !80, line: 378, column: 9)
!2829 = !DILocation(line: 378, column: 28, scope: !2828)
!2830 = !DILocation(line: 378, column: 39, scope: !2828)
!2831 = !DILocation(line: 378, column: 43, scope: !2828)
!2832 = !DILocation(line: 378, column: 9, scope: !2828)
!2833 = !DILocation(line: 378, column: 56, scope: !2828)
!2834 = !DILocation(line: 379, column: 9, scope: !2835)
!2835 = distinct !DILexicalBlock(scope: !2828, file: !80, line: 378, column: 62)
!2836 = !DILocation(line: 381, column: 27, scope: !2757)
!2837 = !DILocation(line: 381, column: 34, scope: !2757)
!2838 = !DILocation(line: 381, column: 5, scope: !2757)
!2839 = !DILocation(line: 383, column: 12, scope: !2757)
!2840 = !DILocation(line: 383, column: 28, scope: !2757)
!2841 = !DILocation(line: 383, column: 35, scope: !2757)
!2842 = !DILocation(line: 383, column: 42, scope: !2757)
!2843 = !DILocation(line: 383, column: 5, scope: !2757)
!2844 = !DILocation(line: 385, column: 5, scope: !2757)
!2845 = !DILocation(line: 386, column: 1, scope: !2757)
!2846 = distinct !DISubprogram(name: "hydro_kx_xx_3", scope: !80, file: !80, line: 389, type: !2847, scopeLine: 394, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!2847 = !DISubroutineType(types: !2848)
!2848 = !{!22, !182, !2200, !5, !5, !26, !26, !2388}
!2849 = !DILocalVariable(name: "state", arg: 1, scope: !2846, file: !80, line: 389, type: !182)
!2850 = !DILocation(line: 389, column: 31, scope: !2846)
!2851 = !DILocalVariable(name: "kp", arg: 2, scope: !2846, file: !80, line: 389, type: !2200)
!2852 = !DILocation(line: 389, column: 64, scope: !2846)
!2853 = !DILocalVariable(name: "packet3", arg: 3, scope: !2846, file: !80, line: 390, type: !5)
!2854 = !DILocation(line: 390, column: 29, scope: !2846)
!2855 = !DILocalVariable(name: "peer_static_pk", arg: 4, scope: !2846, file: !80, line: 391, type: !5)
!2856 = !DILocation(line: 391, column: 29, scope: !2846)
!2857 = !DILocalVariable(name: "packet2", arg: 5, scope: !2846, file: !80, line: 392, type: !26)
!2858 = !DILocation(line: 392, column: 29, scope: !2846)
!2859 = !DILocalVariable(name: "psk", arg: 6, scope: !2846, file: !80, line: 392, type: !26)
!2860 = !DILocation(line: 392, column: 78, scope: !2846)
!2861 = !DILocalVariable(name: "static_kp", arg: 7, scope: !2846, file: !80, line: 393, type: !2388)
!2862 = !DILocation(line: 393, column: 39, scope: !2846)
!2863 = !DILocalVariable(name: "peer_static_pk_", scope: !2846, file: !80, line: 395, type: !192)
!2864 = !DILocation(line: 395, column: 20, scope: !2846)
!2865 = !DILocalVariable(name: "peer_eph_pk", scope: !2846, file: !80, line: 396, type: !26)
!2866 = !DILocation(line: 396, column: 20, scope: !2846)
!2867 = !DILocation(line: 396, column: 42, scope: !2846)
!2868 = !DILocalVariable(name: "peer_enc_static_pk", scope: !2846, file: !80, line: 397, type: !26)
!2869 = !DILocation(line: 397, column: 20, scope: !2846)
!2870 = !DILocation(line: 397, column: 42, scope: !2846)
!2871 = !DILocalVariable(name: "packet2_mac", scope: !2846, file: !80, line: 398, type: !26)
!2872 = !DILocation(line: 398, column: 20, scope: !2846)
!2873 = !DILocation(line: 399, column: 10, scope: !2846)
!2874 = !DILocalVariable(name: "packet3_enc_static_pk", scope: !2846, file: !80, line: 400, type: !5)
!2875 = !DILocation(line: 400, column: 14, scope: !2846)
!2876 = !DILocation(line: 400, column: 39, scope: !2846)
!2877 = !DILocalVariable(name: "packet3_mac", scope: !2846, file: !80, line: 401, type: !5)
!2878 = !DILocation(line: 401, column: 14, scope: !2846)
!2879 = !DILocation(line: 401, column: 39, scope: !2846)
!2880 = !DILocation(line: 403, column: 9, scope: !2881)
!2881 = distinct !DILexicalBlock(scope: !2846, file: !80, line: 403, column: 9)
!2882 = !DILocation(line: 403, column: 13, scope: !2881)
!2883 = !DILocation(line: 404, column: 13, scope: !2884)
!2884 = distinct !DILexicalBlock(scope: !2881, file: !80, line: 403, column: 22)
!2885 = !DILocation(line: 405, column: 5, scope: !2884)
!2886 = !DILocation(line: 406, column: 9, scope: !2887)
!2887 = distinct !DILexicalBlock(scope: !2846, file: !80, line: 406, column: 9)
!2888 = !DILocation(line: 406, column: 24, scope: !2887)
!2889 = !DILocation(line: 407, column: 26, scope: !2890)
!2890 = distinct !DILexicalBlock(scope: !2887, file: !80, line: 406, column: 33)
!2891 = !DILocation(line: 407, column: 24, scope: !2890)
!2892 = !DILocation(line: 408, column: 5, scope: !2890)
!2893 = !DILocation(line: 409, column: 24, scope: !2846)
!2894 = !DILocation(line: 409, column: 31, scope: !2846)
!2895 = !DILocation(line: 409, column: 37, scope: !2846)
!2896 = !DILocation(line: 409, column: 5, scope: !2846)
!2897 = !DILocation(line: 410, column: 21, scope: !2898)
!2898 = distinct !DILexicalBlock(scope: !2846, file: !80, line: 410, column: 9)
!2899 = !DILocation(line: 410, column: 28, scope: !2898)
!2900 = !DILocation(line: 410, column: 35, scope: !2898)
!2901 = !DILocation(line: 410, column: 42, scope: !2898)
!2902 = !DILocation(line: 410, column: 46, scope: !2898)
!2903 = !DILocation(line: 410, column: 9, scope: !2898)
!2904 = !DILocation(line: 410, column: 59, scope: !2898)
!2905 = !DILocation(line: 410, column: 64, scope: !2898)
!2906 = !DILocation(line: 411, column: 31, scope: !2898)
!2907 = !DILocation(line: 411, column: 38, scope: !2898)
!2908 = !DILocation(line: 411, column: 54, scope: !2898)
!2909 = !DILocation(line: 411, column: 9, scope: !2898)
!2910 = !DILocation(line: 412, column: 81, scope: !2898)
!2911 = !DILocation(line: 412, column: 86, scope: !2898)
!2912 = !DILocation(line: 413, column: 21, scope: !2898)
!2913 = !DILocation(line: 413, column: 28, scope: !2898)
!2914 = !DILocation(line: 413, column: 35, scope: !2898)
!2915 = !DILocation(line: 413, column: 42, scope: !2898)
!2916 = !DILocation(line: 413, column: 46, scope: !2898)
!2917 = !DILocation(line: 413, column: 9, scope: !2898)
!2918 = !DILocation(line: 413, column: 62, scope: !2898)
!2919 = !DILocation(line: 413, column: 67, scope: !2898)
!2920 = !DILocation(line: 414, column: 31, scope: !2898)
!2921 = !DILocation(line: 414, column: 44, scope: !2898)
!2922 = !DILocation(line: 414, column: 9, scope: !2898)
!2923 = !DILocation(line: 414, column: 81, scope: !2898)
!2924 = !DILocation(line: 415, column: 9, scope: !2925)
!2925 = distinct !DILexicalBlock(scope: !2898, file: !80, line: 414, column: 87)
!2926 = !DILocation(line: 418, column: 27, scope: !2846)
!2927 = !DILocation(line: 418, column: 34, scope: !2846)
!2928 = !DILocation(line: 418, column: 57, scope: !2846)
!2929 = !DILocation(line: 418, column: 68, scope: !2846)
!2930 = !DILocation(line: 418, column: 5, scope: !2846)
!2931 = !DILocation(line: 419, column: 21, scope: !2932)
!2932 = distinct !DILexicalBlock(scope: !2846, file: !80, line: 419, column: 9)
!2933 = !DILocation(line: 419, column: 28, scope: !2932)
!2934 = !DILocation(line: 419, column: 39, scope: !2932)
!2935 = !DILocation(line: 419, column: 43, scope: !2932)
!2936 = !DILocation(line: 419, column: 9, scope: !2932)
!2937 = !DILocation(line: 419, column: 56, scope: !2932)
!2938 = !DILocation(line: 420, column: 9, scope: !2939)
!2939 = distinct !DILexicalBlock(scope: !2932, file: !80, line: 419, column: 62)
!2940 = !DILocation(line: 422, column: 24, scope: !2846)
!2941 = !DILocation(line: 422, column: 31, scope: !2846)
!2942 = !DILocation(line: 422, column: 37, scope: !2846)
!2943 = !DILocation(line: 422, column: 5, scope: !2846)
!2944 = !DILocation(line: 423, column: 27, scope: !2846)
!2945 = !DILocation(line: 423, column: 34, scope: !2846)
!2946 = !DILocation(line: 423, column: 5, scope: !2846)
!2947 = !DILocation(line: 424, column: 20, scope: !2846)
!2948 = !DILocation(line: 424, column: 27, scope: !2846)
!2949 = !DILocation(line: 424, column: 31, scope: !2846)
!2950 = !DILocation(line: 424, column: 35, scope: !2846)
!2951 = !DILocation(line: 424, column: 39, scope: !2846)
!2952 = !DILocation(line: 424, column: 5, scope: !2846)
!2953 = !DILocation(line: 426, column: 5, scope: !2846)
!2954 = !DILocation(line: 427, column: 1, scope: !2846)
!2955 = distinct !DISubprogram(name: "hydro_kx_xx_4", scope: !80, file: !80, line: 430, type: !2956, scopeLine: 433, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!2956 = !DISubroutineType(types: !2957)
!2957 = !{!22, !182, !2200, !5, !26, !26}
!2958 = !DILocalVariable(name: "state", arg: 1, scope: !2955, file: !80, line: 430, type: !182)
!2959 = !DILocation(line: 430, column: 31, scope: !2955)
!2960 = !DILocalVariable(name: "kp", arg: 2, scope: !2955, file: !80, line: 430, type: !2200)
!2961 = !DILocation(line: 430, column: 64, scope: !2955)
!2962 = !DILocalVariable(name: "peer_static_pk", arg: 3, scope: !2955, file: !80, line: 431, type: !5)
!2963 = !DILocation(line: 431, column: 29, scope: !2955)
!2964 = !DILocalVariable(name: "packet3", arg: 4, scope: !2955, file: !80, line: 432, type: !26)
!2965 = !DILocation(line: 432, column: 29, scope: !2955)
!2966 = !DILocalVariable(name: "psk", arg: 5, scope: !2955, file: !80, line: 432, type: !26)
!2967 = !DILocation(line: 432, column: 78, scope: !2955)
!2968 = !DILocalVariable(name: "peer_static_pk_", scope: !2955, file: !80, line: 434, type: !192)
!2969 = !DILocation(line: 434, column: 20, scope: !2955)
!2970 = !DILocalVariable(name: "peer_enc_static_pk", scope: !2955, file: !80, line: 435, type: !26)
!2971 = !DILocation(line: 435, column: 20, scope: !2955)
!2972 = !DILocation(line: 435, column: 42, scope: !2955)
!2973 = !DILocalVariable(name: "packet3_mac", scope: !2955, file: !80, line: 436, type: !26)
!2974 = !DILocation(line: 436, column: 20, scope: !2955)
!2975 = !DILocation(line: 436, column: 42, scope: !2955)
!2976 = !DILocation(line: 438, column: 9, scope: !2977)
!2977 = distinct !DILexicalBlock(scope: !2955, file: !80, line: 438, column: 9)
!2978 = !DILocation(line: 438, column: 13, scope: !2977)
!2979 = !DILocation(line: 439, column: 13, scope: !2980)
!2980 = distinct !DILexicalBlock(scope: !2977, file: !80, line: 438, column: 22)
!2981 = !DILocation(line: 440, column: 5, scope: !2980)
!2982 = !DILocation(line: 441, column: 9, scope: !2983)
!2983 = distinct !DILexicalBlock(scope: !2955, file: !80, line: 441, column: 9)
!2984 = !DILocation(line: 441, column: 24, scope: !2983)
!2985 = !DILocation(line: 442, column: 26, scope: !2986)
!2986 = distinct !DILexicalBlock(scope: !2983, file: !80, line: 441, column: 33)
!2987 = !DILocation(line: 442, column: 24, scope: !2986)
!2988 = !DILocation(line: 443, column: 5, scope: !2986)
!2989 = !DILocation(line: 444, column: 31, scope: !2990)
!2990 = distinct !DILexicalBlock(scope: !2955, file: !80, line: 444, column: 9)
!2991 = !DILocation(line: 444, column: 38, scope: !2990)
!2992 = !DILocation(line: 444, column: 54, scope: !2990)
!2993 = !DILocation(line: 444, column: 9, scope: !2990)
!2994 = !DILocation(line: 445, column: 81, scope: !2990)
!2995 = !DILocation(line: 445, column: 86, scope: !2990)
!2996 = !DILocation(line: 446, column: 21, scope: !2990)
!2997 = !DILocation(line: 446, column: 28, scope: !2990)
!2998 = !DILocation(line: 446, column: 35, scope: !2990)
!2999 = !DILocation(line: 446, column: 42, scope: !2990)
!3000 = !DILocation(line: 446, column: 46, scope: !2990)
!3001 = !DILocation(line: 446, column: 9, scope: !2990)
!3002 = !DILocation(line: 446, column: 62, scope: !2990)
!3003 = !DILocation(line: 447, column: 9, scope: !3004)
!3004 = distinct !DILexicalBlock(scope: !2990, file: !80, line: 446, column: 68)
!3005 = !DILocation(line: 449, column: 24, scope: !2955)
!3006 = !DILocation(line: 449, column: 31, scope: !2955)
!3007 = !DILocation(line: 449, column: 37, scope: !2955)
!3008 = !DILocation(line: 449, column: 5, scope: !2955)
!3009 = !DILocation(line: 450, column: 31, scope: !3010)
!3010 = distinct !DILexicalBlock(scope: !2955, file: !80, line: 450, column: 9)
!3011 = !DILocation(line: 450, column: 44, scope: !3010)
!3012 = !DILocation(line: 450, column: 9, scope: !3010)
!3013 = !DILocation(line: 450, column: 81, scope: !3010)
!3014 = !DILocation(line: 451, column: 9, scope: !3015)
!3015 = distinct !DILexicalBlock(scope: !3010, file: !80, line: 450, column: 87)
!3016 = !DILocation(line: 453, column: 20, scope: !2955)
!3017 = !DILocation(line: 453, column: 27, scope: !2955)
!3018 = !DILocation(line: 453, column: 31, scope: !2955)
!3019 = !DILocation(line: 453, column: 35, scope: !2955)
!3020 = !DILocation(line: 453, column: 39, scope: !2955)
!3021 = !DILocation(line: 453, column: 5, scope: !2955)
!3022 = !DILocation(line: 455, column: 5, scope: !2955)
!3023 = !DILocation(line: 456, column: 1, scope: !2955)
!3024 = distinct !DISubprogram(name: "hydro_kx_nk_1", scope: !80, file: !80, line: 461, type: !3025, scopeLine: 464, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!3025 = !DISubroutineType(types: !3026)
!3026 = !{!22, !182, !5, !26, !26}
!3027 = !DILocalVariable(name: "state", arg: 1, scope: !3024, file: !80, line: 461, type: !182)
!3028 = !DILocation(line: 461, column: 31, scope: !3024)
!3029 = !DILocalVariable(name: "packet1", arg: 2, scope: !3024, file: !80, line: 461, type: !5)
!3030 = !DILocation(line: 461, column: 46, scope: !3024)
!3031 = !DILocalVariable(name: "psk", arg: 3, scope: !3024, file: !80, line: 462, type: !26)
!3032 = !DILocation(line: 462, column: 29, scope: !3024)
!3033 = !DILocalVariable(name: "peer_static_pk", arg: 4, scope: !3024, file: !80, line: 463, type: !26)
!3034 = !DILocation(line: 463, column: 29, scope: !3024)
!3035 = !DILocalVariable(name: "packet1_eph_pk", scope: !3024, file: !80, line: 465, type: !5)
!3036 = !DILocation(line: 465, column: 14, scope: !3024)
!3037 = !DILocation(line: 465, column: 32, scope: !3024)
!3038 = !DILocalVariable(name: "packet1_mac", scope: !3024, file: !80, line: 466, type: !5)
!3039 = !DILocation(line: 466, column: 14, scope: !3024)
!3040 = !DILocation(line: 466, column: 32, scope: !3024)
!3041 = !DILocation(line: 468, column: 9, scope: !3042)
!3042 = distinct !DILexicalBlock(scope: !3024, file: !80, line: 468, column: 9)
!3043 = !DILocation(line: 468, column: 13, scope: !3042)
!3044 = !DILocation(line: 469, column: 13, scope: !3045)
!3045 = distinct !DILexicalBlock(scope: !3042, file: !80, line: 468, column: 22)
!3046 = !DILocation(line: 470, column: 5, scope: !3045)
!3047 = !DILocation(line: 471, column: 25, scope: !3024)
!3048 = !DILocation(line: 471, column: 5, scope: !3024)
!3049 = !DILocation(line: 472, column: 24, scope: !3024)
!3050 = !DILocation(line: 472, column: 31, scope: !3024)
!3051 = !DILocation(line: 472, column: 37, scope: !3024)
!3052 = !DILocation(line: 472, column: 5, scope: !3024)
!3053 = !DILocation(line: 474, column: 24, scope: !3024)
!3054 = !DILocation(line: 474, column: 31, scope: !3024)
!3055 = !DILocation(line: 474, column: 37, scope: !3024)
!3056 = !DILocation(line: 474, column: 5, scope: !3024)
!3057 = !DILocation(line: 475, column: 25, scope: !3024)
!3058 = !DILocation(line: 475, column: 33, scope: !3024)
!3059 = !DILocation(line: 475, column: 40, scope: !3024)
!3060 = !DILocation(line: 475, column: 5, scope: !3024)
!3061 = !DILocation(line: 476, column: 21, scope: !3062)
!3062 = distinct !DILexicalBlock(scope: !3024, file: !80, line: 476, column: 9)
!3063 = !DILocation(line: 476, column: 28, scope: !3062)
!3064 = !DILocation(line: 476, column: 35, scope: !3062)
!3065 = !DILocation(line: 476, column: 42, scope: !3062)
!3066 = !DILocation(line: 476, column: 46, scope: !3062)
!3067 = !DILocation(line: 476, column: 9, scope: !3062)
!3068 = !DILocation(line: 476, column: 62, scope: !3062)
!3069 = !DILocation(line: 477, column: 9, scope: !3070)
!3070 = distinct !DILexicalBlock(scope: !3062, file: !80, line: 476, column: 68)
!3071 = !DILocation(line: 479, column: 27, scope: !3024)
!3072 = !DILocation(line: 479, column: 34, scope: !3024)
!3073 = !DILocation(line: 479, column: 5, scope: !3024)
!3074 = !DILocation(line: 480, column: 12, scope: !3024)
!3075 = !DILocation(line: 480, column: 28, scope: !3024)
!3076 = !DILocation(line: 480, column: 35, scope: !3024)
!3077 = !DILocation(line: 480, column: 42, scope: !3024)
!3078 = !DILocation(line: 480, column: 5, scope: !3024)
!3079 = !DILocation(line: 482, column: 5, scope: !3024)
!3080 = !DILocation(line: 483, column: 1, scope: !3024)
!3081 = distinct !DISubprogram(name: "hydro_kx_nk_2", scope: !80, file: !80, line: 486, type: !2578, scopeLine: 489, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!3082 = !DILocalVariable(name: "kp", arg: 1, scope: !3081, file: !80, line: 486, type: !2200)
!3083 = !DILocation(line: 486, column: 41, scope: !3081)
!3084 = !DILocalVariable(name: "packet2", arg: 2, scope: !3081, file: !80, line: 486, type: !5)
!3085 = !DILocation(line: 486, column: 53, scope: !3081)
!3086 = !DILocalVariable(name: "packet1", arg: 3, scope: !3081, file: !80, line: 487, type: !26)
!3087 = !DILocation(line: 487, column: 29, scope: !3081)
!3088 = !DILocalVariable(name: "psk", arg: 4, scope: !3081, file: !80, line: 487, type: !26)
!3089 = !DILocation(line: 487, column: 78, scope: !3081)
!3090 = !DILocalVariable(name: "static_kp", arg: 5, scope: !3081, file: !80, line: 488, type: !2388)
!3091 = !DILocation(line: 488, column: 39, scope: !3081)
!3092 = !DILocalVariable(name: "state", scope: !3081, file: !80, line: 490, type: !183)
!3093 = !DILocation(line: 490, column: 20, scope: !3081)
!3094 = !DILocalVariable(name: "peer_eph_pk", scope: !3081, file: !80, line: 491, type: !26)
!3095 = !DILocation(line: 491, column: 20, scope: !3081)
!3096 = !DILocation(line: 491, column: 38, scope: !3081)
!3097 = !DILocalVariable(name: "packet1_mac", scope: !3081, file: !80, line: 492, type: !26)
!3098 = !DILocation(line: 492, column: 20, scope: !3081)
!3099 = !DILocation(line: 492, column: 38, scope: !3081)
!3100 = !DILocalVariable(name: "packet2_eph_pk", scope: !3081, file: !80, line: 493, type: !5)
!3101 = !DILocation(line: 493, column: 20, scope: !3081)
!3102 = !DILocation(line: 493, column: 38, scope: !3081)
!3103 = !DILocalVariable(name: "packet2_mac", scope: !3081, file: !80, line: 494, type: !5)
!3104 = !DILocation(line: 494, column: 20, scope: !3081)
!3105 = !DILocation(line: 494, column: 38, scope: !3081)
!3106 = !DILocation(line: 496, column: 9, scope: !3107)
!3107 = distinct !DILexicalBlock(scope: !3081, file: !80, line: 496, column: 9)
!3108 = !DILocation(line: 496, column: 13, scope: !3107)
!3109 = !DILocation(line: 497, column: 13, scope: !3110)
!3110 = distinct !DILexicalBlock(scope: !3107, file: !80, line: 496, column: 22)
!3111 = !DILocation(line: 498, column: 5, scope: !3110)
!3112 = !DILocation(line: 499, column: 5, scope: !3081)
!3113 = !DILocation(line: 500, column: 30, scope: !3081)
!3114 = !DILocation(line: 500, column: 36, scope: !3081)
!3115 = !DILocation(line: 500, column: 47, scope: !3081)
!3116 = !DILocation(line: 500, column: 5, scope: !3081)
!3117 = !DILocation(line: 502, column: 30, scope: !3081)
!3118 = !DILocation(line: 502, column: 36, scope: !3081)
!3119 = !DILocation(line: 502, column: 5, scope: !3081)
!3120 = !DILocation(line: 503, column: 30, scope: !3081)
!3121 = !DILocation(line: 503, column: 36, scope: !3081)
!3122 = !DILocation(line: 503, column: 5, scope: !3081)
!3123 = !DILocation(line: 504, column: 29, scope: !3124)
!3124 = distinct !DILexicalBlock(scope: !3081, file: !80, line: 504, column: 9)
!3125 = !DILocation(line: 504, column: 40, scope: !3124)
!3126 = !DILocation(line: 504, column: 44, scope: !3124)
!3127 = !DILocation(line: 504, column: 9, scope: !3124)
!3128 = !DILocation(line: 504, column: 57, scope: !3124)
!3129 = !DILocation(line: 504, column: 62, scope: !3124)
!3130 = !DILocation(line: 505, column: 45, scope: !3124)
!3131 = !DILocation(line: 505, column: 9, scope: !3124)
!3132 = !DILocation(line: 505, column: 82, scope: !3124)
!3133 = !DILocation(line: 506, column: 9, scope: !3134)
!3134 = distinct !DILexicalBlock(scope: !3124, file: !80, line: 505, column: 88)
!3135 = !DILocation(line: 509, column: 40, scope: !3081)
!3136 = !DILocation(line: 509, column: 5, scope: !3081)
!3137 = !DILocation(line: 510, column: 35, scope: !3138)
!3138 = distinct !DILexicalBlock(scope: !3081, file: !80, line: 510, column: 9)
!3139 = !DILocation(line: 510, column: 42, scope: !3138)
!3140 = !DILocation(line: 510, column: 29, scope: !3138)
!3141 = !DILocation(line: 510, column: 46, scope: !3138)
!3142 = !DILocation(line: 510, column: 9, scope: !3138)
!3143 = !DILocation(line: 510, column: 59, scope: !3138)
!3144 = !DILocation(line: 511, column: 9, scope: !3145)
!3145 = distinct !DILexicalBlock(scope: !3138, file: !80, line: 510, column: 65)
!3146 = !DILocation(line: 513, column: 35, scope: !3081)
!3147 = !DILocation(line: 513, column: 5, scope: !3081)
!3148 = !DILocation(line: 514, column: 28, scope: !3081)
!3149 = !DILocation(line: 514, column: 32, scope: !3081)
!3150 = !DILocation(line: 514, column: 36, scope: !3081)
!3151 = !DILocation(line: 514, column: 40, scope: !3081)
!3152 = !DILocation(line: 514, column: 5, scope: !3081)
!3153 = !DILocation(line: 515, column: 12, scope: !3081)
!3154 = !DILocation(line: 515, column: 34, scope: !3081)
!3155 = !DILocation(line: 515, column: 41, scope: !3081)
!3156 = !DILocation(line: 515, column: 5, scope: !3081)
!3157 = !DILocation(line: 517, column: 5, scope: !3081)
!3158 = !DILocation(line: 518, column: 1, scope: !3081)
!3159 = distinct !DISubprogram(name: "hydro_kx_nk_3", scope: !80, file: !80, line: 521, type: !3160, scopeLine: 523, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!3160 = !DISubroutineType(types: !3161)
!3161 = !{!22, !182, !2200, !26}
!3162 = !DILocalVariable(name: "state", arg: 1, scope: !3159, file: !80, line: 521, type: !182)
!3163 = !DILocation(line: 521, column: 31, scope: !3159)
!3164 = !DILocalVariable(name: "kp", arg: 2, scope: !3159, file: !80, line: 521, type: !2200)
!3165 = !DILocation(line: 521, column: 64, scope: !3159)
!3166 = !DILocalVariable(name: "packet2", arg: 3, scope: !3159, file: !80, line: 522, type: !26)
!3167 = !DILocation(line: 522, column: 29, scope: !3159)
!3168 = !DILocalVariable(name: "peer_eph_pk", scope: !3159, file: !80, line: 524, type: !26)
!3169 = !DILocation(line: 524, column: 20, scope: !3159)
!3170 = !DILocation(line: 524, column: 35, scope: !3159)
!3171 = !DILocalVariable(name: "packet2_mac", scope: !3159, file: !80, line: 525, type: !26)
!3172 = !DILocation(line: 525, column: 20, scope: !3159)
!3173 = !DILocation(line: 525, column: 35, scope: !3159)
!3174 = !DILocation(line: 527, column: 24, scope: !3159)
!3175 = !DILocation(line: 527, column: 31, scope: !3159)
!3176 = !DILocation(line: 527, column: 37, scope: !3159)
!3177 = !DILocation(line: 527, column: 5, scope: !3159)
!3178 = !DILocation(line: 528, column: 21, scope: !3179)
!3179 = distinct !DILexicalBlock(scope: !3159, file: !80, line: 528, column: 9)
!3180 = !DILocation(line: 528, column: 28, scope: !3179)
!3181 = !DILocation(line: 528, column: 35, scope: !3179)
!3182 = !DILocation(line: 528, column: 42, scope: !3179)
!3183 = !DILocation(line: 528, column: 46, scope: !3179)
!3184 = !DILocation(line: 528, column: 9, scope: !3179)
!3185 = !DILocation(line: 528, column: 59, scope: !3179)
!3186 = !DILocation(line: 528, column: 64, scope: !3179)
!3187 = !DILocation(line: 529, column: 31, scope: !3179)
!3188 = !DILocation(line: 529, column: 44, scope: !3179)
!3189 = !DILocation(line: 529, column: 9, scope: !3179)
!3190 = !DILocation(line: 529, column: 81, scope: !3179)
!3191 = !DILocation(line: 530, column: 9, scope: !3192)
!3192 = distinct !DILexicalBlock(scope: !3179, file: !80, line: 529, column: 87)
!3193 = !DILocation(line: 532, column: 20, scope: !3159)
!3194 = !DILocation(line: 532, column: 27, scope: !3159)
!3195 = !DILocation(line: 532, column: 31, scope: !3159)
!3196 = !DILocation(line: 532, column: 35, scope: !3159)
!3197 = !DILocation(line: 532, column: 39, scope: !3159)
!3198 = !DILocation(line: 532, column: 5, scope: !3159)
!3199 = !DILocation(line: 534, column: 5, scope: !3159)
!3200 = !DILocation(line: 535, column: 1, scope: !3159)
!3201 = distinct !DISubprogram(name: "hydro_pwhash_keygen", scope: !101, file: !101, line: 67, type: !1514, scopeLine: 68, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!3202 = !DILocalVariable(name: "master_key", arg: 1, scope: !3201, file: !101, line: 67, type: !5)
!3203 = !DILocation(line: 67, column: 29, scope: !3201)
!3204 = !DILocation(line: 69, column: 22, scope: !3201)
!3205 = !DILocation(line: 69, column: 5, scope: !3201)
!3206 = !DILocation(line: 70, column: 1, scope: !3201)
!3207 = distinct !DISubprogram(name: "hydro_pwhash_deterministic", scope: !101, file: !101, line: 73, type: !3208, scopeLine: 77, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!3208 = !DISubroutineType(types: !3209)
!3209 = !{!22, !5, !16, !75, !16, !75, !26, !11, !16, !6}
!3210 = !DILocalVariable(name: "h", arg: 1, scope: !3207, file: !101, line: 73, type: !5)
!3211 = !DILocation(line: 73, column: 37, scope: !3207)
!3212 = !DILocalVariable(name: "h_len", arg: 2, scope: !3207, file: !101, line: 73, type: !16)
!3213 = !DILocation(line: 73, column: 47, scope: !3207)
!3214 = !DILocalVariable(name: "passwd", arg: 3, scope: !3207, file: !101, line: 73, type: !75)
!3215 = !DILocation(line: 73, column: 66, scope: !3207)
!3216 = !DILocalVariable(name: "passwd_len", arg: 4, scope: !3207, file: !101, line: 73, type: !16)
!3217 = !DILocation(line: 73, column: 81, scope: !3207)
!3218 = !DILocalVariable(name: "ctx", arg: 5, scope: !3207, file: !101, line: 74, type: !75)
!3219 = !DILocation(line: 74, column: 42, scope: !3207)
!3220 = !DILocalVariable(name: "master_key", arg: 6, scope: !3207, file: !101, line: 75, type: !26)
!3221 = !DILocation(line: 75, column: 42, scope: !3207)
!3222 = !DILocalVariable(name: "opslimit", arg: 7, scope: !3207, file: !101, line: 75, type: !11)
!3223 = !DILocation(line: 75, column: 92, scope: !3207)
!3224 = !DILocalVariable(name: "memlimit", arg: 8, scope: !3207, file: !101, line: 76, type: !16)
!3225 = !DILocation(line: 76, column: 35, scope: !3207)
!3226 = !DILocalVariable(name: "threads", arg: 9, scope: !3207, file: !101, line: 76, type: !6)
!3227 = !DILocation(line: 76, column: 53, scope: !3207)
!3228 = !DILocalVariable(name: "seed", scope: !3207, file: !101, line: 78, type: !192)
!3229 = !DILocation(line: 78, column: 13, scope: !3207)
!3230 = !DILocation(line: 83, column: 12, scope: !3207)
!3231 = !DILocation(line: 84, column: 28, scope: !3232)
!3232 = distinct !DILexicalBlock(scope: !3207, file: !101, line: 84, column: 9)
!3233 = !DILocation(line: 84, column: 34, scope: !3232)
!3234 = !DILocation(line: 84, column: 47, scope: !3232)
!3235 = !DILocation(line: 84, column: 55, scope: !3232)
!3236 = !DILocation(line: 84, column: 67, scope: !3232)
!3237 = !DILocation(line: 84, column: 72, scope: !3232)
!3238 = !DILocation(line: 84, column: 84, scope: !3232)
!3239 = !DILocation(line: 85, column: 28, scope: !3232)
!3240 = !DILocation(line: 85, column: 38, scope: !3232)
!3241 = !DILocation(line: 84, column: 9, scope: !3232)
!3242 = !DILocation(line: 85, column: 47, scope: !3232)
!3243 = !DILocation(line: 86, column: 9, scope: !3244)
!3244 = distinct !DILexicalBlock(scope: !3232, file: !101, line: 85, column: 53)
!3245 = !DILocation(line: 88, column: 36, scope: !3207)
!3246 = !DILocation(line: 88, column: 39, scope: !3207)
!3247 = !DILocation(line: 88, column: 46, scope: !3207)
!3248 = !DILocation(line: 88, column: 5, scope: !3207)
!3249 = !DILocation(line: 89, column: 19, scope: !3207)
!3250 = !DILocation(line: 89, column: 5, scope: !3207)
!3251 = !DILocation(line: 91, column: 5, scope: !3207)
!3252 = !DILocation(line: 92, column: 1, scope: !3207)
!3253 = distinct !DISubprogram(name: "_hydro_pwhash_hash", scope: !101, file: !101, line: 16, type: !3254, scopeLine: 21, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!3254 = !DISubroutineType(types: !3255)
!3255 = !{!22, !5, !16, !26, !75, !16, !75, !26, !11, !16, !6}
!3256 = !DILocalVariable(name: "out", arg: 1, scope: !3253, file: !101, line: 16, type: !5)
!3257 = !DILocation(line: 16, column: 28, scope: !3253)
!3258 = !DILocalVariable(name: "h_len", arg: 2, scope: !3253, file: !101, line: 16, type: !16)
!3259 = !DILocation(line: 16, column: 64, scope: !3253)
!3260 = !DILocalVariable(name: "salt", arg: 3, scope: !3253, file: !101, line: 17, type: !26)
!3261 = !DILocation(line: 17, column: 34, scope: !3253)
!3262 = !DILocalVariable(name: "passwd", arg: 4, scope: !3253, file: !101, line: 17, type: !75)
!3263 = !DILocation(line: 17, column: 76, scope: !3253)
!3264 = !DILocalVariable(name: "passwd_len", arg: 5, scope: !3253, file: !101, line: 18, type: !16)
!3265 = !DILocation(line: 18, column: 27, scope: !3253)
!3266 = !DILocalVariable(name: "ctx", arg: 6, scope: !3253, file: !101, line: 18, type: !75)
!3267 = !DILocation(line: 18, column: 50, scope: !3253)
!3268 = !DILocalVariable(name: "master_key", arg: 7, scope: !3253, file: !101, line: 19, type: !26)
!3269 = !DILocation(line: 19, column: 34, scope: !3253)
!3270 = !DILocalVariable(name: "opslimit", arg: 8, scope: !3253, file: !101, line: 19, type: !11)
!3271 = !DILocation(line: 19, column: 84, scope: !3253)
!3272 = !DILocalVariable(name: "memlimit", arg: 9, scope: !3253, file: !101, line: 20, type: !16)
!3273 = !DILocation(line: 20, column: 27, scope: !3253)
!3274 = !DILocalVariable(name: "threads", arg: 10, scope: !3253, file: !101, line: 20, type: !6)
!3275 = !DILocation(line: 20, column: 45, scope: !3253)
!3276 = !DILocalVariable(name: "state", scope: !3253, file: !101, line: 22, type: !155, align: 128)
!3277 = !DILocation(line: 22, column: 38, scope: !3253)
!3278 = !DILocalVariable(name: "h_st", scope: !3253, file: !101, line: 23, type: !195)
!3279 = !DILocation(line: 23, column: 38, scope: !3253)
!3280 = !DILocalVariable(name: "tmp64_u8", scope: !3253, file: !101, line: 24, type: !1931)
!3281 = !DILocation(line: 24, column: 38, scope: !3253)
!3282 = !DILocalVariable(name: "i", scope: !3253, file: !101, line: 25, type: !11)
!3283 = !DILocation(line: 25, column: 38, scope: !3253)
!3284 = !DILocalVariable(name: "tmp8", scope: !3253, file: !101, line: 26, type: !6)
!3285 = !DILocation(line: 26, column: 38, scope: !3253)
!3286 = !DILocation(line: 29, column: 28, scope: !3253)
!3287 = !DILocation(line: 29, column: 33, scope: !3253)
!3288 = !DILocation(line: 29, column: 5, scope: !3253)
!3289 = !DILocation(line: 31, column: 5, scope: !3253)
!3290 = !DILocation(line: 31, column: 37, scope: !3253)
!3291 = !DILocation(line: 32, column: 30, scope: !3253)
!3292 = !DILocation(line: 32, column: 5, scope: !3253)
!3293 = !DILocation(line: 33, column: 30, scope: !3253)
!3294 = !DILocation(line: 33, column: 38, scope: !3253)
!3295 = !DILocation(line: 33, column: 5, scope: !3253)
!3296 = !DILocation(line: 35, column: 30, scope: !3253)
!3297 = !DILocation(line: 35, column: 5, scope: !3253)
!3298 = !DILocation(line: 37, column: 10, scope: !3253)
!3299 = !DILocation(line: 38, column: 5, scope: !3253)
!3300 = !DILocation(line: 40, column: 5, scope: !3253)
!3301 = !DILocation(line: 42, column: 5, scope: !3253)
!3302 = !DILocation(line: 42, column: 37, scope: !3253)
!3303 = !DILocation(line: 43, column: 30, scope: !3253)
!3304 = !DILocation(line: 43, column: 5, scope: !3253)
!3305 = !DILocation(line: 45, column: 5, scope: !3253)
!3306 = !DILocation(line: 45, column: 37, scope: !3253)
!3307 = !DILocation(line: 46, column: 30, scope: !3253)
!3308 = !DILocation(line: 46, column: 5, scope: !3253)
!3309 = !DILocation(line: 48, column: 5, scope: !3253)
!3310 = !DILocation(line: 50, column: 19, scope: !3253)
!3311 = !DILocation(line: 50, column: 5, scope: !3253)
!3312 = !DILocation(line: 52, column: 12, scope: !3313)
!3313 = distinct !DILexicalBlock(scope: !3253, file: !101, line: 52, column: 5)
!3314 = !DILocation(line: 52, column: 10, scope: !3313)
!3315 = !DILocation(line: 52, column: 17, scope: !3316)
!3316 = distinct !DILexicalBlock(scope: !3313, file: !101, line: 52, column: 5)
!3317 = !DILocation(line: 52, column: 21, scope: !3316)
!3318 = !DILocation(line: 52, column: 19, scope: !3316)
!3319 = !DILocation(line: 52, column: 5, scope: !3313)
!3320 = !DILocation(line: 53, column: 18, scope: !3321)
!3321 = distinct !DILexicalBlock(scope: !3316, file: !101, line: 52, column: 36)
!3322 = !DILocation(line: 53, column: 9, scope: !3321)
!3323 = !DILocation(line: 54, column: 9, scope: !3321)
!3324 = !DILocation(line: 54, column: 27, scope: !3321)
!3325 = !DILocation(line: 55, column: 23, scope: !3321)
!3326 = !DILocation(line: 55, column: 9, scope: !3321)
!3327 = !DILocation(line: 56, column: 5, scope: !3321)
!3328 = !DILocation(line: 52, column: 32, scope: !3316)
!3329 = !DILocation(line: 52, column: 5, scope: !3316)
!3330 = distinct !{!3330, !3319, !3331, !264}
!3331 = !DILocation(line: 56, column: 5, scope: !3313)
!3332 = !DILocation(line: 57, column: 14, scope: !3253)
!3333 = !DILocation(line: 57, column: 5, scope: !3253)
!3334 = !DILocation(line: 60, column: 12, scope: !3253)
!3335 = !DILocation(line: 60, column: 5, scope: !3253)
!3336 = !DILocation(line: 61, column: 19, scope: !3253)
!3337 = !DILocation(line: 61, column: 5, scope: !3253)
!3338 = !DILocation(line: 63, column: 5, scope: !3253)
!3339 = distinct !DISubprogram(name: "hydro_pwhash_create", scope: !101, file: !101, line: 95, type: !3340, scopeLine: 98, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!3340 = !DISubroutineType(types: !3341)
!3341 = !{!22, !5, !75, !16, !26, !11, !16, !6}
!3342 = !DILocalVariable(name: "stored", arg: 1, scope: !3339, file: !101, line: 95, type: !5)
!3343 = !DILocation(line: 95, column: 29, scope: !3339)
!3344 = !DILocalVariable(name: "passwd", arg: 2, scope: !3339, file: !101, line: 95, type: !75)
!3345 = !DILocation(line: 95, column: 75, scope: !3339)
!3346 = !DILocalVariable(name: "passwd_len", arg: 3, scope: !3339, file: !101, line: 95, type: !16)
!3347 = !DILocation(line: 95, column: 90, scope: !3339)
!3348 = !DILocalVariable(name: "master_key", arg: 4, scope: !3339, file: !101, line: 96, type: !26)
!3349 = !DILocation(line: 96, column: 35, scope: !3339)
!3350 = !DILocalVariable(name: "opslimit", arg: 5, scope: !3339, file: !101, line: 96, type: !11)
!3351 = !DILocation(line: 96, column: 85, scope: !3339)
!3352 = !DILocalVariable(name: "memlimit", arg: 6, scope: !3339, file: !101, line: 97, type: !16)
!3353 = !DILocation(line: 97, column: 28, scope: !3339)
!3354 = !DILocalVariable(name: "threads", arg: 7, scope: !3339, file: !101, line: 97, type: !6)
!3355 = !DILocation(line: 97, column: 46, scope: !3339)
!3356 = !DILocalVariable(name: "enc_alg", scope: !3339, file: !101, line: 99, type: !3357)
!3357 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !5)
!3358 = !DILocation(line: 99, column: 20, scope: !3339)
!3359 = !DILocation(line: 99, column: 35, scope: !3339)
!3360 = !DILocalVariable(name: "secretbox", scope: !3339, file: !101, line: 100, type: !3357)
!3361 = !DILocation(line: 100, column: 20, scope: !3339)
!3362 = !DILocation(line: 100, column: 35, scope: !3339)
!3363 = !DILocalVariable(name: "hash_alg", scope: !3339, file: !101, line: 101, type: !3357)
!3364 = !DILocation(line: 101, column: 20, scope: !3339)
!3365 = !DILocation(line: 101, column: 35, scope: !3339)
!3366 = !DILocalVariable(name: "threads_u8", scope: !3339, file: !101, line: 102, type: !3357)
!3367 = !DILocation(line: 102, column: 20, scope: !3339)
!3368 = !DILocation(line: 102, column: 35, scope: !3339)
!3369 = !DILocalVariable(name: "opslimit_u8", scope: !3339, file: !101, line: 103, type: !3357)
!3370 = !DILocation(line: 103, column: 20, scope: !3339)
!3371 = !DILocation(line: 103, column: 35, scope: !3339)
!3372 = !DILocalVariable(name: "memlimit_u8", scope: !3339, file: !101, line: 104, type: !3357)
!3373 = !DILocation(line: 104, column: 20, scope: !3339)
!3374 = !DILocation(line: 104, column: 35, scope: !3339)
!3375 = !DILocalVariable(name: "salt", scope: !3339, file: !101, line: 105, type: !3357)
!3376 = !DILocation(line: 105, column: 20, scope: !3339)
!3377 = !DILocation(line: 105, column: 35, scope: !3339)
!3378 = !DILocalVariable(name: "h", scope: !3339, file: !101, line: 106, type: !3357)
!3379 = !DILocation(line: 106, column: 20, scope: !3339)
!3380 = !DILocation(line: 106, column: 35, scope: !3339)
!3381 = !DILocation(line: 111, column: 12, scope: !3339)
!3382 = !DILocation(line: 112, column: 14, scope: !3339)
!3383 = !DILocation(line: 112, column: 5, scope: !3339)
!3384 = !DILocation(line: 113, column: 6, scope: !3339)
!3385 = !DILocation(line: 113, column: 17, scope: !3339)
!3386 = !DILocation(line: 114, column: 6, scope: !3339)
!3387 = !DILocation(line: 114, column: 17, scope: !3339)
!3388 = !DILocation(line: 115, column: 19, scope: !3339)
!3389 = !DILocation(line: 115, column: 6, scope: !3339)
!3390 = !DILocation(line: 115, column: 17, scope: !3339)
!3391 = !DILocation(line: 116, column: 16, scope: !3339)
!3392 = !DILocation(line: 116, column: 29, scope: !3339)
!3393 = !DILocation(line: 116, column: 5, scope: !3339)
!3394 = !DILocation(line: 117, column: 16, scope: !3339)
!3395 = !DILocation(line: 117, column: 40, scope: !3339)
!3396 = !DILocation(line: 117, column: 5, scope: !3339)
!3397 = !DILocation(line: 118, column: 22, scope: !3339)
!3398 = !DILocation(line: 118, column: 5, scope: !3339)
!3399 = !DILocation(line: 121, column: 28, scope: !3400)
!3400 = distinct !DILexicalBlock(scope: !3339, file: !101, line: 121, column: 9)
!3401 = !DILocation(line: 121, column: 55, scope: !3400)
!3402 = !DILocation(line: 121, column: 61, scope: !3400)
!3403 = !DILocation(line: 121, column: 69, scope: !3400)
!3404 = !DILocation(line: 122, column: 56, scope: !3400)
!3405 = !DILocation(line: 122, column: 66, scope: !3400)
!3406 = !DILocation(line: 122, column: 76, scope: !3400)
!3407 = !DILocation(line: 121, column: 9, scope: !3400)
!3408 = !DILocation(line: 122, column: 85, scope: !3400)
!3409 = !DILocation(line: 123, column: 9, scope: !3410)
!3410 = distinct !DILexicalBlock(scope: !3400, file: !101, line: 122, column: 91)
!3411 = !DILocation(line: 127, column: 36, scope: !3339)
!3412 = !DILocation(line: 127, column: 47, scope: !3339)
!3413 = !DILocation(line: 128, column: 48, scope: !3339)
!3414 = !DILocation(line: 128, column: 47, scope: !3339)
!3415 = !DILocation(line: 128, column: 36, scope: !3339)
!3416 = !DILocation(line: 128, column: 79, scope: !3339)
!3417 = !DILocation(line: 127, column: 12, scope: !3339)
!3418 = !DILocation(line: 127, column: 5, scope: !3339)
!3419 = !DILocation(line: 129, column: 1, scope: !3339)
!3420 = distinct !DISubprogram(name: "hydro_pwhash_verify", scope: !101, file: !101, line: 175, type: !3421, scopeLine: 178, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!3421 = !DISubroutineType(types: !3422)
!3422 = !{!22, !26, !75, !16, !26, !11, !16, !6}
!3423 = !DILocalVariable(name: "stored", arg: 1, scope: !3420, file: !101, line: 175, type: !26)
!3424 = !DILocation(line: 175, column: 35, scope: !3420)
!3425 = !DILocalVariable(name: "passwd", arg: 2, scope: !3420, file: !101, line: 175, type: !75)
!3426 = !DILocation(line: 175, column: 81, scope: !3420)
!3427 = !DILocalVariable(name: "passwd_len", arg: 3, scope: !3420, file: !101, line: 176, type: !16)
!3428 = !DILocation(line: 176, column: 28, scope: !3420)
!3429 = !DILocalVariable(name: "master_key", arg: 4, scope: !3420, file: !101, line: 176, type: !26)
!3430 = !DILocation(line: 176, column: 54, scope: !3420)
!3431 = !DILocalVariable(name: "opslimit_max", arg: 5, scope: !3420, file: !101, line: 177, type: !11)
!3432 = !DILocation(line: 177, column: 30, scope: !3420)
!3433 = !DILocalVariable(name: "memlimit_max", arg: 6, scope: !3420, file: !101, line: 177, type: !16)
!3434 = !DILocation(line: 177, column: 51, scope: !3420)
!3435 = !DILocalVariable(name: "threads_max", arg: 7, scope: !3420, file: !101, line: 177, type: !6)
!3436 = !DILocation(line: 177, column: 73, scope: !3420)
!3437 = !DILocalVariable(name: "computed_h", scope: !3420, file: !101, line: 179, type: !192)
!3438 = !DILocation(line: 179, column: 13, scope: !3420)
!3439 = !DILocalVariable(name: "ret", scope: !3420, file: !101, line: 180, type: !22)
!3440 = !DILocation(line: 180, column: 13, scope: !3420)
!3441 = !DILocation(line: 182, column: 32, scope: !3420)
!3442 = !DILocation(line: 182, column: 44, scope: !3420)
!3443 = !DILocation(line: 182, column: 52, scope: !3420)
!3444 = !DILocation(line: 182, column: 60, scope: !3420)
!3445 = !DILocation(line: 182, column: 72, scope: !3420)
!3446 = !DILocation(line: 182, column: 84, scope: !3420)
!3447 = !DILocation(line: 183, column: 32, scope: !3420)
!3448 = !DILocation(line: 183, column: 46, scope: !3420)
!3449 = !DILocation(line: 182, column: 11, scope: !3420)
!3450 = !DILocation(line: 182, column: 9, scope: !3420)
!3451 = !DILocation(line: 184, column: 19, scope: !3420)
!3452 = !DILocation(line: 184, column: 5, scope: !3420)
!3453 = !DILocation(line: 186, column: 12, scope: !3420)
!3454 = !DILocation(line: 186, column: 5, scope: !3420)
!3455 = distinct !DISubprogram(name: "_hydro_pwhash_verify", scope: !101, file: !101, line: 132, type: !3456, scopeLine: 136, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!3456 = !DISubroutineType(types: !3457)
!3457 = !{!22, !5, !26, !75, !16, !26, !11, !16, !6}
!3458 = !DILocalVariable(name: "computed_h", arg: 1, scope: !3455, file: !101, line: 132, type: !5)
!3459 = !DILocation(line: 132, column: 36, scope: !3455)
!3460 = !DILocalVariable(name: "stored", arg: 2, scope: !3455, file: !101, line: 133, type: !26)
!3461 = !DILocation(line: 133, column: 36, scope: !3455)
!3462 = !DILocalVariable(name: "passwd", arg: 3, scope: !3455, file: !101, line: 133, type: !75)
!3463 = !DILocation(line: 133, column: 82, scope: !3455)
!3464 = !DILocalVariable(name: "passwd_len", arg: 4, scope: !3455, file: !101, line: 134, type: !16)
!3465 = !DILocation(line: 134, column: 29, scope: !3455)
!3466 = !DILocalVariable(name: "master_key", arg: 5, scope: !3455, file: !101, line: 134, type: !26)
!3467 = !DILocation(line: 134, column: 55, scope: !3455)
!3468 = !DILocalVariable(name: "opslimit_max", arg: 6, scope: !3455, file: !101, line: 135, type: !11)
!3469 = !DILocation(line: 135, column: 31, scope: !3455)
!3470 = !DILocalVariable(name: "memlimit_max", arg: 7, scope: !3455, file: !101, line: 135, type: !16)
!3471 = !DILocation(line: 135, column: 52, scope: !3455)
!3472 = !DILocalVariable(name: "threads_max", arg: 8, scope: !3455, file: !101, line: 135, type: !6)
!3473 = !DILocation(line: 135, column: 74, scope: !3455)
!3474 = !DILocalVariable(name: "enc_alg", scope: !3455, file: !101, line: 137, type: !3475)
!3475 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !26)
!3476 = !DILocation(line: 137, column: 26, scope: !3455)
!3477 = !DILocation(line: 137, column: 39, scope: !3455)
!3478 = !DILocalVariable(name: "secretbox", scope: !3455, file: !101, line: 138, type: !3475)
!3479 = !DILocation(line: 138, column: 26, scope: !3455)
!3480 = !DILocation(line: 138, column: 39, scope: !3455)
!3481 = !DILocalVariable(name: "params", scope: !3455, file: !101, line: 140, type: !3482)
!3482 = !DICompositeType(tag: DW_TAG_array_type, baseType: !6, size: 528, elements: !3483)
!3483 = !{!3484}
!3484 = !DISubrange(count: 66)
!3485 = !DILocation(line: 140, column: 20, scope: !3455)
!3486 = !DILocalVariable(name: "hash_alg", scope: !3455, file: !101, line: 141, type: !3357)
!3487 = !DILocation(line: 141, column: 20, scope: !3455)
!3488 = !DILocation(line: 141, column: 35, scope: !3455)
!3489 = !DILocalVariable(name: "threads_u8", scope: !3455, file: !101, line: 142, type: !3357)
!3490 = !DILocation(line: 142, column: 20, scope: !3455)
!3491 = !DILocation(line: 142, column: 35, scope: !3455)
!3492 = !DILocalVariable(name: "opslimit_u8", scope: !3455, file: !101, line: 143, type: !3357)
!3493 = !DILocation(line: 143, column: 20, scope: !3455)
!3494 = !DILocation(line: 143, column: 35, scope: !3455)
!3495 = !DILocalVariable(name: "memlimit_u8", scope: !3455, file: !101, line: 144, type: !3357)
!3496 = !DILocation(line: 144, column: 20, scope: !3455)
!3497 = !DILocation(line: 144, column: 35, scope: !3455)
!3498 = !DILocalVariable(name: "salt", scope: !3455, file: !101, line: 145, type: !3357)
!3499 = !DILocation(line: 145, column: 20, scope: !3455)
!3500 = !DILocation(line: 145, column: 35, scope: !3455)
!3501 = !DILocalVariable(name: "h", scope: !3455, file: !101, line: 146, type: !3357)
!3502 = !DILocation(line: 146, column: 20, scope: !3455)
!3503 = !DILocation(line: 146, column: 35, scope: !3455)
!3504 = !DILocalVariable(name: "opslimit", scope: !3455, file: !101, line: 148, type: !11)
!3505 = !DILocation(line: 148, column: 14, scope: !3455)
!3506 = !DILocalVariable(name: "memlimit", scope: !3455, file: !101, line: 149, type: !16)
!3507 = !DILocation(line: 149, column: 14, scope: !3455)
!3508 = !DILocalVariable(name: "threads", scope: !3455, file: !101, line: 150, type: !6)
!3509 = !DILocation(line: 150, column: 14, scope: !3455)
!3510 = !DILocation(line: 152, column: 12, scope: !3455)
!3511 = !DILocation(line: 153, column: 10, scope: !3512)
!3512 = distinct !DILexicalBlock(scope: !3455, file: !101, line: 153, column: 9)
!3513 = !DILocation(line: 153, column: 9, scope: !3512)
!3514 = !DILocation(line: 153, column: 18, scope: !3512)
!3515 = !DILocation(line: 154, column: 9, scope: !3516)
!3516 = distinct !DILexicalBlock(scope: !3512, file: !101, line: 153, column: 43)
!3517 = !DILocation(line: 156, column: 33, scope: !3518)
!3518 = distinct !DILexicalBlock(scope: !3455, file: !101, line: 156, column: 9)
!3519 = !DILocation(line: 156, column: 41, scope: !3518)
!3520 = !DILocation(line: 158, column: 45, scope: !3518)
!3521 = !DILocation(line: 158, column: 44, scope: !3518)
!3522 = !DILocation(line: 158, column: 33, scope: !3518)
!3523 = !DILocation(line: 158, column: 76, scope: !3518)
!3524 = !DILocation(line: 156, column: 9, scope: !3518)
!3525 = !DILocation(line: 158, column: 88, scope: !3518)
!3526 = !DILocation(line: 159, column: 9, scope: !3527)
!3527 = distinct !DILexicalBlock(scope: !3518, file: !101, line: 158, column: 94)
!3528 = !DILocation(line: 161, column: 10, scope: !3529)
!3529 = distinct !DILexicalBlock(scope: !3455, file: !101, line: 161, column: 9)
!3530 = !DILocation(line: 161, column: 9, scope: !3529)
!3531 = !DILocation(line: 161, column: 19, scope: !3529)
!3532 = !DILocation(line: 161, column: 44, scope: !3529)
!3533 = !DILocation(line: 161, column: 69, scope: !3529)
!3534 = !DILocation(line: 161, column: 59, scope: !3529)
!3535 = !DILocation(line: 161, column: 57, scope: !3529)
!3536 = !DILocation(line: 161, column: 85, scope: !3529)
!3537 = !DILocation(line: 161, column: 83, scope: !3529)
!3538 = !DILocation(line: 161, column: 98, scope: !3529)
!3539 = !DILocation(line: 162, column: 40, scope: !3529)
!3540 = !DILocation(line: 162, column: 30, scope: !3529)
!3541 = !DILocation(line: 162, column: 19, scope: !3529)
!3542 = !DILocation(line: 162, column: 56, scope: !3529)
!3543 = !DILocation(line: 162, column: 54, scope: !3529)
!3544 = !DILocation(line: 162, column: 69, scope: !3529)
!3545 = !DILocation(line: 163, column: 21, scope: !3529)
!3546 = !DILocation(line: 163, column: 20, scope: !3529)
!3547 = !DILocation(line: 163, column: 18, scope: !3529)
!3548 = !DILocation(line: 163, column: 9, scope: !3529)
!3549 = !DILocation(line: 163, column: 35, scope: !3529)
!3550 = !DILocation(line: 163, column: 33, scope: !3529)
!3551 = !DILocation(line: 164, column: 9, scope: !3552)
!3552 = distinct !DILexicalBlock(scope: !3529, file: !101, line: 163, column: 48)
!3553 = !DILocation(line: 166, column: 28, scope: !3554)
!3554 = distinct !DILexicalBlock(scope: !3455, file: !101, line: 166, column: 9)
!3555 = !DILocation(line: 166, column: 64, scope: !3554)
!3556 = !DILocation(line: 166, column: 70, scope: !3554)
!3557 = !DILocation(line: 166, column: 78, scope: !3554)
!3558 = !DILocation(line: 167, column: 56, scope: !3554)
!3559 = !DILocation(line: 167, column: 66, scope: !3554)
!3560 = !DILocation(line: 167, column: 76, scope: !3554)
!3561 = !DILocation(line: 166, column: 9, scope: !3554)
!3562 = !DILocation(line: 167, column: 85, scope: !3554)
!3563 = !DILocation(line: 167, column: 90, scope: !3554)
!3564 = !DILocation(line: 168, column: 21, scope: !3554)
!3565 = !DILocation(line: 168, column: 33, scope: !3554)
!3566 = !DILocation(line: 168, column: 9, scope: !3554)
!3567 = !DILocation(line: 168, column: 60, scope: !3554)
!3568 = !DILocation(line: 169, column: 9, scope: !3569)
!3569 = distinct !DILexicalBlock(scope: !3554, file: !101, line: 168, column: 66)
!3570 = !DILocation(line: 171, column: 5, scope: !3455)
!3571 = !DILocation(line: 172, column: 1, scope: !3455)
!3572 = distinct !DISubprogram(name: "hydro_pwhash_derive_static_key", scope: !101, file: !101, line: 190, type: !3254, scopeLine: 195, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!3573 = !DILocalVariable(name: "static_key", arg: 1, scope: !3572, file: !101, line: 190, type: !5)
!3574 = !DILocation(line: 190, column: 41, scope: !3572)
!3575 = !DILocalVariable(name: "static_key_len", arg: 2, scope: !3572, file: !101, line: 190, type: !16)
!3576 = !DILocation(line: 190, column: 60, scope: !3572)
!3577 = !DILocalVariable(name: "stored", arg: 3, scope: !3572, file: !101, line: 191, type: !26)
!3578 = !DILocation(line: 191, column: 46, scope: !3572)
!3579 = !DILocalVariable(name: "passwd", arg: 4, scope: !3572, file: !101, line: 191, type: !75)
!3580 = !DILocation(line: 191, column: 92, scope: !3572)
!3581 = !DILocalVariable(name: "passwd_len", arg: 5, scope: !3572, file: !101, line: 192, type: !16)
!3582 = !DILocation(line: 192, column: 39, scope: !3572)
!3583 = !DILocalVariable(name: "ctx", arg: 6, scope: !3572, file: !101, line: 192, type: !75)
!3584 = !DILocation(line: 192, column: 62, scope: !3572)
!3585 = !DILocalVariable(name: "master_key", arg: 7, scope: !3572, file: !101, line: 193, type: !26)
!3586 = !DILocation(line: 193, column: 46, scope: !3572)
!3587 = !DILocalVariable(name: "opslimit_max", arg: 8, scope: !3572, file: !101, line: 194, type: !11)
!3588 = !DILocation(line: 194, column: 41, scope: !3572)
!3589 = !DILocalVariable(name: "memlimit_max", arg: 9, scope: !3572, file: !101, line: 194, type: !16)
!3590 = !DILocation(line: 194, column: 62, scope: !3572)
!3591 = !DILocalVariable(name: "threads_max", arg: 10, scope: !3572, file: !101, line: 194, type: !6)
!3592 = !DILocation(line: 194, column: 84, scope: !3572)
!3593 = !DILocalVariable(name: "computed_h", scope: !3572, file: !101, line: 196, type: !192)
!3594 = !DILocation(line: 196, column: 13, scope: !3572)
!3595 = !DILocation(line: 198, column: 30, scope: !3596)
!3596 = distinct !DILexicalBlock(scope: !3572, file: !101, line: 198, column: 9)
!3597 = !DILocation(line: 198, column: 42, scope: !3596)
!3598 = !DILocation(line: 198, column: 50, scope: !3596)
!3599 = !DILocation(line: 198, column: 58, scope: !3596)
!3600 = !DILocation(line: 198, column: 70, scope: !3596)
!3601 = !DILocation(line: 198, column: 82, scope: !3596)
!3602 = !DILocation(line: 199, column: 30, scope: !3596)
!3603 = !DILocation(line: 199, column: 44, scope: !3596)
!3604 = !DILocation(line: 198, column: 9, scope: !3596)
!3605 = !DILocation(line: 199, column: 57, scope: !3596)
!3606 = !DILocation(line: 200, column: 23, scope: !3607)
!3607 = distinct !DILexicalBlock(scope: !3596, file: !101, line: 199, column: 63)
!3608 = !DILocation(line: 200, column: 9, scope: !3607)
!3609 = !DILocation(line: 201, column: 9, scope: !3607)
!3610 = !DILocation(line: 205, column: 31, scope: !3572)
!3611 = !DILocation(line: 205, column: 43, scope: !3572)
!3612 = !DILocation(line: 205, column: 62, scope: !3572)
!3613 = !DILocation(line: 205, column: 67, scope: !3572)
!3614 = !DILocation(line: 205, column: 5, scope: !3572)
!3615 = !DILocation(line: 206, column: 19, scope: !3572)
!3616 = !DILocation(line: 206, column: 5, scope: !3572)
!3617 = !DILocation(line: 208, column: 5, scope: !3572)
!3618 = !DILocation(line: 209, column: 1, scope: !3572)
!3619 = distinct !DISubprogram(name: "hydro_pwhash_reencrypt", scope: !101, file: !101, line: 212, type: !3620, scopeLine: 215, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!3620 = !DISubroutineType(types: !3621)
!3621 = !{!22, !5, !26, !26}
!3622 = !DILocalVariable(name: "stored", arg: 1, scope: !3619, file: !101, line: 212, type: !5)
!3623 = !DILocation(line: 212, column: 38, scope: !3619)
!3624 = !DILocalVariable(name: "master_key", arg: 2, scope: !3619, file: !101, line: 213, type: !26)
!3625 = !DILocation(line: 213, column: 38, scope: !3619)
!3626 = !DILocalVariable(name: "new_master_key", arg: 3, scope: !3619, file: !101, line: 214, type: !26)
!3627 = !DILocation(line: 214, column: 38, scope: !3619)
!3628 = !DILocalVariable(name: "enc_alg", scope: !3619, file: !101, line: 216, type: !3357)
!3629 = !DILocation(line: 216, column: 20, scope: !3619)
!3630 = !DILocation(line: 216, column: 33, scope: !3619)
!3631 = !DILocalVariable(name: "secretbox", scope: !3619, file: !101, line: 217, type: !3357)
!3632 = !DILocation(line: 217, column: 20, scope: !3619)
!3633 = !DILocation(line: 217, column: 33, scope: !3619)
!3634 = !DILocalVariable(name: "params", scope: !3619, file: !101, line: 218, type: !3357)
!3635 = !DILocation(line: 218, column: 20, scope: !3619)
!3636 = !DILocation(line: 218, column: 33, scope: !3619)
!3637 = !DILocation(line: 220, column: 10, scope: !3638)
!3638 = distinct !DILexicalBlock(scope: !3619, file: !101, line: 220, column: 9)
!3639 = !DILocation(line: 220, column: 9, scope: !3638)
!3640 = !DILocation(line: 220, column: 18, scope: !3638)
!3641 = !DILocation(line: 221, column: 9, scope: !3642)
!3642 = distinct !DILexicalBlock(scope: !3638, file: !101, line: 220, column: 43)
!3643 = !DILocation(line: 223, column: 33, scope: !3644)
!3644 = distinct !DILexicalBlock(scope: !3619, file: !101, line: 223, column: 9)
!3645 = !DILocation(line: 223, column: 44, scope: !3644)
!3646 = !DILocation(line: 225, column: 45, scope: !3644)
!3647 = !DILocation(line: 225, column: 44, scope: !3644)
!3648 = !DILocation(line: 225, column: 33, scope: !3644)
!3649 = !DILocation(line: 225, column: 76, scope: !3644)
!3650 = !DILocation(line: 223, column: 9, scope: !3644)
!3651 = !DILocation(line: 225, column: 88, scope: !3644)
!3652 = !DILocation(line: 226, column: 9, scope: !3653)
!3653 = distinct !DILexicalBlock(scope: !3644, file: !101, line: 225, column: 94)
!3654 = !DILocation(line: 228, column: 13, scope: !3619)
!3655 = !DILocation(line: 228, column: 21, scope: !3619)
!3656 = !DILocation(line: 228, column: 5, scope: !3619)
!3657 = !DILocation(line: 229, column: 36, scope: !3619)
!3658 = !DILocation(line: 229, column: 47, scope: !3619)
!3659 = !DILocation(line: 229, column: 93, scope: !3619)
!3660 = !DILocation(line: 229, column: 92, scope: !3619)
!3661 = !DILocation(line: 229, column: 81, scope: !3619)
!3662 = !DILocation(line: 230, column: 58, scope: !3619)
!3663 = !DILocation(line: 229, column: 12, scope: !3619)
!3664 = !DILocation(line: 229, column: 5, scope: !3619)
!3665 = !DILocation(line: 231, column: 1, scope: !3619)
!3666 = distinct !DISubprogram(name: "hydro_pwhash_upgrade", scope: !101, file: !101, line: 234, type: !3667, scopeLine: 237, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!3667 = !DISubroutineType(types: !3668)
!3668 = !{!22, !5, !26, !11, !16, !6}
!3669 = !DILocalVariable(name: "stored", arg: 1, scope: !3666, file: !101, line: 234, type: !5)
!3670 = !DILocation(line: 234, column: 36, scope: !3666)
!3671 = !DILocalVariable(name: "master_key", arg: 2, scope: !3666, file: !101, line: 235, type: !26)
!3672 = !DILocation(line: 235, column: 36, scope: !3666)
!3673 = !DILocalVariable(name: "opslimit", arg: 3, scope: !3666, file: !101, line: 235, type: !11)
!3674 = !DILocation(line: 235, column: 86, scope: !3666)
!3675 = !DILocalVariable(name: "memlimit", arg: 4, scope: !3666, file: !101, line: 236, type: !16)
!3676 = !DILocation(line: 236, column: 29, scope: !3666)
!3677 = !DILocalVariable(name: "threads", arg: 5, scope: !3666, file: !101, line: 236, type: !6)
!3678 = !DILocation(line: 236, column: 47, scope: !3666)
!3679 = !DILocalVariable(name: "enc_alg", scope: !3666, file: !101, line: 238, type: !3357)
!3680 = !DILocation(line: 238, column: 20, scope: !3666)
!3681 = !DILocation(line: 238, column: 35, scope: !3666)
!3682 = !DILocalVariable(name: "secretbox", scope: !3666, file: !101, line: 239, type: !3357)
!3683 = !DILocation(line: 239, column: 20, scope: !3666)
!3684 = !DILocation(line: 239, column: 35, scope: !3666)
!3685 = !DILocalVariable(name: "params", scope: !3666, file: !101, line: 240, type: !3357)
!3686 = !DILocation(line: 240, column: 20, scope: !3666)
!3687 = !DILocation(line: 240, column: 35, scope: !3666)
!3688 = !DILocalVariable(name: "hash_alg", scope: !3666, file: !101, line: 241, type: !3357)
!3689 = !DILocation(line: 241, column: 20, scope: !3666)
!3690 = !DILocation(line: 241, column: 35, scope: !3666)
!3691 = !DILocalVariable(name: "threads_u8", scope: !3666, file: !101, line: 242, type: !3357)
!3692 = !DILocation(line: 242, column: 20, scope: !3666)
!3693 = !DILocation(line: 242, column: 35, scope: !3666)
!3694 = !DILocalVariable(name: "opslimit_u8", scope: !3666, file: !101, line: 243, type: !3357)
!3695 = !DILocation(line: 243, column: 20, scope: !3666)
!3696 = !DILocation(line: 243, column: 35, scope: !3666)
!3697 = !DILocalVariable(name: "memlimit_u8", scope: !3666, file: !101, line: 244, type: !3357)
!3698 = !DILocation(line: 244, column: 20, scope: !3666)
!3699 = !DILocation(line: 244, column: 35, scope: !3666)
!3700 = !DILocalVariable(name: "salt", scope: !3666, file: !101, line: 245, type: !3357)
!3701 = !DILocation(line: 245, column: 20, scope: !3666)
!3702 = !DILocation(line: 245, column: 35, scope: !3666)
!3703 = !DILocalVariable(name: "h", scope: !3666, file: !101, line: 246, type: !3357)
!3704 = !DILocation(line: 246, column: 20, scope: !3666)
!3705 = !DILocation(line: 246, column: 35, scope: !3666)
!3706 = !DILocalVariable(name: "state", scope: !3666, file: !101, line: 248, type: !155, align: 128)
!3707 = !DILocation(line: 248, column: 38, scope: !3666)
!3708 = !DILocalVariable(name: "i", scope: !3666, file: !101, line: 249, type: !11)
!3709 = !DILocation(line: 249, column: 38, scope: !3666)
!3710 = !DILocalVariable(name: "opslimit_prev", scope: !3666, file: !101, line: 250, type: !11)
!3711 = !DILocation(line: 250, column: 38, scope: !3666)
!3712 = !DILocation(line: 252, column: 10, scope: !3713)
!3713 = distinct !DILexicalBlock(scope: !3666, file: !101, line: 252, column: 9)
!3714 = !DILocation(line: 252, column: 9, scope: !3713)
!3715 = !DILocation(line: 252, column: 18, scope: !3713)
!3716 = !DILocation(line: 253, column: 9, scope: !3717)
!3717 = distinct !DILexicalBlock(scope: !3713, file: !101, line: 252, column: 43)
!3718 = !DILocation(line: 255, column: 33, scope: !3719)
!3719 = distinct !DILexicalBlock(scope: !3666, file: !101, line: 255, column: 9)
!3720 = !DILocation(line: 255, column: 44, scope: !3719)
!3721 = !DILocation(line: 257, column: 45, scope: !3719)
!3722 = !DILocation(line: 257, column: 44, scope: !3719)
!3723 = !DILocation(line: 257, column: 33, scope: !3719)
!3724 = !DILocation(line: 257, column: 76, scope: !3719)
!3725 = !DILocation(line: 255, column: 9, scope: !3719)
!3726 = !DILocation(line: 257, column: 88, scope: !3719)
!3727 = !DILocation(line: 258, column: 9, scope: !3728)
!3728 = distinct !DILexicalBlock(scope: !3719, file: !101, line: 257, column: 94)
!3729 = !DILocation(line: 260, column: 13, scope: !3666)
!3730 = !DILocation(line: 260, column: 21, scope: !3666)
!3731 = !DILocation(line: 260, column: 5, scope: !3666)
!3732 = !DILocation(line: 261, column: 31, scope: !3666)
!3733 = !DILocation(line: 261, column: 21, scope: !3666)
!3734 = !DILocation(line: 261, column: 19, scope: !3666)
!3735 = !DILocation(line: 262, column: 10, scope: !3736)
!3736 = distinct !DILexicalBlock(scope: !3666, file: !101, line: 262, column: 9)
!3737 = !DILocation(line: 262, column: 9, scope: !3736)
!3738 = !DILocation(line: 262, column: 19, scope: !3736)
!3739 = !DILocation(line: 263, column: 18, scope: !3740)
!3740 = distinct !DILexicalBlock(scope: !3736, file: !101, line: 262, column: 45)
!3741 = !DILocation(line: 263, column: 9, scope: !3740)
!3742 = !DILocation(line: 264, column: 9, scope: !3740)
!3743 = !DILocation(line: 267, column: 5, scope: !3666)
!3744 = !DILocation(line: 267, column: 32, scope: !3666)
!3745 = !DILocation(line: 268, column: 14, scope: !3746)
!3746 = distinct !DILexicalBlock(scope: !3666, file: !101, line: 268, column: 5)
!3747 = !DILocation(line: 268, column: 12, scope: !3746)
!3748 = !DILocation(line: 268, column: 10, scope: !3746)
!3749 = !DILocation(line: 268, column: 29, scope: !3750)
!3750 = distinct !DILexicalBlock(scope: !3746, file: !101, line: 268, column: 5)
!3751 = !DILocation(line: 268, column: 33, scope: !3750)
!3752 = !DILocation(line: 268, column: 31, scope: !3750)
!3753 = !DILocation(line: 268, column: 5, scope: !3746)
!3754 = !DILocation(line: 269, column: 18, scope: !3755)
!3755 = distinct !DILexicalBlock(scope: !3750, file: !101, line: 268, column: 48)
!3756 = !DILocation(line: 269, column: 9, scope: !3755)
!3757 = !DILocation(line: 270, column: 9, scope: !3755)
!3758 = !DILocation(line: 270, column: 27, scope: !3755)
!3759 = !DILocation(line: 271, column: 23, scope: !3755)
!3760 = !DILocation(line: 271, column: 9, scope: !3755)
!3761 = !DILocation(line: 272, column: 5, scope: !3755)
!3762 = !DILocation(line: 268, column: 44, scope: !3750)
!3763 = !DILocation(line: 268, column: 5, scope: !3750)
!3764 = distinct !{!3764, !3753, !3765, !264}
!3765 = !DILocation(line: 272, column: 5, scope: !3746)
!3766 = !DILocation(line: 273, column: 14, scope: !3666)
!3767 = !DILocation(line: 273, column: 5, scope: !3666)
!3768 = !DILocation(line: 274, column: 12, scope: !3666)
!3769 = !DILocation(line: 274, column: 5, scope: !3666)
!3770 = !DILocation(line: 275, column: 19, scope: !3666)
!3771 = !DILocation(line: 275, column: 6, scope: !3666)
!3772 = !DILocation(line: 275, column: 17, scope: !3666)
!3773 = !DILocation(line: 276, column: 16, scope: !3666)
!3774 = !DILocation(line: 276, column: 29, scope: !3666)
!3775 = !DILocation(line: 276, column: 5, scope: !3666)
!3776 = !DILocation(line: 277, column: 16, scope: !3666)
!3777 = !DILocation(line: 277, column: 40, scope: !3666)
!3778 = !DILocation(line: 277, column: 5, scope: !3666)
!3779 = !DILocation(line: 279, column: 36, scope: !3666)
!3780 = !DILocation(line: 279, column: 47, scope: !3666)
!3781 = !DILocation(line: 279, column: 93, scope: !3666)
!3782 = !DILocation(line: 279, column: 92, scope: !3666)
!3783 = !DILocation(line: 279, column: 81, scope: !3666)
!3784 = !DILocation(line: 280, column: 58, scope: !3666)
!3785 = !DILocation(line: 279, column: 12, scope: !3666)
!3786 = !DILocation(line: 279, column: 5, scope: !3666)
!3787 = !DILocation(line: 281, column: 1, scope: !3666)
!3788 = distinct !DISubprogram(name: "load64_le", scope: !136, file: !136, line: 69, type: !3789, scopeLine: 70, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!3789 = !DISubroutineType(types: !3790)
!3790 = !{!11, !26}
!3791 = !DILocalVariable(name: "src", arg: 1, scope: !3788, file: !136, line: 69, type: !26)
!3792 = !DILocation(line: 69, column: 25, scope: !3788)
!3793 = !DILocalVariable(name: "w", scope: !3788, file: !136, line: 72, type: !11)
!3794 = !DILocation(line: 72, column: 14, scope: !3788)
!3795 = !DILocation(line: 73, column: 16, scope: !3788)
!3796 = !DILocation(line: 73, column: 5, scope: !3788)
!3797 = !DILocation(line: 74, column: 12, scope: !3788)
!3798 = !DILocation(line: 74, column: 5, scope: !3788)
!3799 = distinct !DISubprogram(name: "hydro_sign_keygen", scope: !3800, file: !3800, line: 121, type: !3801, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!3800 = !DIFile(filename: "third_party/libhydrogen/impl/sign.h", directory: "/home/jack/Projects/Crypto_50877_Group2", checksumkind: CSK_MD5, checksum: "0c5b5ac85f8d1aff5aeb1392f33d65d2")
!3801 = !DISubroutineType(types: !3802)
!3802 = !{null, !3803}
!3803 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !3804, size: 64)
!3804 = !DIDerivedType(tag: DW_TAG_typedef, name: "hydro_sign_keypair", file: !184, line: 149, baseType: !3805)
!3805 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "hydro_sign_keypair", file: !184, line: 146, size: 768, elements: !3806)
!3806 = !{!3807, !3808}
!3807 = !DIDerivedType(tag: DW_TAG_member, name: "pk", scope: !3805, file: !184, line: 147, baseType: !192, size: 256)
!3808 = !DIDerivedType(tag: DW_TAG_member, name: "sk", scope: !3805, file: !184, line: 148, baseType: !1313, size: 512, offset: 256)
!3809 = !DILocalVariable(name: "kp", arg: 1, scope: !3799, file: !3800, line: 121, type: !3803)
!3810 = !DILocation(line: 121, column: 39, scope: !3799)
!3811 = !DILocalVariable(name: "pk_copy", scope: !3799, file: !3800, line: 123, type: !5)
!3812 = !DILocation(line: 123, column: 14, scope: !3799)
!3813 = !DILocation(line: 123, column: 25, scope: !3799)
!3814 = !DILocation(line: 123, column: 29, scope: !3799)
!3815 = !DILocation(line: 128, column: 22, scope: !3799)
!3816 = !DILocation(line: 128, column: 26, scope: !3799)
!3817 = !DILocation(line: 128, column: 5, scope: !3799)
!3818 = !DILocation(line: 129, column: 42, scope: !3799)
!3819 = !DILocation(line: 129, column: 46, scope: !3799)
!3820 = !DILocation(line: 129, column: 50, scope: !3799)
!3821 = !DILocation(line: 129, column: 54, scope: !3799)
!3822 = !DILocation(line: 129, column: 5, scope: !3799)
!3823 = !DILocation(line: 130, column: 12, scope: !3799)
!3824 = !DILocation(line: 130, column: 21, scope: !3799)
!3825 = !DILocation(line: 130, column: 25, scope: !3799)
!3826 = !DILocation(line: 130, column: 5, scope: !3799)
!3827 = !DILocation(line: 131, column: 1, scope: !3799)
!3828 = distinct !DISubprogram(name: "hydro_x25519_scalarmult_base_uniform", scope: !71, file: !71, line: 338, type: !3829, scopeLine: 340, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!3829 = !DISubroutineType(types: !3830)
!3830 = !{null, !5, !26}
!3831 = !DILocalVariable(name: "pk", arg: 1, scope: !3828, file: !71, line: 338, type: !5)
!3832 = !DILocation(line: 338, column: 52, scope: !3828)
!3833 = !DILocalVariable(name: "sk", arg: 2, scope: !3828, file: !71, line: 339, type: !26)
!3834 = !DILocation(line: 339, column: 52, scope: !3828)
!3835 = !DILocation(line: 341, column: 33, scope: !3836)
!3836 = distinct !DILexicalBlock(scope: !3828, file: !71, line: 341, column: 9)
!3837 = !DILocation(line: 341, column: 37, scope: !3836)
!3838 = !DILocation(line: 341, column: 9, scope: !3836)
!3839 = !DILocation(line: 341, column: 69, scope: !3836)
!3840 = !DILocation(line: 342, column: 9, scope: !3841)
!3841 = distinct !DILexicalBlock(scope: !3836, file: !71, line: 341, column: 75)
!3842 = !DILocation(line: 344, column: 1, scope: !3828)
!3843 = distinct !DISubprogram(name: "hydro_sign_keygen_deterministic", scope: !3800, file: !3800, line: 134, type: !3844, scopeLine: 135, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!3844 = !DISubroutineType(types: !3845)
!3845 = !{null, !3803, !26}
!3846 = !DILocalVariable(name: "kp", arg: 1, scope: !3843, file: !3800, line: 134, type: !3803)
!3847 = !DILocation(line: 134, column: 53, scope: !3843)
!3848 = !DILocalVariable(name: "seed", arg: 2, scope: !3843, file: !3800, line: 134, type: !26)
!3849 = !DILocation(line: 134, column: 71, scope: !3843)
!3850 = !DILocalVariable(name: "pk_copy", scope: !3843, file: !3800, line: 136, type: !5)
!3851 = !DILocation(line: 136, column: 14, scope: !3843)
!3852 = !DILocation(line: 136, column: 25, scope: !3843)
!3853 = !DILocation(line: 136, column: 29, scope: !3843)
!3854 = !DILocation(line: 139, column: 36, scope: !3843)
!3855 = !DILocation(line: 139, column: 40, scope: !3843)
!3856 = !DILocation(line: 139, column: 73, scope: !3843)
!3857 = !DILocation(line: 139, column: 5, scope: !3843)
!3858 = !DILocation(line: 140, column: 42, scope: !3843)
!3859 = !DILocation(line: 140, column: 46, scope: !3843)
!3860 = !DILocation(line: 140, column: 50, scope: !3843)
!3861 = !DILocation(line: 140, column: 54, scope: !3843)
!3862 = !DILocation(line: 140, column: 5, scope: !3843)
!3863 = !DILocation(line: 141, column: 12, scope: !3843)
!3864 = !DILocation(line: 141, column: 21, scope: !3843)
!3865 = !DILocation(line: 141, column: 25, scope: !3843)
!3866 = !DILocation(line: 141, column: 5, scope: !3843)
!3867 = !DILocation(line: 142, column: 1, scope: !3843)
!3868 = distinct !DISubprogram(name: "hydro_sign_init", scope: !3800, file: !3800, line: 145, type: !3869, scopeLine: 146, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!3869 = !DISubroutineType(types: !3870)
!3870 = !{!22, !3871, !75}
!3871 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !3872, size: 64)
!3872 = !DIDerivedType(tag: DW_TAG_typedef, name: "hydro_sign_state", file: !184, line: 144, baseType: !3873)
!3873 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "hydro_sign_state", file: !184, line: 142, size: 416, elements: !3874)
!3874 = !{!3875}
!3875 = !DIDerivedType(tag: DW_TAG_member, name: "hash_st", scope: !3873, file: !184, line: 143, baseType: !195, size: 416)
!3876 = !DILocalVariable(name: "state", arg: 1, scope: !3868, file: !3800, line: 145, type: !3871)
!3877 = !DILocation(line: 145, column: 35, scope: !3868)
!3878 = !DILocalVariable(name: "ctx", arg: 2, scope: !3868, file: !3800, line: 145, type: !75)
!3879 = !DILocation(line: 145, column: 53, scope: !3868)
!3880 = !DILocation(line: 147, column: 29, scope: !3868)
!3881 = !DILocation(line: 147, column: 36, scope: !3868)
!3882 = !DILocation(line: 147, column: 45, scope: !3868)
!3883 = !DILocation(line: 147, column: 12, scope: !3868)
!3884 = !DILocation(line: 147, column: 5, scope: !3868)
!3885 = distinct !DISubprogram(name: "hydro_sign_update", scope: !3800, file: !3800, line: 151, type: !3886, scopeLine: 152, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!3886 = !DISubroutineType(types: !3887)
!3887 = !{!22, !3871, !48, !16}
!3888 = !DILocalVariable(name: "state", arg: 1, scope: !3885, file: !3800, line: 151, type: !3871)
!3889 = !DILocation(line: 151, column: 37, scope: !3885)
!3890 = !DILocalVariable(name: "m_", arg: 2, scope: !3885, file: !3800, line: 151, type: !48)
!3891 = !DILocation(line: 151, column: 56, scope: !3885)
!3892 = !DILocalVariable(name: "mlen", arg: 3, scope: !3885, file: !3800, line: 151, type: !16)
!3893 = !DILocation(line: 151, column: 67, scope: !3885)
!3894 = !DILocation(line: 153, column: 31, scope: !3885)
!3895 = !DILocation(line: 153, column: 38, scope: !3885)
!3896 = !DILocation(line: 153, column: 47, scope: !3885)
!3897 = !DILocation(line: 153, column: 51, scope: !3885)
!3898 = !DILocation(line: 153, column: 12, scope: !3885)
!3899 = !DILocation(line: 153, column: 5, scope: !3885)
!3900 = distinct !DISubprogram(name: "hydro_sign_final_create", scope: !3800, file: !3800, line: 157, type: !3901, scopeLine: 159, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!3901 = !DISubroutineType(types: !3902)
!3902 = !{!22, !3871, !5, !26}
!3903 = !DILocalVariable(name: "state", arg: 1, scope: !3900, file: !3800, line: 157, type: !3871)
!3904 = !DILocation(line: 157, column: 43, scope: !3900)
!3905 = !DILocalVariable(name: "csig", arg: 2, scope: !3900, file: !3800, line: 157, type: !5)
!3906 = !DILocation(line: 157, column: 58, scope: !3900)
!3907 = !DILocalVariable(name: "sk", arg: 3, scope: !3900, file: !3800, line: 158, type: !26)
!3908 = !DILocation(line: 158, column: 39, scope: !3900)
!3909 = !DILocalVariable(name: "prehash", scope: !3900, file: !3800, line: 160, type: !1313)
!3910 = !DILocation(line: 160, column: 13, scope: !3900)
!3911 = !DILocation(line: 162, column: 23, scope: !3900)
!3912 = !DILocation(line: 162, column: 30, scope: !3900)
!3913 = !DILocation(line: 162, column: 39, scope: !3900)
!3914 = !DILocation(line: 162, column: 5, scope: !3900)
!3915 = !DILocation(line: 164, column: 31, scope: !3900)
!3916 = !DILocation(line: 164, column: 37, scope: !3900)
!3917 = !DILocation(line: 164, column: 46, scope: !3900)
!3918 = !DILocation(line: 164, column: 12, scope: !3900)
!3919 = !DILocation(line: 164, column: 5, scope: !3900)
!3920 = distinct !DISubprogram(name: "hydro_sign_prehash", scope: !3800, file: !3800, line: 37, type: !3620, scopeLine: 39, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!3921 = !DILocalVariable(name: "csig", arg: 1, scope: !3920, file: !3800, line: 37, type: !5)
!3922 = !DILocation(line: 37, column: 28, scope: !3920)
!3923 = !DILocalVariable(name: "prehash", arg: 2, scope: !3920, file: !3800, line: 37, type: !26)
!3924 = !DILocation(line: 37, column: 66, scope: !3920)
!3925 = !DILocalVariable(name: "sk", arg: 3, scope: !3920, file: !3800, line: 38, type: !26)
!3926 = !DILocation(line: 38, column: 34, scope: !3920)
!3927 = !DILocalVariable(name: "st", scope: !3920, file: !3800, line: 40, type: !195)
!3928 = !DILocation(line: 40, column: 22, scope: !3920)
!3929 = !DILocalVariable(name: "challenge", scope: !3920, file: !3800, line: 41, type: !192)
!3930 = !DILocation(line: 41, column: 22, scope: !3920)
!3931 = !DILocalVariable(name: "pk", scope: !3920, file: !3800, line: 42, type: !26)
!3932 = !DILocation(line: 42, column: 22, scope: !3920)
!3933 = !DILocation(line: 42, column: 32, scope: !3920)
!3934 = !DILocalVariable(name: "nonce", scope: !3920, file: !3800, line: 43, type: !5)
!3935 = !DILocation(line: 43, column: 22, scope: !3920)
!3936 = !DILocation(line: 43, column: 32, scope: !3920)
!3937 = !DILocalVariable(name: "sig", scope: !3920, file: !3800, line: 44, type: !5)
!3938 = !DILocation(line: 44, column: 22, scope: !3920)
!3939 = !DILocation(line: 44, column: 32, scope: !3920)
!3940 = !DILocalVariable(name: "eph_sk", scope: !3920, file: !3800, line: 45, type: !5)
!3941 = !DILocation(line: 45, column: 22, scope: !3920)
!3942 = !DILocation(line: 45, column: 31, scope: !3920)
!3943 = !DILocation(line: 47, column: 22, scope: !3920)
!3944 = !DILocation(line: 47, column: 5, scope: !3920)
!3945 = !DILocation(line: 49, column: 47, scope: !3920)
!3946 = !DILocation(line: 49, column: 5, scope: !3920)
!3947 = !DILocation(line: 50, column: 28, scope: !3920)
!3948 = !DILocation(line: 50, column: 5, scope: !3920)
!3949 = !DILocation(line: 51, column: 28, scope: !3920)
!3950 = !DILocation(line: 51, column: 5, scope: !3920)
!3951 = !DILocation(line: 52, column: 27, scope: !3920)
!3952 = !DILocation(line: 52, column: 5, scope: !3920)
!3953 = !DILocation(line: 54, column: 42, scope: !3920)
!3954 = !DILocation(line: 54, column: 49, scope: !3920)
!3955 = !DILocation(line: 54, column: 5, scope: !3920)
!3956 = !DILocation(line: 55, column: 26, scope: !3920)
!3957 = !DILocation(line: 55, column: 37, scope: !3920)
!3958 = !DILocation(line: 55, column: 44, scope: !3920)
!3959 = !DILocation(line: 55, column: 48, scope: !3920)
!3960 = !DILocation(line: 55, column: 5, scope: !3920)
!3961 = !DILocation(line: 59, column: 19, scope: !3920)
!3962 = !DILocation(line: 59, column: 24, scope: !3920)
!3963 = !DILocation(line: 59, column: 35, scope: !3920)
!3964 = !DILocation(line: 59, column: 43, scope: !3920)
!3965 = !DILocation(line: 59, column: 5, scope: !3920)
!3966 = !DILocation(line: 61, column: 5, scope: !3920)
!3967 = distinct !DISubprogram(name: "hydro_sign_final_verify", scope: !3800, file: !3800, line: 168, type: !3968, scopeLine: 170, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!3968 = !DISubroutineType(types: !3969)
!3969 = !{!22, !3871, !26, !26}
!3970 = !DILocalVariable(name: "state", arg: 1, scope: !3967, file: !3800, line: 168, type: !3871)
!3971 = !DILocation(line: 168, column: 43, scope: !3967)
!3972 = !DILocalVariable(name: "csig", arg: 2, scope: !3967, file: !3800, line: 168, type: !26)
!3973 = !DILocation(line: 168, column: 64, scope: !3967)
!3974 = !DILocalVariable(name: "pk", arg: 3, scope: !3967, file: !3800, line: 169, type: !26)
!3975 = !DILocation(line: 169, column: 39, scope: !3967)
!3976 = !DILocalVariable(name: "challenge", scope: !3967, file: !3800, line: 171, type: !192)
!3977 = !DILocation(line: 171, column: 20, scope: !3967)
!3978 = !DILocalVariable(name: "prehash", scope: !3967, file: !3800, line: 172, type: !1313)
!3979 = !DILocation(line: 172, column: 20, scope: !3967)
!3980 = !DILocalVariable(name: "nonce", scope: !3967, file: !3800, line: 173, type: !26)
!3981 = !DILocation(line: 173, column: 20, scope: !3967)
!3982 = !DILocation(line: 173, column: 29, scope: !3967)
!3983 = !DILocation(line: 175, column: 23, scope: !3967)
!3984 = !DILocation(line: 175, column: 30, scope: !3967)
!3985 = !DILocation(line: 175, column: 39, scope: !3967)
!3986 = !DILocation(line: 175, column: 5, scope: !3967)
!3987 = !DILocation(line: 176, column: 26, scope: !3967)
!3988 = !DILocation(line: 176, column: 37, scope: !3967)
!3989 = !DILocation(line: 176, column: 44, scope: !3967)
!3990 = !DILocation(line: 176, column: 48, scope: !3967)
!3991 = !DILocation(line: 176, column: 5, scope: !3967)
!3992 = !DILocation(line: 178, column: 40, scope: !3967)
!3993 = !DILocation(line: 178, column: 46, scope: !3967)
!3994 = !DILocation(line: 178, column: 57, scope: !3967)
!3995 = !DILocation(line: 178, column: 12, scope: !3967)
!3996 = !DILocation(line: 178, column: 5, scope: !3967)
!3997 = distinct !DISubprogram(name: "hydro_sign_challenge", scope: !3800, file: !3800, line: 22, type: !3998, scopeLine: 26, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!3998 = !DISubroutineType(types: !3999)
!3999 = !{null, !5, !26, !26, !26}
!4000 = !DILocalVariable(name: "challenge", arg: 1, scope: !3997, file: !3800, line: 22, type: !5)
!4001 = !DILocation(line: 22, column: 36, scope: !3997)
!4002 = !DILocalVariable(name: "nonce", arg: 2, scope: !3997, file: !3800, line: 23, type: !26)
!4003 = !DILocation(line: 23, column: 36, scope: !3997)
!4004 = !DILocalVariable(name: "pk", arg: 3, scope: !3997, file: !3800, line: 24, type: !26)
!4005 = !DILocation(line: 24, column: 36, scope: !3997)
!4006 = !DILocalVariable(name: "prehash", arg: 4, scope: !3997, file: !3800, line: 25, type: !26)
!4007 = !DILocation(line: 25, column: 36, scope: !3997)
!4008 = !DILocalVariable(name: "st", scope: !3997, file: !3800, line: 27, type: !195)
!4009 = !DILocation(line: 27, column: 22, scope: !3997)
!4010 = !DILocation(line: 29, column: 5, scope: !3997)
!4011 = !DILocation(line: 30, column: 28, scope: !3997)
!4012 = !DILocation(line: 30, column: 5, scope: !3997)
!4013 = !DILocation(line: 31, column: 28, scope: !3997)
!4014 = !DILocation(line: 31, column: 5, scope: !3997)
!4015 = !DILocation(line: 32, column: 28, scope: !3997)
!4016 = !DILocation(line: 32, column: 5, scope: !3997)
!4017 = !DILocation(line: 33, column: 27, scope: !3997)
!4018 = !DILocation(line: 33, column: 5, scope: !3997)
!4019 = !DILocation(line: 34, column: 1, scope: !3997)
!4020 = distinct !DISubprogram(name: "hydro_sign_verify_challenge", scope: !3800, file: !3800, line: 110, type: !4021, scopeLine: 113, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!4021 = !DISubroutineType(types: !4022)
!4022 = !{!22, !26, !26, !26}
!4023 = !DILocalVariable(name: "csig", arg: 1, scope: !4020, file: !3800, line: 110, type: !26)
!4024 = !DILocation(line: 110, column: 43, scope: !4020)
!4025 = !DILocalVariable(name: "challenge", arg: 2, scope: !4020, file: !3800, line: 111, type: !26)
!4026 = !DILocation(line: 111, column: 43, scope: !4020)
!4027 = !DILocalVariable(name: "pk", arg: 3, scope: !4020, file: !3800, line: 112, type: !26)
!4028 = !DILocation(line: 112, column: 43, scope: !4020)
!4029 = !DILocalVariable(name: "nonce", scope: !4020, file: !3800, line: 114, type: !26)
!4030 = !DILocation(line: 114, column: 20, scope: !4020)
!4031 = !DILocation(line: 114, column: 29, scope: !4020)
!4032 = !DILocalVariable(name: "sig", scope: !4020, file: !3800, line: 115, type: !26)
!4033 = !DILocation(line: 115, column: 20, scope: !4020)
!4034 = !DILocation(line: 115, column: 29, scope: !4020)
!4035 = !DILocation(line: 117, column: 33, scope: !4020)
!4036 = !DILocation(line: 117, column: 38, scope: !4020)
!4037 = !DILocation(line: 117, column: 49, scope: !4020)
!4038 = !DILocation(line: 117, column: 56, scope: !4020)
!4039 = !DILocation(line: 117, column: 12, scope: !4020)
!4040 = !DILocation(line: 117, column: 5, scope: !4020)
!4041 = distinct !DISubprogram(name: "hydro_sign_create", scope: !3800, file: !3800, line: 182, type: !4042, scopeLine: 185, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!4042 = !DISubroutineType(types: !4043)
!4043 = !{!22, !5, !48, !16, !75, !26}
!4044 = !DILocalVariable(name: "csig", arg: 1, scope: !4041, file: !3800, line: 182, type: !5)
!4045 = !DILocation(line: 182, column: 27, scope: !4041)
!4046 = !DILocalVariable(name: "m_", arg: 2, scope: !4041, file: !3800, line: 182, type: !48)
!4047 = !DILocation(line: 182, column: 63, scope: !4041)
!4048 = !DILocalVariable(name: "mlen", arg: 3, scope: !4041, file: !3800, line: 182, type: !16)
!4049 = !DILocation(line: 182, column: 74, scope: !4041)
!4050 = !DILocalVariable(name: "ctx", arg: 4, scope: !4041, file: !3800, line: 183, type: !75)
!4051 = !DILocation(line: 183, column: 33, scope: !4041)
!4052 = !DILocalVariable(name: "sk", arg: 5, scope: !4041, file: !3800, line: 184, type: !26)
!4053 = !DILocation(line: 184, column: 33, scope: !4041)
!4054 = !DILocalVariable(name: "st", scope: !4041, file: !3800, line: 186, type: !3872)
!4055 = !DILocation(line: 186, column: 22, scope: !4041)
!4056 = !DILocation(line: 188, column: 30, scope: !4057)
!4057 = distinct !DILexicalBlock(scope: !4041, file: !3800, line: 188, column: 9)
!4058 = !DILocation(line: 188, column: 9, scope: !4057)
!4059 = !DILocation(line: 188, column: 35, scope: !4057)
!4060 = !DILocation(line: 188, column: 40, scope: !4057)
!4061 = !DILocation(line: 188, column: 66, scope: !4057)
!4062 = !DILocation(line: 188, column: 70, scope: !4057)
!4063 = !DILocation(line: 188, column: 43, scope: !4057)
!4064 = !DILocation(line: 188, column: 76, scope: !4057)
!4065 = !DILocation(line: 188, column: 81, scope: !4057)
!4066 = !DILocation(line: 189, column: 38, scope: !4057)
!4067 = !DILocation(line: 189, column: 44, scope: !4057)
!4068 = !DILocation(line: 189, column: 9, scope: !4057)
!4069 = !DILocation(line: 189, column: 48, scope: !4057)
!4070 = !DILocation(line: 190, column: 9, scope: !4071)
!4071 = distinct !DILexicalBlock(scope: !4057, file: !3800, line: 189, column: 54)
!4072 = !DILocation(line: 192, column: 5, scope: !4041)
!4073 = !DILocation(line: 193, column: 1, scope: !4041)
!4074 = distinct !DISubprogram(name: "hydro_sign_verify", scope: !3800, file: !3800, line: 196, type: !4075, scopeLine: 199, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !237)
!4075 = !DISubroutineType(types: !4076)
!4076 = !{!22, !26, !48, !16, !75, !26}
!4077 = !DILocalVariable(name: "csig", arg: 1, scope: !4074, file: !3800, line: 196, type: !26)
!4078 = !DILocation(line: 196, column: 33, scope: !4074)
!4079 = !DILocalVariable(name: "m_", arg: 2, scope: !4074, file: !3800, line: 196, type: !48)
!4080 = !DILocation(line: 196, column: 69, scope: !4074)
!4081 = !DILocalVariable(name: "mlen", arg: 3, scope: !4074, file: !3800, line: 196, type: !16)
!4082 = !DILocation(line: 196, column: 80, scope: !4074)
!4083 = !DILocalVariable(name: "ctx", arg: 4, scope: !4074, file: !3800, line: 197, type: !75)
!4084 = !DILocation(line: 197, column: 33, scope: !4074)
!4085 = !DILocalVariable(name: "pk", arg: 5, scope: !4074, file: !3800, line: 198, type: !26)
!4086 = !DILocation(line: 198, column: 33, scope: !4074)
!4087 = !DILocalVariable(name: "st", scope: !4074, file: !3800, line: 200, type: !3872)
!4088 = !DILocation(line: 200, column: 22, scope: !4074)
!4089 = !DILocation(line: 202, column: 30, scope: !4090)
!4090 = distinct !DILexicalBlock(scope: !4074, file: !3800, line: 202, column: 9)
!4091 = !DILocation(line: 202, column: 9, scope: !4090)
!4092 = !DILocation(line: 202, column: 35, scope: !4090)
!4093 = !DILocation(line: 202, column: 40, scope: !4090)
!4094 = !DILocation(line: 202, column: 66, scope: !4090)
!4095 = !DILocation(line: 202, column: 70, scope: !4090)
!4096 = !DILocation(line: 202, column: 43, scope: !4090)
!4097 = !DILocation(line: 202, column: 76, scope: !4090)
!4098 = !DILocation(line: 202, column: 81, scope: !4090)
!4099 = !DILocation(line: 203, column: 38, scope: !4090)
!4100 = !DILocation(line: 203, column: 44, scope: !4090)
!4101 = !DILocation(line: 203, column: 9, scope: !4090)
!4102 = !DILocation(line: 203, column: 48, scope: !4090)
!4103 = !DILocation(line: 204, column: 9, scope: !4104)
!4104 = distinct !DILexicalBlock(scope: !4090, file: !3800, line: 203, column: 54)
!4105 = !DILocation(line: 206, column: 5, scope: !4074)
!4106 = !DILocation(line: 207, column: 1, scope: !4074)
!4107 = distinct !DISubprogram(name: "hydro_random_init", scope: !107, file: !107, line: 59, type: !583, scopeLine: 60, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!4108 = !DILocalVariable(name: "tmp", scope: !4107, file: !107, line: 61, type: !4109)
!4109 = !DICompositeType(tag: DW_TAG_array_type, baseType: !6, size: 448, elements: !4110)
!4110 = !{!4111}
!4111 = !DISubrange(count: 56)
!4112 = !DILocation(line: 61, column: 13, scope: !4107)
!4113 = !DILocalVariable(name: "fd", scope: !4107, file: !107, line: 62, type: !22)
!4114 = !DILocation(line: 62, column: 13, scope: !4107)
!4115 = !DILocalVariable(name: "ret", scope: !4107, file: !107, line: 63, type: !22)
!4116 = !DILocation(line: 63, column: 13, scope: !4107)
!4117 = !DILocation(line: 66, column: 9, scope: !4118)
!4118 = distinct !DILexicalBlock(scope: !4107, file: !107, line: 66, column: 9)
!4119 = !DILocation(line: 66, column: 44, scope: !4118)
!4120 = !DILocation(line: 67, column: 9, scope: !4121)
!4121 = distinct !DILexicalBlock(scope: !4118, file: !107, line: 66, column: 50)
!4122 = !DILocation(line: 70, column: 5, scope: !4107)
!4123 = !DILocation(line: 71, column: 14, scope: !4124)
!4124 = distinct !DILexicalBlock(scope: !4107, file: !107, line: 70, column: 8)
!4125 = !DILocation(line: 71, column: 12, scope: !4124)
!4126 = !DILocation(line: 72, column: 13, scope: !4127)
!4127 = distinct !DILexicalBlock(scope: !4124, file: !107, line: 72, column: 13)
!4128 = !DILocation(line: 72, column: 16, scope: !4127)
!4129 = !DILocation(line: 72, column: 22, scope: !4127)
!4130 = !DILocation(line: 72, column: 25, scope: !4127)
!4131 = !DILocation(line: 72, column: 31, scope: !4127)
!4132 = !DILocation(line: 73, column: 13, scope: !4133)
!4133 = distinct !DILexicalBlock(scope: !4127, file: !107, line: 72, column: 41)
!4134 = !DILocation(line: 75, column: 5, scope: !4124)
!4135 = !DILocation(line: 75, column: 14, scope: !4107)
!4136 = !DILocation(line: 75, column: 17, scope: !4107)
!4137 = distinct !{!4137, !4122, !4138, !264}
!4138 = !DILocation(line: 75, column: 22, scope: !4107)
!4139 = !DILocation(line: 76, column: 32, scope: !4140)
!4140 = distinct !DILexicalBlock(scope: !4107, file: !107, line: 76, column: 9)
!4141 = !DILocation(line: 76, column: 36, scope: !4140)
!4142 = !DILocation(line: 76, column: 9, scope: !4140)
!4143 = !DILocation(line: 76, column: 53, scope: !4140)
!4144 = !DILocation(line: 77, column: 16, scope: !4145)
!4145 = distinct !DILexicalBlock(scope: !4140, file: !107, line: 76, column: 78)
!4146 = !DILocation(line: 77, column: 37, scope: !4145)
!4147 = !DILocation(line: 77, column: 9, scope: !4145)
!4148 = !DILocation(line: 78, column: 17, scope: !4145)
!4149 = !DILocation(line: 78, column: 38, scope: !4145)
!4150 = !DILocation(line: 78, column: 9, scope: !4145)
!4151 = !DILocation(line: 79, column: 23, scope: !4145)
!4152 = !DILocation(line: 79, column: 9, scope: !4145)
!4153 = !DILocation(line: 80, column: 13, scope: !4145)
!4154 = !DILocation(line: 81, column: 5, scope: !4145)
!4155 = !DILocation(line: 82, column: 18, scope: !4107)
!4156 = !DILocation(line: 82, column: 12, scope: !4107)
!4157 = !DILocation(line: 82, column: 9, scope: !4107)
!4158 = !DILocation(line: 84, column: 12, scope: !4107)
!4159 = !DILocation(line: 84, column: 5, scope: !4107)
!4160 = !DILocation(line: 85, column: 1, scope: !4107)
!4161 = distinct !DISubprogram(name: "hydro_random_block_on_dev_random", scope: !107, file: !107, line: 11, type: !583, scopeLine: 12, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!4162 = !DILocalVariable(name: "pfd", scope: !4161, file: !107, line: 13, type: !4163)
!4163 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "pollfd", file: !4164, line: 36, size: 64, elements: !4165)
!4164 = !DIFile(filename: "/usr/include/x86_64-linux-gnu/sys/poll.h", directory: "", checksumkind: CSK_MD5, checksum: "03fa4a016b88cabc4b59a3d116d5ea99")
!4165 = !{!4166, !4167, !4169}
!4166 = !DIDerivedType(tag: DW_TAG_member, name: "fd", scope: !4163, file: !4164, line: 38, baseType: !22, size: 32)
!4167 = !DIDerivedType(tag: DW_TAG_member, name: "events", scope: !4163, file: !4164, line: 39, baseType: !4168, size: 16, offset: 32)
!4168 = !DIBasicType(name: "short", size: 16, encoding: DW_ATE_signed)
!4169 = !DIDerivedType(tag: DW_TAG_member, name: "revents", scope: !4163, file: !4164, line: 40, baseType: !4168, size: 16, offset: 48)
!4170 = !DILocation(line: 13, column: 19, scope: !4161)
!4171 = !DILocalVariable(name: "fd", scope: !4161, file: !107, line: 14, type: !22)
!4172 = !DILocation(line: 14, column: 19, scope: !4161)
!4173 = !DILocalVariable(name: "pret", scope: !4161, file: !107, line: 15, type: !22)
!4174 = !DILocation(line: 15, column: 19, scope: !4161)
!4175 = !DILocation(line: 17, column: 10, scope: !4161)
!4176 = !DILocation(line: 17, column: 8, scope: !4161)
!4177 = !DILocation(line: 18, column: 9, scope: !4178)
!4178 = distinct !DILexicalBlock(scope: !4161, file: !107, line: 18, column: 9)
!4179 = !DILocation(line: 18, column: 12, scope: !4178)
!4180 = !DILocation(line: 19, column: 9, scope: !4181)
!4181 = distinct !DILexicalBlock(scope: !4178, file: !107, line: 18, column: 19)
!4182 = !DILocation(line: 21, column: 19, scope: !4161)
!4183 = !DILocation(line: 21, column: 9, scope: !4161)
!4184 = !DILocation(line: 21, column: 17, scope: !4161)
!4185 = !DILocation(line: 22, column: 9, scope: !4161)
!4186 = !DILocation(line: 22, column: 17, scope: !4161)
!4187 = !DILocation(line: 23, column: 9, scope: !4161)
!4188 = !DILocation(line: 23, column: 17, scope: !4161)
!4189 = !DILocation(line: 24, column: 5, scope: !4161)
!4190 = !DILocation(line: 25, column: 16, scope: !4191)
!4191 = distinct !DILexicalBlock(scope: !4161, file: !107, line: 24, column: 8)
!4192 = !DILocation(line: 25, column: 14, scope: !4191)
!4193 = !DILocation(line: 26, column: 5, scope: !4191)
!4194 = !DILocation(line: 26, column: 14, scope: !4161)
!4195 = !DILocation(line: 26, column: 19, scope: !4161)
!4196 = !DILocation(line: 26, column: 23, scope: !4161)
!4197 = !DILocation(line: 26, column: 27, scope: !4161)
!4198 = !DILocation(line: 26, column: 33, scope: !4161)
!4199 = !DILocation(line: 26, column: 42, scope: !4161)
!4200 = !DILocation(line: 26, column: 45, scope: !4161)
!4201 = !DILocation(line: 26, column: 51, scope: !4161)
!4202 = !DILocation(line: 0, scope: !4161)
!4203 = distinct !{!4203, !4189, !4204, !264}
!4204 = !DILocation(line: 26, column: 61, scope: !4161)
!4205 = !DILocation(line: 27, column: 9, scope: !4206)
!4206 = distinct !DILexicalBlock(scope: !4161, file: !107, line: 27, column: 9)
!4207 = !DILocation(line: 27, column: 14, scope: !4206)
!4208 = !DILocation(line: 28, column: 22, scope: !4209)
!4209 = distinct !DILexicalBlock(scope: !4206, file: !107, line: 27, column: 20)
!4210 = !DILocation(line: 28, column: 16, scope: !4209)
!4211 = !DILocation(line: 29, column: 9, scope: !4209)
!4212 = !DILocation(line: 29, column: 15, scope: !4209)
!4213 = !DILocation(line: 30, column: 9, scope: !4209)
!4214 = !DILocation(line: 32, column: 18, scope: !4161)
!4215 = !DILocation(line: 32, column: 12, scope: !4161)
!4216 = !DILocation(line: 32, column: 5, scope: !4161)
!4217 = !DILocation(line: 33, column: 1, scope: !4161)
!4218 = distinct !DISubprogram(name: "hydro_random_safe_read", scope: !107, file: !107, line: 37, type: !4219, scopeLine: 38, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!4219 = !DISubroutineType(types: !4220)
!4220 = !{!30, !4221, !4222, !16}
!4221 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !22)
!4222 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !21)
!4223 = !DILocalVariable(name: "fd", arg: 1, scope: !4218, file: !107, line: 37, type: !4221)
!4224 = !DILocation(line: 37, column: 34, scope: !4218)
!4225 = !DILocalVariable(name: "buf_", arg: 2, scope: !4218, file: !107, line: 37, type: !4222)
!4226 = !DILocation(line: 37, column: 50, scope: !4218)
!4227 = !DILocalVariable(name: "len", arg: 3, scope: !4218, file: !107, line: 37, type: !16)
!4228 = !DILocation(line: 37, column: 63, scope: !4218)
!4229 = !DILocalVariable(name: "buf", scope: !4218, file: !107, line: 39, type: !29)
!4230 = !DILocation(line: 39, column: 20, scope: !4218)
!4231 = !DILocation(line: 39, column: 44, scope: !4218)
!4232 = !DILocalVariable(name: "readnb", scope: !4218, file: !107, line: 40, type: !30)
!4233 = !DILocation(line: 40, column: 20, scope: !4218)
!4234 = !DILocation(line: 42, column: 5, scope: !4218)
!4235 = !DILocation(line: 43, column: 9, scope: !4236)
!4236 = distinct !DILexicalBlock(scope: !4218, file: !107, line: 42, column: 8)
!4237 = !DILocation(line: 43, column: 31, scope: !4236)
!4238 = !DILocation(line: 43, column: 35, scope: !4236)
!4239 = !DILocation(line: 43, column: 40, scope: !4236)
!4240 = !DILocation(line: 43, column: 26, scope: !4236)
!4241 = !DILocation(line: 43, column: 24, scope: !4236)
!4242 = !DILocation(line: 43, column: 46, scope: !4236)
!4243 = !DILocation(line: 43, column: 60, scope: !4236)
!4244 = !DILocation(line: 43, column: 64, scope: !4236)
!4245 = !DILocation(line: 43, column: 70, scope: !4236)
!4246 = !DILocation(line: 43, column: 79, scope: !4236)
!4247 = !DILocation(line: 43, column: 82, scope: !4236)
!4248 = !DILocation(line: 43, column: 88, scope: !4236)
!4249 = !DILocation(line: 0, scope: !4236)
!4250 = distinct !{!4250, !4235, !4251, !264}
!4251 = !DILocation(line: 44, column: 9, scope: !4236)
!4252 = !DILocation(line: 45, column: 13, scope: !4253)
!4253 = distinct !DILexicalBlock(scope: !4236, file: !107, line: 45, column: 13)
!4254 = !DILocation(line: 45, column: 20, scope: !4253)
!4255 = !DILocation(line: 46, column: 20, scope: !4256)
!4256 = distinct !DILexicalBlock(scope: !4253, file: !107, line: 45, column: 35)
!4257 = !DILocation(line: 46, column: 13, scope: !4256)
!4258 = !DILocation(line: 48, column: 13, scope: !4259)
!4259 = distinct !DILexicalBlock(scope: !4236, file: !107, line: 48, column: 13)
!4260 = !DILocation(line: 48, column: 20, scope: !4259)
!4261 = !DILocation(line: 49, column: 13, scope: !4262)
!4262 = distinct !DILexicalBlock(scope: !4259, file: !107, line: 48, column: 36)
!4263 = !DILocation(line: 51, column: 25, scope: !4236)
!4264 = !DILocation(line: 51, column: 13, scope: !4236)
!4265 = !DILocation(line: 52, column: 16, scope: !4236)
!4266 = !DILocation(line: 52, column: 13, scope: !4236)
!4267 = !DILocation(line: 53, column: 5, scope: !4236)
!4268 = !DILocation(line: 53, column: 14, scope: !4218)
!4269 = !DILocation(line: 53, column: 18, scope: !4218)
!4270 = distinct !{!4270, !4234, !4271, !264}
!4271 = !DILocation(line: 53, column: 31, scope: !4218)
!4272 = !DILocation(line: 55, column: 23, scope: !4218)
!4273 = !DILocation(line: 55, column: 47, scope: !4218)
!4274 = !DILocation(line: 55, column: 27, scope: !4218)
!4275 = !DILocation(line: 55, column: 5, scope: !4218)
!4276 = !DILocation(line: 56, column: 1, scope: !4218)
!4277 = distinct !DISubprogram(name: "gimli_core", scope: !118, file: !118, line: 61, type: !4278, scopeLine: 62, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!4278 = !DISubroutineType(types: !4279)
!4279 = !{null, !36}
!4280 = !DILocalVariable(name: "state", arg: 1, scope: !4277, file: !118, line: 61, type: !36)
!4281 = !DILocation(line: 61, column: 21, scope: !4277)
!4282 = !DILocalVariable(name: "x", scope: !4277, file: !118, line: 63, type: !42)
!4283 = !DILocation(line: 63, column: 13, scope: !4277)
!4284 = !DILocation(line: 63, column: 67, scope: !4277)
!4285 = !DILocation(line: 63, column: 17, scope: !4277)
!4286 = !DILocalVariable(name: "y", scope: !4277, file: !118, line: 64, type: !42)
!4287 = !DILocation(line: 64, column: 13, scope: !4277)
!4288 = !DILocation(line: 64, column: 67, scope: !4277)
!4289 = !DILocation(line: 64, column: 17, scope: !4277)
!4290 = !DILocalVariable(name: "z", scope: !4277, file: !118, line: 65, type: !42)
!4291 = !DILocation(line: 65, column: 13, scope: !4277)
!4292 = !DILocation(line: 65, column: 67, scope: !4277)
!4293 = !DILocation(line: 65, column: 17, scope: !4277)
!4294 = !DILocalVariable(name: "newy", scope: !4277, file: !118, line: 66, type: !42)
!4295 = !DILocation(line: 66, column: 13, scope: !4277)
!4296 = !DILocalVariable(name: "newz", scope: !4277, file: !118, line: 67, type: !42)
!4297 = !DILocation(line: 67, column: 13, scope: !4277)
!4298 = !DILocalVariable(name: "round", scope: !4277, file: !118, line: 68, type: !22)
!4299 = !DILocation(line: 68, column: 13, scope: !4277)
!4300 = !DILocation(line: 70, column: 16, scope: !4301)
!4301 = distinct !DILexicalBlock(scope: !4277, file: !118, line: 70, column: 5)
!4302 = !DILocation(line: 70, column: 10, scope: !4301)
!4303 = !DILocation(line: 70, column: 21, scope: !4304)
!4304 = distinct !DILexicalBlock(scope: !4301, file: !118, line: 70, column: 5)
!4305 = !DILocation(line: 70, column: 27, scope: !4304)
!4306 = !DILocation(line: 70, column: 5, scope: !4301)
!4307 = !DILocation(line: 71, column: 25, scope: !4308)
!4308 = distinct !DILexicalBlock(scope: !4304, file: !118, line: 70, column: 42)
!4309 = !DILocation(line: 71, column: 16, scope: !4308)
!4310 = !DILocation(line: 71, column: 14, scope: !4308)
!4311 = !DILocation(line: 72, column: 23, scope: !4308)
!4312 = !DILocation(line: 72, column: 16, scope: !4308)
!4313 = !DILocation(line: 72, column: 14, scope: !4308)
!4314 = !DILocation(line: 73, column: 16, scope: !4308)
!4315 = !DILocation(line: 73, column: 26, scope: !4308)
!4316 = !DILocation(line: 73, column: 20, scope: !4308)
!4317 = !DILocation(line: 73, column: 18, scope: !4308)
!4318 = !DILocation(line: 73, column: 40, scope: !4308)
!4319 = !DILocation(line: 73, column: 44, scope: !4308)
!4320 = !DILocation(line: 73, column: 42, scope: !4308)
!4321 = !DILocation(line: 73, column: 34, scope: !4308)
!4322 = !DILocation(line: 73, column: 32, scope: !4308)
!4323 = !DILocation(line: 73, column: 14, scope: !4308)
!4324 = !DILocation(line: 74, column: 16, scope: !4308)
!4325 = !DILocation(line: 74, column: 20, scope: !4308)
!4326 = !DILocation(line: 74, column: 18, scope: !4308)
!4327 = !DILocation(line: 74, column: 30, scope: !4308)
!4328 = !DILocation(line: 74, column: 34, scope: !4308)
!4329 = !DILocation(line: 74, column: 32, scope: !4308)
!4330 = !DILocation(line: 74, column: 24, scope: !4308)
!4331 = !DILocation(line: 74, column: 22, scope: !4308)
!4332 = !DILocation(line: 74, column: 14, scope: !4308)
!4333 = !DILocation(line: 75, column: 16, scope: !4308)
!4334 = !DILocation(line: 75, column: 20, scope: !4308)
!4335 = !DILocation(line: 75, column: 18, scope: !4308)
!4336 = !DILocation(line: 75, column: 30, scope: !4308)
!4337 = !DILocation(line: 75, column: 34, scope: !4308)
!4338 = !DILocation(line: 75, column: 32, scope: !4308)
!4339 = !DILocation(line: 75, column: 24, scope: !4308)
!4340 = !DILocation(line: 75, column: 22, scope: !4308)
!4341 = !DILocation(line: 75, column: 14, scope: !4308)
!4342 = !DILocation(line: 76, column: 16, scope: !4308)
!4343 = !DILocation(line: 76, column: 14, scope: !4308)
!4344 = !DILocation(line: 77, column: 16, scope: !4308)
!4345 = !DILocation(line: 77, column: 14, scope: !4308)
!4346 = !DILocation(line: 79, column: 31, scope: !4308)
!4347 = !DILocation(line: 79, column: 13, scope: !4308)
!4348 = !DILocation(line: 79, column: 11, scope: !4308)
!4349 = !DILocation(line: 80, column: 56, scope: !4308)
!4350 = !DILocation(line: 80, column: 14, scope: !4308)
!4351 = !DILocation(line: 80, column: 11, scope: !4308)
!4352 = !DILocation(line: 82, column: 25, scope: !4308)
!4353 = !DILocation(line: 82, column: 16, scope: !4308)
!4354 = !DILocation(line: 82, column: 14, scope: !4308)
!4355 = !DILocation(line: 83, column: 23, scope: !4308)
!4356 = !DILocation(line: 83, column: 16, scope: !4308)
!4357 = !DILocation(line: 83, column: 14, scope: !4308)
!4358 = !DILocation(line: 84, column: 16, scope: !4308)
!4359 = !DILocation(line: 84, column: 26, scope: !4308)
!4360 = !DILocation(line: 84, column: 20, scope: !4308)
!4361 = !DILocation(line: 84, column: 18, scope: !4308)
!4362 = !DILocation(line: 84, column: 40, scope: !4308)
!4363 = !DILocation(line: 84, column: 44, scope: !4308)
!4364 = !DILocation(line: 84, column: 42, scope: !4308)
!4365 = !DILocation(line: 84, column: 34, scope: !4308)
!4366 = !DILocation(line: 84, column: 32, scope: !4308)
!4367 = !DILocation(line: 84, column: 14, scope: !4308)
!4368 = !DILocation(line: 85, column: 16, scope: !4308)
!4369 = !DILocation(line: 85, column: 20, scope: !4308)
!4370 = !DILocation(line: 85, column: 18, scope: !4308)
!4371 = !DILocation(line: 85, column: 30, scope: !4308)
!4372 = !DILocation(line: 85, column: 34, scope: !4308)
!4373 = !DILocation(line: 85, column: 32, scope: !4308)
!4374 = !DILocation(line: 85, column: 24, scope: !4308)
!4375 = !DILocation(line: 85, column: 22, scope: !4308)
!4376 = !DILocation(line: 85, column: 14, scope: !4308)
!4377 = !DILocation(line: 86, column: 16, scope: !4308)
!4378 = !DILocation(line: 86, column: 20, scope: !4308)
!4379 = !DILocation(line: 86, column: 18, scope: !4308)
!4380 = !DILocation(line: 86, column: 30, scope: !4308)
!4381 = !DILocation(line: 86, column: 34, scope: !4308)
!4382 = !DILocation(line: 86, column: 32, scope: !4308)
!4383 = !DILocation(line: 86, column: 24, scope: !4308)
!4384 = !DILocation(line: 86, column: 22, scope: !4308)
!4385 = !DILocation(line: 86, column: 14, scope: !4308)
!4386 = !DILocation(line: 87, column: 16, scope: !4308)
!4387 = !DILocation(line: 87, column: 14, scope: !4308)
!4388 = !DILocation(line: 88, column: 16, scope: !4308)
!4389 = !DILocation(line: 88, column: 14, scope: !4308)
!4390 = !DILocation(line: 90, column: 25, scope: !4308)
!4391 = !DILocation(line: 90, column: 16, scope: !4308)
!4392 = !DILocation(line: 90, column: 14, scope: !4308)
!4393 = !DILocation(line: 91, column: 23, scope: !4308)
!4394 = !DILocation(line: 91, column: 16, scope: !4308)
!4395 = !DILocation(line: 91, column: 14, scope: !4308)
!4396 = !DILocation(line: 92, column: 16, scope: !4308)
!4397 = !DILocation(line: 92, column: 26, scope: !4308)
!4398 = !DILocation(line: 92, column: 20, scope: !4308)
!4399 = !DILocation(line: 92, column: 18, scope: !4308)
!4400 = !DILocation(line: 92, column: 40, scope: !4308)
!4401 = !DILocation(line: 92, column: 44, scope: !4308)
!4402 = !DILocation(line: 92, column: 42, scope: !4308)
!4403 = !DILocation(line: 92, column: 34, scope: !4308)
!4404 = !DILocation(line: 92, column: 32, scope: !4308)
!4405 = !DILocation(line: 92, column: 14, scope: !4308)
!4406 = !DILocation(line: 93, column: 16, scope: !4308)
!4407 = !DILocation(line: 93, column: 20, scope: !4308)
!4408 = !DILocation(line: 93, column: 18, scope: !4308)
!4409 = !DILocation(line: 93, column: 30, scope: !4308)
!4410 = !DILocation(line: 93, column: 34, scope: !4308)
!4411 = !DILocation(line: 93, column: 32, scope: !4308)
!4412 = !DILocation(line: 93, column: 24, scope: !4308)
!4413 = !DILocation(line: 93, column: 22, scope: !4308)
!4414 = !DILocation(line: 93, column: 14, scope: !4308)
!4415 = !DILocation(line: 94, column: 16, scope: !4308)
!4416 = !DILocation(line: 94, column: 20, scope: !4308)
!4417 = !DILocation(line: 94, column: 18, scope: !4308)
!4418 = !DILocation(line: 94, column: 30, scope: !4308)
!4419 = !DILocation(line: 94, column: 34, scope: !4308)
!4420 = !DILocation(line: 94, column: 32, scope: !4308)
!4421 = !DILocation(line: 94, column: 24, scope: !4308)
!4422 = !DILocation(line: 94, column: 22, scope: !4308)
!4423 = !DILocation(line: 94, column: 14, scope: !4308)
!4424 = !DILocation(line: 95, column: 16, scope: !4308)
!4425 = !DILocation(line: 95, column: 14, scope: !4308)
!4426 = !DILocation(line: 96, column: 16, scope: !4308)
!4427 = !DILocation(line: 96, column: 14, scope: !4308)
!4428 = !DILocation(line: 98, column: 31, scope: !4308)
!4429 = !DILocation(line: 98, column: 13, scope: !4308)
!4430 = !DILocation(line: 98, column: 11, scope: !4308)
!4431 = !DILocation(line: 100, column: 25, scope: !4308)
!4432 = !DILocation(line: 100, column: 16, scope: !4308)
!4433 = !DILocation(line: 100, column: 14, scope: !4308)
!4434 = !DILocation(line: 101, column: 23, scope: !4308)
!4435 = !DILocation(line: 101, column: 16, scope: !4308)
!4436 = !DILocation(line: 101, column: 14, scope: !4308)
!4437 = !DILocation(line: 102, column: 16, scope: !4308)
!4438 = !DILocation(line: 102, column: 26, scope: !4308)
!4439 = !DILocation(line: 102, column: 20, scope: !4308)
!4440 = !DILocation(line: 102, column: 18, scope: !4308)
!4441 = !DILocation(line: 102, column: 40, scope: !4308)
!4442 = !DILocation(line: 102, column: 44, scope: !4308)
!4443 = !DILocation(line: 102, column: 42, scope: !4308)
!4444 = !DILocation(line: 102, column: 34, scope: !4308)
!4445 = !DILocation(line: 102, column: 32, scope: !4308)
!4446 = !DILocation(line: 102, column: 14, scope: !4308)
!4447 = !DILocation(line: 103, column: 16, scope: !4308)
!4448 = !DILocation(line: 103, column: 20, scope: !4308)
!4449 = !DILocation(line: 103, column: 18, scope: !4308)
!4450 = !DILocation(line: 103, column: 30, scope: !4308)
!4451 = !DILocation(line: 103, column: 34, scope: !4308)
!4452 = !DILocation(line: 103, column: 32, scope: !4308)
!4453 = !DILocation(line: 103, column: 24, scope: !4308)
!4454 = !DILocation(line: 103, column: 22, scope: !4308)
!4455 = !DILocation(line: 103, column: 14, scope: !4308)
!4456 = !DILocation(line: 104, column: 16, scope: !4308)
!4457 = !DILocation(line: 104, column: 20, scope: !4308)
!4458 = !DILocation(line: 104, column: 18, scope: !4308)
!4459 = !DILocation(line: 104, column: 30, scope: !4308)
!4460 = !DILocation(line: 104, column: 34, scope: !4308)
!4461 = !DILocation(line: 104, column: 32, scope: !4308)
!4462 = !DILocation(line: 104, column: 24, scope: !4308)
!4463 = !DILocation(line: 104, column: 22, scope: !4308)
!4464 = !DILocation(line: 104, column: 14, scope: !4308)
!4465 = !DILocation(line: 105, column: 16, scope: !4308)
!4466 = !DILocation(line: 105, column: 14, scope: !4308)
!4467 = !DILocation(line: 106, column: 16, scope: !4308)
!4468 = !DILocation(line: 106, column: 14, scope: !4308)
!4469 = !DILocation(line: 107, column: 5, scope: !4308)
!4470 = !DILocation(line: 70, column: 38, scope: !4304)
!4471 = !DILocation(line: 70, column: 5, scope: !4304)
!4472 = distinct !{!4472, !4306, !4473, !264}
!4473 = !DILocation(line: 107, column: 5, scope: !4301)
!4474 = !DILocation(line: 109, column: 44, scope: !4277)
!4475 = !DILocation(line: 109, column: 54, scope: !4277)
!4476 = !DILocation(line: 109, column: 5, scope: !4277)
!4477 = !DILocation(line: 110, column: 44, scope: !4277)
!4478 = !DILocation(line: 110, column: 54, scope: !4277)
!4479 = !DILocation(line: 110, column: 5, scope: !4277)
!4480 = !DILocation(line: 111, column: 44, scope: !4277)
!4481 = !DILocation(line: 111, column: 54, scope: !4277)
!4482 = !DILocation(line: 111, column: 5, scope: !4277)
!4483 = !DILocation(line: 112, column: 1, scope: !4277)
!4484 = distinct !DISubprogram(name: "rotate24", scope: !118, file: !118, line: 28, type: !4485, scopeLine: 29, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!4485 = !DISubroutineType(types: !4486)
!4486 = !{!42, !42}
!4487 = !DILocalVariable(name: "x", arg: 1, scope: !4484, file: !118, line: 28, type: !42)
!4488 = !DILocation(line: 28, column: 18, scope: !4484)
!4489 = !DILocalVariable(name: "x8", scope: !4484, file: !118, line: 30, type: !1657, align: 128)
!4490 = !DILocation(line: 30, column: 38, scope: !4484)
!4491 = !DILocalVariable(name: "y8", scope: !4484, file: !118, line: 30, type: !1657, align: 128)
!4492 = !DILocation(line: 30, column: 46, scope: !4484)
!4493 = !DILocation(line: 32, column: 43, scope: !4484)
!4494 = !DILocation(line: 32, column: 47, scope: !4484)
!4495 = !DILocation(line: 32, column: 5, scope: !4484)
!4496 = !DILocation(line: 34, column: 14, scope: !4484)
!4497 = !DILocation(line: 34, column: 5, scope: !4484)
!4498 = !DILocation(line: 34, column: 12, scope: !4484)
!4499 = !DILocation(line: 35, column: 14, scope: !4484)
!4500 = !DILocation(line: 35, column: 5, scope: !4484)
!4501 = !DILocation(line: 35, column: 12, scope: !4484)
!4502 = !DILocation(line: 36, column: 14, scope: !4484)
!4503 = !DILocation(line: 36, column: 5, scope: !4484)
!4504 = !DILocation(line: 36, column: 12, scope: !4484)
!4505 = !DILocation(line: 37, column: 14, scope: !4484)
!4506 = !DILocation(line: 37, column: 5, scope: !4484)
!4507 = !DILocation(line: 37, column: 12, scope: !4484)
!4508 = !DILocation(line: 38, column: 14, scope: !4484)
!4509 = !DILocation(line: 38, column: 5, scope: !4484)
!4510 = !DILocation(line: 38, column: 12, scope: !4484)
!4511 = !DILocation(line: 39, column: 14, scope: !4484)
!4512 = !DILocation(line: 39, column: 5, scope: !4484)
!4513 = !DILocation(line: 39, column: 12, scope: !4484)
!4514 = !DILocation(line: 40, column: 14, scope: !4484)
!4515 = !DILocation(line: 40, column: 5, scope: !4484)
!4516 = !DILocation(line: 40, column: 12, scope: !4484)
!4517 = !DILocation(line: 41, column: 14, scope: !4484)
!4518 = !DILocation(line: 41, column: 5, scope: !4484)
!4519 = !DILocation(line: 41, column: 12, scope: !4484)
!4520 = !DILocation(line: 42, column: 14, scope: !4484)
!4521 = !DILocation(line: 42, column: 5, scope: !4484)
!4522 = !DILocation(line: 42, column: 12, scope: !4484)
!4523 = !DILocation(line: 43, column: 14, scope: !4484)
!4524 = !DILocation(line: 43, column: 5, scope: !4484)
!4525 = !DILocation(line: 43, column: 12, scope: !4484)
!4526 = !DILocation(line: 44, column: 14, scope: !4484)
!4527 = !DILocation(line: 44, column: 5, scope: !4484)
!4528 = !DILocation(line: 44, column: 12, scope: !4484)
!4529 = !DILocation(line: 45, column: 14, scope: !4484)
!4530 = !DILocation(line: 45, column: 5, scope: !4484)
!4531 = !DILocation(line: 45, column: 12, scope: !4484)
!4532 = !DILocation(line: 46, column: 14, scope: !4484)
!4533 = !DILocation(line: 46, column: 5, scope: !4484)
!4534 = !DILocation(line: 46, column: 12, scope: !4484)
!4535 = !DILocation(line: 47, column: 14, scope: !4484)
!4536 = !DILocation(line: 47, column: 5, scope: !4484)
!4537 = !DILocation(line: 47, column: 12, scope: !4484)
!4538 = !DILocation(line: 48, column: 14, scope: !4484)
!4539 = !DILocation(line: 48, column: 5, scope: !4484)
!4540 = !DILocation(line: 48, column: 12, scope: !4484)
!4541 = !DILocation(line: 49, column: 14, scope: !4484)
!4542 = !DILocation(line: 49, column: 5, scope: !4484)
!4543 = !DILocation(line: 49, column: 12, scope: !4484)
!4544 = !DILocation(line: 51, column: 61, scope: !4484)
!4545 = !DILocation(line: 51, column: 12, scope: !4484)
!4546 = !DILocation(line: 51, column: 5, scope: !4484)
!4547 = distinct !DISubprogram(name: "rotate", scope: !118, file: !118, line: 15, type: !4548, scopeLine: 16, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!4548 = !DISubroutineType(types: !4549)
!4549 = !{!42, !42, !22}
!4550 = !DILocalVariable(name: "x", arg: 1, scope: !4547, file: !118, line: 15, type: !42)
!4551 = !DILocation(line: 15, column: 16, scope: !4547)
!4552 = !DILocalVariable(name: "bits", arg: 2, scope: !4547, file: !118, line: 15, type: !22)
!4553 = !DILocation(line: 15, column: 23, scope: !4547)
!4554 = !DILocation(line: 17, column: 27, scope: !4547)
!4555 = !DILocation(line: 17, column: 30, scope: !4547)
!4556 = !DILocation(line: 17, column: 12, scope: !4547)
!4557 = !DILocation(line: 17, column: 53, scope: !4547)
!4558 = !DILocation(line: 17, column: 61, scope: !4547)
!4559 = !DILocation(line: 17, column: 59, scope: !4547)
!4560 = !DILocation(line: 17, column: 38, scope: !4547)
!4561 = !DILocation(line: 17, column: 36, scope: !4547)
!4562 = !DILocation(line: 17, column: 5, scope: !4547)
!4563 = distinct !DISubprogram(name: "shift", scope: !118, file: !118, line: 9, type: !4548, scopeLine: 10, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!4564 = !DILocalVariable(name: "x", arg: 1, scope: !4563, file: !118, line: 9, type: !42)
!4565 = !DILocation(line: 9, column: 15, scope: !4563)
!4566 = !DILocalVariable(name: "bits", arg: 2, scope: !4563, file: !118, line: 9, type: !22)
!4567 = !DILocation(line: 9, column: 22, scope: !4563)
!4568 = !DILocation(line: 11, column: 27, scope: !4563)
!4569 = !DILocation(line: 11, column: 30, scope: !4563)
!4570 = !DILocation(line: 11, column: 12, scope: !4563)
!4571 = !DILocation(line: 11, column: 5, scope: !4563)
!4572 = distinct !DISubprogram(name: "hydro_secretbox_xor_enc", scope: !173, file: !173, line: 12, type: !1978, scopeLine: 14, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!4573 = !DILocalVariable(name: "buf", arg: 1, scope: !4572, file: !173, line: 12, type: !5)
!4574 = !DILocation(line: 12, column: 33, scope: !4572)
!4575 = !DILocalVariable(name: "out", arg: 2, scope: !4572, file: !173, line: 12, type: !5)
!4576 = !DILocation(line: 12, column: 65, scope: !4572)
!4577 = !DILocalVariable(name: "in", arg: 3, scope: !4572, file: !173, line: 12, type: !26)
!4578 = !DILocation(line: 12, column: 85, scope: !4572)
!4579 = !DILocalVariable(name: "inlen", arg: 4, scope: !4572, file: !173, line: 13, type: !16)
!4580 = !DILocation(line: 13, column: 32, scope: !4572)
!4581 = !DILocalVariable(name: "i", scope: !4572, file: !173, line: 15, type: !16)
!4582 = !DILocation(line: 15, column: 12, scope: !4572)
!4583 = !DILocalVariable(name: "leftover", scope: !4572, file: !173, line: 16, type: !16)
!4584 = !DILocation(line: 16, column: 12, scope: !4572)
!4585 = !DILocation(line: 18, column: 12, scope: !4586)
!4586 = distinct !DILexicalBlock(scope: !4572, file: !173, line: 18, column: 5)
!4587 = !DILocation(line: 18, column: 10, scope: !4586)
!4588 = !DILocation(line: 18, column: 17, scope: !4589)
!4589 = distinct !DILexicalBlock(scope: !4586, file: !173, line: 18, column: 5)
!4590 = !DILocation(line: 18, column: 21, scope: !4589)
!4591 = !DILocation(line: 18, column: 27, scope: !4589)
!4592 = !DILocation(line: 18, column: 19, scope: !4589)
!4593 = !DILocation(line: 18, column: 5, scope: !4586)
!4594 = !DILocation(line: 19, column: 19, scope: !4595)
!4595 = distinct !DILexicalBlock(scope: !4589, file: !173, line: 18, column: 46)
!4596 = !DILocation(line: 19, column: 23, scope: !4595)
!4597 = !DILocation(line: 19, column: 25, scope: !4595)
!4598 = !DILocation(line: 19, column: 41, scope: !4595)
!4599 = !DILocation(line: 19, column: 44, scope: !4595)
!4600 = !DILocation(line: 19, column: 46, scope: !4595)
!4601 = !DILocation(line: 19, column: 61, scope: !4595)
!4602 = !DILocation(line: 19, column: 9, scope: !4595)
!4603 = !DILocation(line: 20, column: 16, scope: !4595)
!4604 = !DILocation(line: 20, column: 22, scope: !4595)
!4605 = !DILocation(line: 20, column: 26, scope: !4595)
!4606 = !DILocation(line: 20, column: 28, scope: !4595)
!4607 = !DILocation(line: 20, column: 9, scope: !4595)
!4608 = !DILocation(line: 21, column: 23, scope: !4595)
!4609 = !DILocation(line: 21, column: 9, scope: !4595)
!4610 = !DILocation(line: 22, column: 5, scope: !4595)
!4611 = !DILocation(line: 18, column: 42, scope: !4589)
!4612 = !DILocation(line: 18, column: 5, scope: !4589)
!4613 = distinct !{!4613, !4593, !4614, !264}
!4614 = !DILocation(line: 22, column: 5, scope: !4586)
!4615 = !DILocation(line: 23, column: 16, scope: !4572)
!4616 = !DILocation(line: 23, column: 22, scope: !4572)
!4617 = !DILocation(line: 23, column: 14, scope: !4572)
!4618 = !DILocation(line: 24, column: 9, scope: !4619)
!4619 = distinct !DILexicalBlock(scope: !4572, file: !173, line: 24, column: 9)
!4620 = !DILocation(line: 24, column: 18, scope: !4619)
!4621 = !DILocation(line: 25, column: 19, scope: !4622)
!4622 = distinct !DILexicalBlock(scope: !4619, file: !173, line: 24, column: 24)
!4623 = !DILocation(line: 25, column: 23, scope: !4622)
!4624 = !DILocation(line: 25, column: 25, scope: !4622)
!4625 = !DILocation(line: 25, column: 41, scope: !4622)
!4626 = !DILocation(line: 25, column: 44, scope: !4622)
!4627 = !DILocation(line: 25, column: 46, scope: !4622)
!4628 = !DILocation(line: 25, column: 61, scope: !4622)
!4629 = !DILocation(line: 25, column: 66, scope: !4622)
!4630 = !DILocation(line: 25, column: 9, scope: !4622)
!4631 = !DILocation(line: 26, column: 17, scope: !4622)
!4632 = !DILocation(line: 26, column: 23, scope: !4622)
!4633 = !DILocation(line: 26, column: 27, scope: !4622)
!4634 = !DILocation(line: 26, column: 29, scope: !4622)
!4635 = !DILocation(line: 26, column: 44, scope: !4622)
!4636 = !DILocation(line: 26, column: 9, scope: !4622)
!4637 = !DILocation(line: 27, column: 5, scope: !4622)
!4638 = !DILocation(line: 28, column: 18, scope: !4572)
!4639 = !DILocation(line: 28, column: 23, scope: !4572)
!4640 = !DILocation(line: 28, column: 5, scope: !4572)
!4641 = !DILocation(line: 29, column: 19, scope: !4572)
!4642 = !DILocation(line: 29, column: 5, scope: !4572)
!4643 = !DILocation(line: 30, column: 1, scope: !4572)
!4644 = distinct !DISubprogram(name: "mem_xor2", scope: !136, file: !136, line: 321, type: !4645, scopeLine: 323, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!4645 = !DISubroutineType(types: !4646)
!4646 = !{null, !430, !431, !431, !16}
!4647 = !DILocalVariable(name: "dst_", arg: 1, scope: !4644, file: !136, line: 321, type: !430)
!4648 = !DILocation(line: 321, column: 29, scope: !4644)
!4649 = !DILocalVariable(name: "src1_", arg: 2, scope: !4644, file: !136, line: 321, type: !431)
!4650 = !DILocation(line: 321, column: 60, scope: !4644)
!4651 = !DILocalVariable(name: "src2_", arg: 3, scope: !4644, file: !136, line: 321, type: !431)
!4652 = !DILocation(line: 321, column: 92, scope: !4644)
!4653 = !DILocalVariable(name: "n", arg: 4, scope: !4644, file: !136, line: 322, type: !16)
!4654 = !DILocation(line: 322, column: 17, scope: !4644)
!4655 = !DILocalVariable(name: "dst", scope: !4644, file: !136, line: 324, type: !29)
!4656 = !DILocation(line: 324, column: 26, scope: !4644)
!4657 = !DILocation(line: 324, column: 51, scope: !4644)
!4658 = !DILocalVariable(name: "src1", scope: !4644, file: !136, line: 325, type: !34)
!4659 = !DILocation(line: 325, column: 26, scope: !4644)
!4660 = !DILocation(line: 325, column: 57, scope: !4644)
!4661 = !DILocalVariable(name: "src2", scope: !4644, file: !136, line: 326, type: !34)
!4662 = !DILocation(line: 326, column: 26, scope: !4644)
!4663 = !DILocation(line: 326, column: 57, scope: !4644)
!4664 = !DILocalVariable(name: "i", scope: !4644, file: !136, line: 327, type: !16)
!4665 = !DILocation(line: 327, column: 26, scope: !4644)
!4666 = !DILocation(line: 329, column: 12, scope: !4667)
!4667 = distinct !DILexicalBlock(scope: !4644, file: !136, line: 329, column: 5)
!4668 = !DILocation(line: 329, column: 10, scope: !4667)
!4669 = !DILocation(line: 329, column: 17, scope: !4670)
!4670 = distinct !DILexicalBlock(scope: !4667, file: !136, line: 329, column: 5)
!4671 = !DILocation(line: 329, column: 21, scope: !4670)
!4672 = !DILocation(line: 329, column: 19, scope: !4670)
!4673 = !DILocation(line: 329, column: 5, scope: !4667)
!4674 = !DILocation(line: 330, column: 18, scope: !4675)
!4675 = distinct !DILexicalBlock(scope: !4670, file: !136, line: 329, column: 29)
!4676 = !DILocation(line: 330, column: 23, scope: !4675)
!4677 = !DILocation(line: 330, column: 28, scope: !4675)
!4678 = !DILocation(line: 330, column: 33, scope: !4675)
!4679 = !DILocation(line: 330, column: 26, scope: !4675)
!4680 = !DILocation(line: 330, column: 9, scope: !4675)
!4681 = !DILocation(line: 330, column: 13, scope: !4675)
!4682 = !DILocation(line: 330, column: 16, scope: !4675)
!4683 = !DILocation(line: 331, column: 5, scope: !4675)
!4684 = !DILocation(line: 329, column: 25, scope: !4670)
!4685 = !DILocation(line: 329, column: 5, scope: !4670)
!4686 = distinct !{!4686, !4673, !4687, !264}
!4687 = !DILocation(line: 331, column: 5, scope: !4667)
!4688 = !DILocation(line: 332, column: 1, scope: !4644)
!4689 = distinct !DISubprogram(name: "hydro_x25519_scalarmult", scope: !71, file: !71, line: 291, type: !4690, scopeLine: 294, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!4690 = !DISubroutineType(types: !4691)
!4691 = !{!22, !5, !26, !26, !28}
!4692 = !DILocalVariable(name: "out", arg: 1, scope: !4689, file: !71, line: 291, type: !5)
!4693 = !DILocation(line: 291, column: 39, scope: !4689)
!4694 = !DILocalVariable(name: "scalar", arg: 2, scope: !4689, file: !71, line: 292, type: !26)
!4695 = !DILocation(line: 292, column: 39, scope: !4689)
!4696 = !DILocalVariable(name: "x1", arg: 3, scope: !4689, file: !71, line: 293, type: !26)
!4697 = !DILocation(line: 293, column: 39, scope: !4689)
!4698 = !DILocalVariable(name: "clamp", arg: 4, scope: !4689, file: !71, line: 293, type: !28)
!4699 = !DILocation(line: 293, column: 77, scope: !4689)
!4700 = !DILocalVariable(name: "xs", scope: !4689, file: !71, line: 295, type: !4701)
!4701 = !DICompositeType(tag: DW_TAG_array_type, baseType: !4702, size: 1280, elements: !4703)
!4702 = !DIDerivedType(tag: DW_TAG_typedef, name: "hydro_x25519_fe", file: !71, line: 30, baseType: !148)
!4703 = !{!4704}
!4704 = !DISubrange(count: 5)
!4705 = !DILocation(line: 295, column: 26, scope: !4689)
!4706 = !DILocalVariable(name: "x2", scope: !4689, file: !71, line: 296, type: !4707)
!4707 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !70, size: 64)
!4708 = !DILocation(line: 296, column: 26, scope: !4689)
!4709 = !DILocalVariable(name: "z2", scope: !4689, file: !71, line: 296, type: !4707)
!4710 = !DILocation(line: 296, column: 31, scope: !4689)
!4711 = !DILocalVariable(name: "z3", scope: !4689, file: !71, line: 296, type: !4707)
!4712 = !DILocation(line: 296, column: 36, scope: !4689)
!4713 = !DILocalVariable(name: "prev", scope: !4689, file: !71, line: 297, type: !4707)
!4714 = !DILocation(line: 297, column: 26, scope: !4689)
!4715 = !DILocalVariable(name: "i", scope: !4689, file: !71, line: 298, type: !22)
!4716 = !DILocation(line: 298, column: 26, scope: !4689)
!4717 = !DILocalVariable(name: "ret", scope: !4689, file: !71, line: 299, type: !22)
!4718 = !DILocation(line: 299, column: 26, scope: !4689)
!4719 = !DILocation(line: 301, column: 23, scope: !4689)
!4720 = !DILocation(line: 301, column: 27, scope: !4689)
!4721 = !DILocation(line: 301, column: 35, scope: !4689)
!4722 = !DILocation(line: 301, column: 39, scope: !4689)
!4723 = !DILocation(line: 301, column: 5, scope: !4689)
!4724 = !DILocation(line: 304, column: 12, scope: !4689)
!4725 = !DILocation(line: 304, column: 10, scope: !4689)
!4726 = !DILocation(line: 305, column: 12, scope: !4689)
!4727 = !DILocation(line: 305, column: 10, scope: !4689)
!4728 = !DILocation(line: 306, column: 12, scope: !4689)
!4729 = !DILocation(line: 306, column: 10, scope: !4689)
!4730 = !DILocation(line: 307, column: 12, scope: !4689)
!4731 = !DILocation(line: 307, column: 10, scope: !4689)
!4732 = !DILocation(line: 310, column: 12, scope: !4733)
!4733 = distinct !DILexicalBlock(scope: !4689, file: !71, line: 310, column: 5)
!4734 = !DILocation(line: 310, column: 10, scope: !4733)
!4735 = !DILocation(line: 310, column: 19, scope: !4736)
!4736 = distinct !DILexicalBlock(scope: !4733, file: !71, line: 310, column: 5)
!4737 = !DILocation(line: 310, column: 21, scope: !4736)
!4738 = !DILocation(line: 310, column: 5, scope: !4733)
!4739 = !DILocation(line: 311, column: 26, scope: !4740)
!4740 = distinct !DILexicalBlock(scope: !4736, file: !71, line: 310, column: 32)
!4741 = !DILocation(line: 311, column: 30, scope: !4740)
!4742 = !DILocation(line: 311, column: 9, scope: !4740)
!4743 = !DILocation(line: 312, column: 16, scope: !4740)
!4744 = !DILocation(line: 312, column: 14, scope: !4740)
!4745 = !DILocation(line: 313, column: 13, scope: !4746)
!4746 = distinct !DILexicalBlock(scope: !4740, file: !71, line: 313, column: 13)
!4747 = !DILocation(line: 313, column: 15, scope: !4746)
!4748 = !DILocation(line: 313, column: 20, scope: !4746)
!4749 = !DILocation(line: 313, column: 32, scope: !4746)
!4750 = !DILocation(line: 313, column: 29, scope: !4746)
!4751 = !DILocation(line: 313, column: 34, scope: !4746)
!4752 = !DILocation(line: 314, column: 31, scope: !4753)
!4753 = distinct !DILexicalBlock(scope: !4746, file: !71, line: 313, column: 40)
!4754 = !DILocation(line: 314, column: 35, scope: !4753)
!4755 = !DILocation(line: 314, column: 13, scope: !4753)
!4756 = !DILocation(line: 315, column: 9, scope: !4753)
!4757 = !DILocation(line: 316, column: 5, scope: !4740)
!4758 = !DILocation(line: 310, column: 28, scope: !4736)
!4759 = !DILocation(line: 310, column: 5, scope: !4736)
!4760 = distinct !{!4760, !4738, !4761, !264}
!4761 = !DILocation(line: 316, column: 5, scope: !4733)
!4762 = !DILocation(line: 320, column: 23, scope: !4689)
!4763 = !DILocation(line: 320, column: 27, scope: !4689)
!4764 = !DILocation(line: 320, column: 5, scope: !4689)
!4765 = !DILocation(line: 321, column: 30, scope: !4689)
!4766 = !DILocation(line: 321, column: 11, scope: !4689)
!4767 = !DILocation(line: 321, column: 9, scope: !4689)
!4768 = !DILocation(line: 322, column: 26, scope: !4689)
!4769 = !DILocation(line: 322, column: 31, scope: !4689)
!4770 = !DILocation(line: 322, column: 5, scope: !4689)
!4771 = !DILocation(line: 324, column: 9, scope: !4772)
!4772 = distinct !DILexicalBlock(scope: !4689, file: !71, line: 324, column: 9)
!4773 = !DILocation(line: 324, column: 15, scope: !4772)
!4774 = !DILocation(line: 325, column: 9, scope: !4775)
!4775 = distinct !DILexicalBlock(scope: !4772, file: !71, line: 324, column: 21)
!4776 = !DILocation(line: 327, column: 12, scope: !4689)
!4777 = !DILocation(line: 327, column: 5, scope: !4689)
!4778 = !DILocation(line: 328, column: 1, scope: !4689)
!4779 = distinct !DISubprogram(name: "hydro_x25519_core", scope: !71, file: !71, line: 253, type: !4780, scopeLine: 255, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!4780 = !DISubroutineType(types: !4781)
!4781 = !{null, !4782, !26, !26, !28}
!4782 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !4702, size: 64)
!4783 = !DILocalVariable(name: "xs", arg: 1, scope: !4779, file: !71, line: 253, type: !4782)
!4784 = !DILocation(line: 253, column: 35, scope: !4779)
!4785 = !DILocalVariable(name: "scalar", arg: 2, scope: !4779, file: !71, line: 253, type: !26)
!4786 = !DILocation(line: 253, column: 56, scope: !4779)
!4787 = !DILocalVariable(name: "x1", arg: 3, scope: !4779, file: !71, line: 254, type: !26)
!4788 = !DILocation(line: 254, column: 34, scope: !4779)
!4789 = !DILocalVariable(name: "clamp", arg: 4, scope: !4779, file: !71, line: 254, type: !28)
!4790 = !DILocation(line: 254, column: 43, scope: !4779)
!4791 = !DILocalVariable(name: "swap", scope: !4779, file: !71, line: 256, type: !70)
!4792 = !DILocation(line: 256, column: 26, scope: !4779)
!4793 = !DILocalVariable(name: "x2", scope: !4779, file: !71, line: 257, type: !4707)
!4794 = !DILocation(line: 257, column: 26, scope: !4779)
!4795 = !DILocation(line: 257, column: 31, scope: !4779)
!4796 = !DILocalVariable(name: "x3", scope: !4779, file: !71, line: 257, type: !4707)
!4797 = !DILocation(line: 257, column: 39, scope: !4779)
!4798 = !DILocation(line: 257, column: 44, scope: !4779)
!4799 = !DILocalVariable(name: "z3", scope: !4779, file: !71, line: 257, type: !4707)
!4800 = !DILocation(line: 257, column: 52, scope: !4779)
!4801 = !DILocation(line: 257, column: 57, scope: !4779)
!4802 = !DILocalVariable(name: "x1i", scope: !4779, file: !71, line: 258, type: !4702)
!4803 = !DILocation(line: 258, column: 26, scope: !4779)
!4804 = !DILocalVariable(name: "i", scope: !4779, file: !71, line: 259, type: !22)
!4805 = !DILocation(line: 259, column: 26, scope: !4779)
!4806 = !DILocation(line: 261, column: 25, scope: !4779)
!4807 = !DILocation(line: 261, column: 30, scope: !4779)
!4808 = !DILocation(line: 261, column: 5, scope: !4779)
!4809 = !DILocation(line: 262, column: 30, scope: !4779)
!4810 = !DILocation(line: 262, column: 10, scope: !4779)
!4811 = !DILocation(line: 263, column: 10, scope: !4779)
!4812 = !DILocation(line: 264, column: 14, scope: !4779)
!4813 = !DILocation(line: 264, column: 5, scope: !4779)
!4814 = !DILocation(line: 265, column: 13, scope: !4779)
!4815 = !DILocation(line: 265, column: 19, scope: !4779)
!4816 = !DILocation(line: 265, column: 5, scope: !4779)
!4817 = !DILocation(line: 265, column: 11, scope: !4779)
!4818 = !DILocation(line: 266, column: 12, scope: !4779)
!4819 = !DILocation(line: 266, column: 16, scope: !4779)
!4820 = !DILocation(line: 266, column: 5, scope: !4779)
!4821 = !DILocation(line: 267, column: 12, scope: !4822)
!4822 = distinct !DILexicalBlock(scope: !4779, file: !71, line: 267, column: 5)
!4823 = !DILocation(line: 267, column: 10, scope: !4822)
!4824 = !DILocation(line: 267, column: 19, scope: !4825)
!4825 = distinct !DILexicalBlock(scope: !4822, file: !71, line: 267, column: 5)
!4826 = !DILocation(line: 267, column: 21, scope: !4825)
!4827 = !DILocation(line: 267, column: 5, scope: !4822)
!4828 = !DILocalVariable(name: "bytei", scope: !4829, file: !71, line: 268, type: !6)
!4829 = distinct !DILexicalBlock(scope: !4825, file: !71, line: 267, column: 32)
!4830 = !DILocation(line: 268, column: 29, scope: !4829)
!4831 = !DILocation(line: 268, column: 37, scope: !4829)
!4832 = !DILocation(line: 268, column: 44, scope: !4829)
!4833 = !DILocation(line: 268, column: 46, scope: !4829)
!4834 = !DILocalVariable(name: "doswap", scope: !4829, file: !71, line: 269, type: !70)
!4835 = !DILocation(line: 269, column: 29, scope: !4829)
!4836 = !DILocalVariable(name: "x1_dup", scope: !4829, file: !71, line: 270, type: !4702)
!4837 = !DILocation(line: 270, column: 29, scope: !4829)
!4838 = !DILocation(line: 272, column: 13, scope: !4839)
!4839 = distinct !DILexicalBlock(scope: !4829, file: !71, line: 272, column: 13)
!4840 = !DILocation(line: 273, column: 17, scope: !4841)
!4841 = distinct !DILexicalBlock(scope: !4842, file: !71, line: 273, column: 17)
!4842 = distinct !DILexicalBlock(scope: !4839, file: !71, line: 272, column: 20)
!4843 = !DILocation(line: 273, column: 19, scope: !4841)
!4844 = !DILocation(line: 273, column: 23, scope: !4841)
!4845 = !DILocation(line: 274, column: 23, scope: !4846)
!4846 = distinct !DILexicalBlock(scope: !4841, file: !71, line: 273, column: 29)
!4847 = !DILocation(line: 275, column: 13, scope: !4846)
!4848 = !DILocation(line: 275, column: 24, scope: !4849)
!4849 = distinct !DILexicalBlock(scope: !4841, file: !71, line: 275, column: 24)
!4850 = !DILocation(line: 275, column: 26, scope: !4849)
!4851 = !DILocation(line: 275, column: 30, scope: !4849)
!4852 = !DILocation(line: 276, column: 23, scope: !4853)
!4853 = distinct !DILexicalBlock(scope: !4849, file: !71, line: 275, column: 57)
!4854 = !DILocation(line: 277, column: 23, scope: !4853)
!4855 = !DILocation(line: 278, column: 13, scope: !4853)
!4856 = !DILocation(line: 279, column: 9, scope: !4842)
!4857 = !DILocation(line: 280, column: 48, scope: !4829)
!4858 = !DILocation(line: 280, column: 58, scope: !4829)
!4859 = !DILocation(line: 280, column: 60, scope: !4829)
!4860 = !DILocation(line: 280, column: 54, scope: !4829)
!4861 = !DILocation(line: 280, column: 66, scope: !4829)
!4862 = !DILocation(line: 280, column: 24, scope: !4829)
!4863 = !DILocation(line: 280, column: 23, scope: !4829)
!4864 = !DILocation(line: 280, column: 21, scope: !4829)
!4865 = !DILocation(line: 280, column: 16, scope: !4829)
!4866 = !DILocation(line: 281, column: 31, scope: !4829)
!4867 = !DILocation(line: 281, column: 35, scope: !4829)
!4868 = !DILocation(line: 281, column: 39, scope: !4829)
!4869 = !DILocation(line: 281, column: 46, scope: !4829)
!4870 = !DILocation(line: 281, column: 44, scope: !4829)
!4871 = !DILocation(line: 281, column: 9, scope: !4829)
!4872 = !DILocation(line: 282, column: 16, scope: !4829)
!4873 = !DILocation(line: 282, column: 14, scope: !4829)
!4874 = !DILocation(line: 283, column: 35, scope: !4829)
!4875 = !DILocation(line: 283, column: 9, scope: !4829)
!4876 = !DILocation(line: 284, column: 9, scope: !4829)
!4877 = !DILocation(line: 284, column: 24, scope: !4829)
!4878 = !DILocation(line: 285, column: 35, scope: !4829)
!4879 = !DILocation(line: 285, column: 39, scope: !4829)
!4880 = !DILocation(line: 285, column: 9, scope: !4829)
!4881 = !DILocation(line: 286, column: 5, scope: !4829)
!4882 = !DILocation(line: 267, column: 28, scope: !4825)
!4883 = !DILocation(line: 267, column: 5, scope: !4825)
!4884 = distinct !{!4884, !4827, !4885, !264}
!4885 = !DILocation(line: 286, column: 5, scope: !4822)
!4886 = !DILocation(line: 287, column: 27, scope: !4779)
!4887 = !DILocation(line: 287, column: 31, scope: !4779)
!4888 = !DILocation(line: 287, column: 35, scope: !4779)
!4889 = !DILocation(line: 287, column: 5, scope: !4779)
!4890 = !DILocation(line: 288, column: 1, scope: !4779)
!4891 = distinct !DISubprogram(name: "hydro_x25519_sqr", scope: !71, file: !71, line: 167, type: !4892, scopeLine: 168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!4892 = !DISubroutineType(types: !4893)
!4893 = !{null, !4707, !4894}
!4894 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !126, size: 64)
!4895 = !DILocalVariable(name: "out", arg: 1, scope: !4891, file: !71, line: 167, type: !4707)
!4896 = !DILocation(line: 167, column: 34, scope: !4891)
!4897 = !DILocalVariable(name: "a", arg: 2, scope: !4891, file: !71, line: 167, type: !4894)
!4898 = !DILocation(line: 167, column: 61, scope: !4891)
!4899 = !DILocation(line: 169, column: 22, scope: !4891)
!4900 = !DILocation(line: 169, column: 27, scope: !4891)
!4901 = !DILocation(line: 169, column: 30, scope: !4891)
!4902 = !DILocation(line: 169, column: 5, scope: !4891)
!4903 = !DILocation(line: 170, column: 1, scope: !4891)
!4904 = distinct !DISubprogram(name: "hydro_x25519_mul1", scope: !71, file: !71, line: 173, type: !4892, scopeLine: 174, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!4905 = !DILocalVariable(name: "out", arg: 1, scope: !4904, file: !71, line: 173, type: !4707)
!4906 = !DILocation(line: 173, column: 35, scope: !4904)
!4907 = !DILocalVariable(name: "a", arg: 2, scope: !4904, file: !71, line: 173, type: !4894)
!4908 = !DILocation(line: 173, column: 62, scope: !4904)
!4909 = !DILocation(line: 175, column: 22, scope: !4904)
!4910 = !DILocation(line: 175, column: 27, scope: !4904)
!4911 = !DILocation(line: 175, column: 30, scope: !4904)
!4912 = !DILocation(line: 175, column: 5, scope: !4904)
!4913 = !DILocation(line: 176, column: 1, scope: !4904)
!4914 = distinct !DISubprogram(name: "hydro_x25519_canon", scope: !71, file: !71, line: 198, type: !4915, scopeLine: 199, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!4915 = !DISubroutineType(types: !4916)
!4916 = !{!22, !4707}
!4917 = !DILocalVariable(name: "x", arg: 1, scope: !4914, file: !71, line: 198, type: !4707)
!4918 = !DILocation(line: 198, column: 36, scope: !4914)
!4919 = !DILocalVariable(name: "carry", scope: !4914, file: !71, line: 200, type: !4920)
!4920 = !DIDerivedType(tag: DW_TAG_typedef, name: "hydro_x25519_sdlimb_t", file: !71, line: 16, baseType: !4921)
!4921 = !DIDerivedType(tag: DW_TAG_typedef, name: "__int128_t", file: !3, baseType: !4922)
!4922 = !DIBasicType(name: "__int128", size: 128, encoding: DW_ATE_signed)
!4923 = !DILocation(line: 200, column: 27, scope: !4914)
!4924 = !DILocalVariable(name: "carry0", scope: !4914, file: !71, line: 201, type: !70)
!4925 = !DILocation(line: 201, column: 27, scope: !4914)
!4926 = !DILocalVariable(name: "res", scope: !4914, file: !71, line: 202, type: !70)
!4927 = !DILocation(line: 202, column: 27, scope: !4914)
!4928 = !DILocalVariable(name: "i", scope: !4914, file: !71, line: 203, type: !22)
!4929 = !DILocation(line: 203, column: 27, scope: !4914)
!4930 = !DILocation(line: 205, column: 12, scope: !4931)
!4931 = distinct !DILexicalBlock(scope: !4914, file: !71, line: 205, column: 5)
!4932 = !DILocation(line: 205, column: 10, scope: !4931)
!4933 = !DILocation(line: 205, column: 17, scope: !4934)
!4934 = distinct !DILexicalBlock(scope: !4931, file: !71, line: 205, column: 5)
!4935 = !DILocation(line: 205, column: 19, scope: !4934)
!4936 = !DILocation(line: 205, column: 5, scope: !4931)
!4937 = !DILocation(line: 206, column: 43, scope: !4938)
!4938 = distinct !DILexicalBlock(scope: !4934, file: !71, line: 205, column: 47)
!4939 = !DILocation(line: 206, column: 45, scope: !4938)
!4940 = !DILocation(line: 206, column: 16, scope: !4938)
!4941 = !DILocation(line: 206, column: 9, scope: !4938)
!4942 = !DILocation(line: 206, column: 11, scope: !4938)
!4943 = !DILocation(line: 206, column: 14, scope: !4938)
!4944 = !DILocation(line: 207, column: 5, scope: !4938)
!4945 = !DILocation(line: 205, column: 43, scope: !4934)
!4946 = !DILocation(line: 205, column: 5, scope: !4934)
!4947 = distinct !{!4947, !4936, !4948, !264}
!4948 = !DILocation(line: 207, column: 5, scope: !4931)
!4949 = !DILocation(line: 208, column: 28, scope: !4914)
!4950 = !DILocation(line: 208, column: 31, scope: !4914)
!4951 = !DILocation(line: 208, column: 5, scope: !4914)
!4952 = !DILocation(line: 209, column: 11, scope: !4914)
!4953 = !DILocation(line: 210, column: 11, scope: !4914)
!4954 = !DILocation(line: 211, column: 12, scope: !4955)
!4955 = distinct !DILexicalBlock(scope: !4914, file: !71, line: 211, column: 5)
!4956 = !DILocation(line: 211, column: 10, scope: !4955)
!4957 = !DILocation(line: 211, column: 17, scope: !4958)
!4958 = distinct !DILexicalBlock(scope: !4955, file: !71, line: 211, column: 5)
!4959 = !DILocation(line: 211, column: 19, scope: !4958)
!4960 = !DILocation(line: 211, column: 5, scope: !4955)
!4961 = !DILocation(line: 212, column: 55, scope: !4962)
!4962 = distinct !DILexicalBlock(scope: !4958, file: !71, line: 211, column: 47)
!4963 = !DILocation(line: 212, column: 57, scope: !4962)
!4964 = !DILocation(line: 212, column: 52, scope: !4962)
!4965 = !DILocation(line: 212, column: 23, scope: !4962)
!4966 = !DILocation(line: 212, column: 16, scope: !4962)
!4967 = !DILocation(line: 212, column: 18, scope: !4962)
!4968 = !DILocation(line: 212, column: 21, scope: !4962)
!4969 = !DILocation(line: 212, column: 13, scope: !4962)
!4970 = !DILocation(line: 213, column: 15, scope: !4962)
!4971 = !DILocation(line: 214, column: 5, scope: !4962)
!4972 = !DILocation(line: 211, column: 43, scope: !4958)
!4973 = !DILocation(line: 211, column: 5, scope: !4958)
!4974 = distinct !{!4974, !4960, !4975, !264}
!4975 = !DILocation(line: 214, column: 5, scope: !4955)
!4976 = !DILocation(line: 215, column: 36, scope: !4914)
!4977 = !DILocation(line: 215, column: 13, scope: !4914)
!4978 = !DILocation(line: 215, column: 40, scope: !4914)
!4979 = !DILocation(line: 215, column: 45, scope: !4914)
!4980 = !DILocation(line: 215, column: 12, scope: !4914)
!4981 = !DILocation(line: 215, column: 5, scope: !4914)
!4982 = distinct !DISubprogram(name: "hydro_x25519_swapout", scope: !71, file: !71, line: 130, type: !4983, scopeLine: 131, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!4983 = !DISubroutineType(types: !4984)
!4984 = !{null, !5, !4707}
!4985 = !DILocalVariable(name: "out", arg: 1, scope: !4982, file: !71, line: 130, type: !5)
!4986 = !DILocation(line: 130, column: 31, scope: !4982)
!4987 = !DILocalVariable(name: "x", arg: 2, scope: !4982, file: !71, line: 130, type: !4707)
!4988 = !DILocation(line: 130, column: 57, scope: !4982)
!4989 = !DILocalVariable(name: "i", scope: !4982, file: !71, line: 132, type: !22)
!4990 = !DILocation(line: 132, column: 9, scope: !4982)
!4991 = !DILocation(line: 134, column: 12, scope: !4992)
!4992 = distinct !DILexicalBlock(scope: !4982, file: !71, line: 134, column: 5)
!4993 = !DILocation(line: 134, column: 10, scope: !4992)
!4994 = !DILocation(line: 134, column: 17, scope: !4995)
!4995 = distinct !DILexicalBlock(scope: !4992, file: !71, line: 134, column: 5)
!4996 = !DILocation(line: 134, column: 19, scope: !4995)
!4997 = !DILocation(line: 134, column: 5, scope: !4992)
!4998 = !DILocation(line: 135, column: 40, scope: !4999)
!4999 = distinct !DILexicalBlock(scope: !4995, file: !71, line: 134, column: 47)
!5000 = !DILocation(line: 135, column: 42, scope: !4999)
!5001 = !DILocation(line: 135, column: 16, scope: !4999)
!5002 = !DILocation(line: 135, column: 9, scope: !4999)
!5003 = !DILocation(line: 135, column: 11, scope: !4999)
!5004 = !DILocation(line: 135, column: 14, scope: !4999)
!5005 = !DILocation(line: 136, column: 5, scope: !4999)
!5006 = !DILocation(line: 134, column: 43, scope: !4995)
!5007 = !DILocation(line: 134, column: 5, scope: !4995)
!5008 = distinct !{!5008, !4997, !5009, !264}
!5009 = !DILocation(line: 136, column: 5, scope: !4992)
!5010 = !DILocation(line: 137, column: 12, scope: !4982)
!5011 = !DILocation(line: 137, column: 17, scope: !4982)
!5012 = !DILocation(line: 137, column: 5, scope: !4982)
!5013 = !DILocation(line: 138, column: 1, scope: !4982)
!5014 = distinct !DISubprogram(name: "hydro_x25519_swapin", scope: !71, file: !71, line: 119, type: !5015, scopeLine: 120, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!5015 = !DISubroutineType(types: !5016)
!5016 = !{null, !4707, !26}
!5017 = !DILocalVariable(name: "x", arg: 1, scope: !5014, file: !71, line: 119, type: !4707)
!5018 = !DILocation(line: 119, column: 42, scope: !5014)
!5019 = !DILocalVariable(name: "in", arg: 2, scope: !5014, file: !71, line: 119, type: !26)
!5020 = !DILocation(line: 119, column: 60, scope: !5014)
!5021 = !DILocalVariable(name: "i", scope: !5014, file: !71, line: 121, type: !22)
!5022 = !DILocation(line: 121, column: 9, scope: !5014)
!5023 = !DILocation(line: 123, column: 12, scope: !5014)
!5024 = !DILocation(line: 123, column: 15, scope: !5014)
!5025 = !DILocation(line: 123, column: 5, scope: !5014)
!5026 = !DILocation(line: 124, column: 12, scope: !5027)
!5027 = distinct !DILexicalBlock(scope: !5014, file: !71, line: 124, column: 5)
!5028 = !DILocation(line: 124, column: 10, scope: !5027)
!5029 = !DILocation(line: 124, column: 17, scope: !5030)
!5030 = distinct !DILexicalBlock(scope: !5027, file: !71, line: 124, column: 5)
!5031 = !DILocation(line: 124, column: 19, scope: !5030)
!5032 = !DILocation(line: 124, column: 5, scope: !5027)
!5033 = !DILocation(line: 125, column: 40, scope: !5034)
!5034 = distinct !DILexicalBlock(scope: !5030, file: !71, line: 124, column: 47)
!5035 = !DILocation(line: 125, column: 42, scope: !5034)
!5036 = !DILocation(line: 125, column: 16, scope: !5034)
!5037 = !DILocation(line: 125, column: 9, scope: !5034)
!5038 = !DILocation(line: 125, column: 11, scope: !5034)
!5039 = !DILocation(line: 125, column: 14, scope: !5034)
!5040 = !DILocation(line: 126, column: 5, scope: !5034)
!5041 = !DILocation(line: 124, column: 43, scope: !5030)
!5042 = !DILocation(line: 124, column: 5, scope: !5030)
!5043 = distinct !{!5043, !5032, !5044, !264}
!5044 = !DILocation(line: 126, column: 5, scope: !5027)
!5045 = !DILocation(line: 127, column: 1, scope: !5014)
!5046 = distinct !DISubprogram(name: "hydro_x25519_condswap", scope: !71, file: !71, line: 185, type: !5047, scopeLine: 187, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!5047 = !DISubroutineType(types: !5048)
!5048 = !{null, !4707, !4707, !70}
!5049 = !DILocalVariable(name: "a", arg: 1, scope: !5046, file: !71, line: 185, type: !4707)
!5050 = !DILocation(line: 185, column: 43, scope: !5046)
!5051 = !DILocalVariable(name: "b", arg: 2, scope: !5046, file: !71, line: 186, type: !4707)
!5052 = !DILocation(line: 186, column: 43, scope: !5046)
!5053 = !DILocalVariable(name: "doswap", arg: 3, scope: !5046, file: !71, line: 186, type: !70)
!5054 = !DILocation(line: 186, column: 91, scope: !5046)
!5055 = !DILocalVariable(name: "i", scope: !5046, file: !71, line: 188, type: !22)
!5056 = !DILocation(line: 188, column: 9, scope: !5046)
!5057 = !DILocation(line: 190, column: 12, scope: !5058)
!5058 = distinct !DILexicalBlock(scope: !5046, file: !71, line: 190, column: 5)
!5059 = !DILocation(line: 190, column: 10, scope: !5058)
!5060 = !DILocation(line: 190, column: 17, scope: !5061)
!5061 = distinct !DILexicalBlock(scope: !5058, file: !71, line: 190, column: 5)
!5062 = !DILocation(line: 190, column: 19, scope: !5061)
!5063 = !DILocation(line: 190, column: 5, scope: !5058)
!5064 = !DILocalVariable(name: "xorv", scope: !5065, file: !71, line: 191, type: !70)
!5065 = distinct !DILexicalBlock(scope: !5061, file: !71, line: 190, column: 51)
!5066 = !DILocation(line: 191, column: 29, scope: !5065)
!5067 = !DILocation(line: 191, column: 37, scope: !5065)
!5068 = !DILocation(line: 191, column: 39, scope: !5065)
!5069 = !DILocation(line: 191, column: 44, scope: !5065)
!5070 = !DILocation(line: 191, column: 46, scope: !5065)
!5071 = !DILocation(line: 191, column: 42, scope: !5065)
!5072 = !DILocation(line: 191, column: 52, scope: !5065)
!5073 = !DILocation(line: 191, column: 50, scope: !5065)
!5074 = !DILocation(line: 192, column: 17, scope: !5065)
!5075 = !DILocation(line: 192, column: 9, scope: !5065)
!5076 = !DILocation(line: 192, column: 11, scope: !5065)
!5077 = !DILocation(line: 192, column: 14, scope: !5065)
!5078 = !DILocation(line: 193, column: 17, scope: !5065)
!5079 = !DILocation(line: 193, column: 9, scope: !5065)
!5080 = !DILocation(line: 193, column: 11, scope: !5065)
!5081 = !DILocation(line: 193, column: 14, scope: !5065)
!5082 = !DILocation(line: 194, column: 5, scope: !5065)
!5083 = !DILocation(line: 190, column: 47, scope: !5061)
!5084 = !DILocation(line: 190, column: 5, scope: !5061)
!5085 = distinct !{!5085, !5063, !5086, !264}
!5086 = !DILocation(line: 194, column: 5, scope: !5058)
!5087 = !DILocation(line: 195, column: 1, scope: !5046)
!5088 = distinct !DISubprogram(name: "hydro_x25519_ladder_part1", scope: !71, file: !71, line: 219, type: !5089, scopeLine: 220, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!5089 = !DISubroutineType(types: !5090)
!5090 = !{null, !4782}
!5091 = !DILocalVariable(name: "xs", arg: 1, scope: !5088, file: !71, line: 219, type: !4782)
!5092 = !DILocation(line: 219, column: 43, scope: !5088)
!5093 = !DILocalVariable(name: "x2", scope: !5088, file: !71, line: 221, type: !4707)
!5094 = !DILocation(line: 221, column: 26, scope: !5088)
!5095 = !DILocation(line: 221, column: 31, scope: !5088)
!5096 = !DILocalVariable(name: "z2", scope: !5088, file: !71, line: 221, type: !4707)
!5097 = !DILocation(line: 221, column: 39, scope: !5088)
!5098 = !DILocation(line: 221, column: 44, scope: !5088)
!5099 = !DILocalVariable(name: "x3", scope: !5088, file: !71, line: 221, type: !4707)
!5100 = !DILocation(line: 221, column: 52, scope: !5088)
!5101 = !DILocation(line: 221, column: 57, scope: !5088)
!5102 = !DILocalVariable(name: "z3", scope: !5088, file: !71, line: 221, type: !4707)
!5103 = !DILocation(line: 221, column: 65, scope: !5088)
!5104 = !DILocation(line: 221, column: 70, scope: !5088)
!5105 = !DILocalVariable(name: "t1", scope: !5088, file: !71, line: 221, type: !4707)
!5106 = !DILocation(line: 221, column: 78, scope: !5088)
!5107 = !DILocation(line: 221, column: 83, scope: !5088)
!5108 = !DILocation(line: 223, column: 22, scope: !5088)
!5109 = !DILocation(line: 223, column: 26, scope: !5088)
!5110 = !DILocation(line: 223, column: 30, scope: !5088)
!5111 = !DILocation(line: 223, column: 5, scope: !5088)
!5112 = !DILocation(line: 224, column: 22, scope: !5088)
!5113 = !DILocation(line: 224, column: 26, scope: !5088)
!5114 = !DILocation(line: 224, column: 30, scope: !5088)
!5115 = !DILocation(line: 224, column: 5, scope: !5088)
!5116 = !DILocation(line: 225, column: 22, scope: !5088)
!5117 = !DILocation(line: 225, column: 26, scope: !5088)
!5118 = !DILocation(line: 225, column: 30, scope: !5088)
!5119 = !DILocation(line: 225, column: 5, scope: !5088)
!5120 = !DILocation(line: 226, column: 22, scope: !5088)
!5121 = !DILocation(line: 226, column: 26, scope: !5088)
!5122 = !DILocation(line: 226, column: 30, scope: !5088)
!5123 = !DILocation(line: 226, column: 5, scope: !5088)
!5124 = !DILocation(line: 227, column: 23, scope: !5088)
!5125 = !DILocation(line: 227, column: 27, scope: !5088)
!5126 = !DILocation(line: 227, column: 5, scope: !5088)
!5127 = !DILocation(line: 228, column: 23, scope: !5088)
!5128 = !DILocation(line: 228, column: 27, scope: !5088)
!5129 = !DILocation(line: 228, column: 5, scope: !5088)
!5130 = !DILocation(line: 229, column: 22, scope: !5088)
!5131 = !DILocation(line: 229, column: 26, scope: !5088)
!5132 = !DILocation(line: 229, column: 30, scope: !5088)
!5133 = !DILocation(line: 229, column: 5, scope: !5088)
!5134 = !DILocation(line: 230, column: 22, scope: !5088)
!5135 = !DILocation(line: 230, column: 26, scope: !5088)
!5136 = !DILocation(line: 230, column: 30, scope: !5088)
!5137 = !DILocation(line: 230, column: 5, scope: !5088)
!5138 = !DILocation(line: 231, column: 23, scope: !5088)
!5139 = !DILocation(line: 231, column: 5, scope: !5088)
!5140 = !DILocation(line: 232, column: 23, scope: !5088)
!5141 = !DILocation(line: 232, column: 5, scope: !5088)
!5142 = !DILocation(line: 233, column: 22, scope: !5088)
!5143 = !DILocation(line: 233, column: 26, scope: !5088)
!5144 = !DILocation(line: 233, column: 30, scope: !5088)
!5145 = !DILocation(line: 233, column: 5, scope: !5088)
!5146 = !DILocation(line: 234, column: 22, scope: !5088)
!5147 = !DILocation(line: 234, column: 26, scope: !5088)
!5148 = !DILocation(line: 234, column: 5, scope: !5088)
!5149 = !DILocation(line: 236, column: 22, scope: !5088)
!5150 = !DILocation(line: 236, column: 26, scope: !5088)
!5151 = !DILocation(line: 236, column: 30, scope: !5088)
!5152 = !DILocation(line: 236, column: 5, scope: !5088)
!5153 = !DILocation(line: 237, column: 1, scope: !5088)
!5154 = distinct !DISubprogram(name: "hydro_x25519_ladder_part2", scope: !71, file: !71, line: 240, type: !5155, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!5155 = !DISubroutineType(types: !5156)
!5156 = !{null, !4782, !4894}
!5157 = !DILocalVariable(name: "xs", arg: 1, scope: !5154, file: !71, line: 240, type: !4782)
!5158 = !DILocation(line: 240, column: 43, scope: !5154)
!5159 = !DILocalVariable(name: "x1", arg: 2, scope: !5154, file: !71, line: 240, type: !4894)
!5160 = !DILocation(line: 240, column: 72, scope: !5154)
!5161 = !DILocalVariable(name: "x2", scope: !5154, file: !71, line: 242, type: !4707)
!5162 = !DILocation(line: 242, column: 26, scope: !5154)
!5163 = !DILocation(line: 242, column: 31, scope: !5154)
!5164 = !DILocalVariable(name: "z2", scope: !5154, file: !71, line: 242, type: !4707)
!5165 = !DILocation(line: 242, column: 39, scope: !5154)
!5166 = !DILocation(line: 242, column: 44, scope: !5154)
!5167 = !DILocalVariable(name: "x3", scope: !5154, file: !71, line: 242, type: !4707)
!5168 = !DILocation(line: 242, column: 52, scope: !5154)
!5169 = !DILocation(line: 242, column: 57, scope: !5154)
!5170 = !DILocalVariable(name: "z3", scope: !5154, file: !71, line: 242, type: !4707)
!5171 = !DILocation(line: 242, column: 65, scope: !5154)
!5172 = !DILocation(line: 242, column: 70, scope: !5154)
!5173 = !DILocalVariable(name: "t1", scope: !5154, file: !71, line: 242, type: !4707)
!5174 = !DILocation(line: 242, column: 78, scope: !5154)
!5175 = !DILocation(line: 242, column: 83, scope: !5154)
!5176 = !DILocation(line: 244, column: 23, scope: !5154)
!5177 = !DILocation(line: 244, column: 5, scope: !5154)
!5178 = !DILocation(line: 245, column: 23, scope: !5154)
!5179 = !DILocation(line: 245, column: 27, scope: !5154)
!5180 = !DILocation(line: 245, column: 5, scope: !5154)
!5181 = !DILocation(line: 246, column: 23, scope: !5154)
!5182 = !DILocation(line: 246, column: 5, scope: !5154)
!5183 = !DILocation(line: 247, column: 23, scope: !5154)
!5184 = !DILocation(line: 247, column: 27, scope: !5154)
!5185 = !DILocation(line: 247, column: 5, scope: !5154)
!5186 = !DILocation(line: 248, column: 22, scope: !5154)
!5187 = !DILocation(line: 248, column: 26, scope: !5154)
!5188 = !DILocation(line: 248, column: 30, scope: !5154)
!5189 = !DILocation(line: 248, column: 5, scope: !5154)
!5190 = !DILocation(line: 249, column: 23, scope: !5154)
!5191 = !DILocation(line: 249, column: 27, scope: !5154)
!5192 = !DILocation(line: 249, column: 5, scope: !5154)
!5193 = !DILocation(line: 250, column: 1, scope: !5154)
!5194 = distinct !DISubprogram(name: "hydro_x25519_add", scope: !71, file: !71, line: 94, type: !5195, scopeLine: 95, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!5195 = !DISubroutineType(types: !5196)
!5196 = !{null, !4707, !4894, !4894}
!5197 = !DILocalVariable(name: "out", arg: 1, scope: !5194, file: !71, line: 94, type: !4707)
!5198 = !DILocation(line: 94, column: 34, scope: !5194)
!5199 = !DILocalVariable(name: "a", arg: 2, scope: !5194, file: !71, line: 94, type: !4894)
!5200 = !DILocation(line: 94, column: 61, scope: !5194)
!5201 = !DILocalVariable(name: "b", arg: 3, scope: !5194, file: !71, line: 94, type: !4894)
!5202 = !DILocation(line: 94, column: 86, scope: !5194)
!5203 = !DILocalVariable(name: "carry", scope: !5194, file: !71, line: 96, type: !70)
!5204 = !DILocation(line: 96, column: 25, scope: !5194)
!5205 = !DILocalVariable(name: "i", scope: !5194, file: !71, line: 97, type: !22)
!5206 = !DILocation(line: 97, column: 25, scope: !5194)
!5207 = !DILocation(line: 99, column: 12, scope: !5208)
!5208 = distinct !DILexicalBlock(scope: !5194, file: !71, line: 99, column: 5)
!5209 = !DILocation(line: 99, column: 10, scope: !5208)
!5210 = !DILocation(line: 99, column: 17, scope: !5211)
!5211 = distinct !DILexicalBlock(scope: !5208, file: !71, line: 99, column: 5)
!5212 = !DILocation(line: 99, column: 19, scope: !5211)
!5213 = !DILocation(line: 99, column: 5, scope: !5208)
!5214 = !DILocation(line: 100, column: 43, scope: !5215)
!5215 = distinct !DILexicalBlock(scope: !5211, file: !71, line: 99, column: 47)
!5216 = !DILocation(line: 100, column: 45, scope: !5215)
!5217 = !DILocation(line: 100, column: 49, scope: !5215)
!5218 = !DILocation(line: 100, column: 51, scope: !5215)
!5219 = !DILocation(line: 100, column: 18, scope: !5215)
!5220 = !DILocation(line: 100, column: 9, scope: !5215)
!5221 = !DILocation(line: 100, column: 13, scope: !5215)
!5222 = !DILocation(line: 100, column: 16, scope: !5215)
!5223 = !DILocation(line: 101, column: 5, scope: !5215)
!5224 = !DILocation(line: 99, column: 43, scope: !5211)
!5225 = !DILocation(line: 99, column: 5, scope: !5211)
!5226 = distinct !{!5226, !5213, !5227, !264}
!5227 = !DILocation(line: 101, column: 5, scope: !5208)
!5228 = !DILocation(line: 102, column: 28, scope: !5194)
!5229 = !DILocation(line: 102, column: 33, scope: !5194)
!5230 = !DILocation(line: 102, column: 5, scope: !5194)
!5231 = !DILocation(line: 103, column: 1, scope: !5194)
!5232 = distinct !DISubprogram(name: "hydro_x25519_sub", scope: !71, file: !71, line: 106, type: !5195, scopeLine: 107, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!5233 = !DILocalVariable(name: "out", arg: 1, scope: !5232, file: !71, line: 106, type: !4707)
!5234 = !DILocation(line: 106, column: 34, scope: !5232)
!5235 = !DILocalVariable(name: "a", arg: 2, scope: !5232, file: !71, line: 106, type: !4894)
!5236 = !DILocation(line: 106, column: 61, scope: !5232)
!5237 = !DILocalVariable(name: "b", arg: 3, scope: !5232, file: !71, line: 106, type: !4894)
!5238 = !DILocation(line: 106, column: 86, scope: !5232)
!5239 = !DILocalVariable(name: "carry", scope: !5232, file: !71, line: 108, type: !4920)
!5240 = !DILocation(line: 108, column: 27, scope: !5232)
!5241 = !DILocalVariable(name: "i", scope: !5232, file: !71, line: 109, type: !22)
!5242 = !DILocation(line: 109, column: 27, scope: !5232)
!5243 = !DILocation(line: 111, column: 12, scope: !5244)
!5244 = distinct !DILexicalBlock(scope: !5232, file: !71, line: 111, column: 5)
!5245 = !DILocation(line: 111, column: 10, scope: !5244)
!5246 = !DILocation(line: 111, column: 17, scope: !5247)
!5247 = distinct !DILexicalBlock(scope: !5244, file: !71, line: 111, column: 5)
!5248 = !DILocation(line: 111, column: 19, scope: !5247)
!5249 = !DILocation(line: 111, column: 5, scope: !5244)
!5250 = !DILocation(line: 112, column: 49, scope: !5251)
!5251 = distinct !DILexicalBlock(scope: !5247, file: !71, line: 111, column: 47)
!5252 = !DILocation(line: 112, column: 57, scope: !5251)
!5253 = !DILocation(line: 112, column: 59, scope: !5251)
!5254 = !DILocation(line: 112, column: 55, scope: !5251)
!5255 = !DILocation(line: 112, column: 64, scope: !5251)
!5256 = !DILocation(line: 112, column: 66, scope: !5251)
!5257 = !DILocation(line: 112, column: 62, scope: !5251)
!5258 = !DILocation(line: 112, column: 47, scope: !5251)
!5259 = !DILocation(line: 112, column: 18, scope: !5251)
!5260 = !DILocation(line: 112, column: 9, scope: !5251)
!5261 = !DILocation(line: 112, column: 13, scope: !5251)
!5262 = !DILocation(line: 112, column: 16, scope: !5251)
!5263 = !DILocation(line: 113, column: 15, scope: !5251)
!5264 = !DILocation(line: 114, column: 5, scope: !5251)
!5265 = !DILocation(line: 111, column: 43, scope: !5247)
!5266 = !DILocation(line: 111, column: 5, scope: !5247)
!5267 = distinct !{!5267, !5249, !5268, !264}
!5268 = !DILocation(line: 114, column: 5, scope: !5244)
!5269 = !DILocation(line: 115, column: 28, scope: !5232)
!5270 = !DILocation(line: 115, column: 60, scope: !5232)
!5271 = !DILocation(line: 115, column: 58, scope: !5232)
!5272 = !DILocation(line: 115, column: 33, scope: !5232)
!5273 = !DILocation(line: 115, column: 5, scope: !5232)
!5274 = !DILocation(line: 116, column: 1, scope: !5232)
!5275 = distinct !DISubprogram(name: "hydro_x25519_sqr1", scope: !71, file: !71, line: 179, type: !5276, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!5276 = !DISubroutineType(types: !5277)
!5277 = !{null, !4707}
!5278 = !DILocalVariable(name: "a", arg: 1, scope: !5275, file: !71, line: 179, type: !4707)
!5279 = !DILocation(line: 179, column: 35, scope: !5275)
!5280 = !DILocation(line: 181, column: 23, scope: !5275)
!5281 = !DILocation(line: 181, column: 26, scope: !5275)
!5282 = !DILocation(line: 181, column: 5, scope: !5275)
!5283 = !DILocation(line: 182, column: 1, scope: !5275)
!5284 = distinct !DISubprogram(name: "hydro_x25519_mul", scope: !71, file: !71, line: 141, type: !5285, scopeLine: 143, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!5285 = !DISubroutineType(types: !5286)
!5286 = !{null, !4707, !4894, !4894, !4221}
!5287 = !DILocalVariable(name: "out", arg: 1, scope: !5284, file: !71, line: 141, type: !4707)
!5288 = !DILocation(line: 141, column: 34, scope: !5284)
!5289 = !DILocalVariable(name: "a", arg: 2, scope: !5284, file: !71, line: 141, type: !4894)
!5290 = !DILocation(line: 141, column: 61, scope: !5284)
!5291 = !DILocalVariable(name: "b", arg: 3, scope: !5284, file: !71, line: 141, type: !4894)
!5292 = !DILocation(line: 141, column: 90, scope: !5284)
!5293 = !DILocalVariable(name: "nb", arg: 4, scope: !5284, file: !71, line: 142, type: !4221)
!5294 = !DILocation(line: 142, column: 28, scope: !5284)
!5295 = !DILocalVariable(name: "accum", scope: !5284, file: !71, line: 144, type: !5296)
!5296 = !DICompositeType(tag: DW_TAG_array_type, baseType: !70, size: 512, elements: !168)
!5297 = !DILocation(line: 144, column: 25, scope: !5284)
!5298 = !DILocalVariable(name: "carry2", scope: !5284, file: !71, line: 145, type: !70)
!5299 = !DILocation(line: 145, column: 25, scope: !5284)
!5300 = !DILocalVariable(name: "i", scope: !5284, file: !71, line: 146, type: !22)
!5301 = !DILocation(line: 146, column: 25, scope: !5284)
!5302 = !DILocalVariable(name: "j", scope: !5284, file: !71, line: 146, type: !22)
!5303 = !DILocation(line: 146, column: 28, scope: !5284)
!5304 = !DILocation(line: 148, column: 12, scope: !5305)
!5305 = distinct !DILexicalBlock(scope: !5284, file: !71, line: 148, column: 5)
!5306 = !DILocation(line: 148, column: 10, scope: !5305)
!5307 = !DILocation(line: 148, column: 17, scope: !5308)
!5308 = distinct !DILexicalBlock(scope: !5305, file: !71, line: 148, column: 5)
!5309 = !DILocation(line: 148, column: 21, scope: !5308)
!5310 = !DILocation(line: 148, column: 19, scope: !5308)
!5311 = !DILocation(line: 148, column: 5, scope: !5305)
!5312 = !DILocalVariable(name: "mand", scope: !5313, file: !71, line: 149, type: !70)
!5313 = distinct !DILexicalBlock(scope: !5308, file: !71, line: 148, column: 30)
!5314 = !DILocation(line: 149, column: 29, scope: !5313)
!5315 = !DILocation(line: 149, column: 36, scope: !5313)
!5316 = !DILocation(line: 149, column: 38, scope: !5313)
!5317 = !DILocation(line: 150, column: 34, scope: !5313)
!5318 = !DILocation(line: 152, column: 16, scope: !5319)
!5319 = distinct !DILexicalBlock(scope: !5313, file: !71, line: 152, column: 9)
!5320 = !DILocation(line: 152, column: 14, scope: !5319)
!5321 = !DILocation(line: 152, column: 21, scope: !5322)
!5322 = distinct !DILexicalBlock(scope: !5319, file: !71, line: 152, column: 9)
!5323 = !DILocation(line: 152, column: 23, scope: !5322)
!5324 = !DILocation(line: 152, column: 9, scope: !5319)
!5325 = !DILocation(line: 153, column: 62, scope: !5326)
!5326 = distinct !DILexicalBlock(scope: !5322, file: !71, line: 152, column: 51)
!5327 = !DILocation(line: 153, column: 66, scope: !5326)
!5328 = !DILocation(line: 153, column: 64, scope: !5326)
!5329 = !DILocation(line: 153, column: 56, scope: !5326)
!5330 = !DILocation(line: 153, column: 70, scope: !5326)
!5331 = !DILocation(line: 153, column: 76, scope: !5326)
!5332 = !DILocation(line: 153, column: 78, scope: !5326)
!5333 = !DILocation(line: 153, column: 28, scope: !5326)
!5334 = !DILocation(line: 153, column: 19, scope: !5326)
!5335 = !DILocation(line: 153, column: 23, scope: !5326)
!5336 = !DILocation(line: 153, column: 21, scope: !5326)
!5337 = !DILocation(line: 153, column: 13, scope: !5326)
!5338 = !DILocation(line: 153, column: 26, scope: !5326)
!5339 = !DILocation(line: 154, column: 9, scope: !5326)
!5340 = !DILocation(line: 152, column: 47, scope: !5322)
!5341 = !DILocation(line: 152, column: 9, scope: !5322)
!5342 = distinct !{!5342, !5324, !5343, !264}
!5343 = !DILocation(line: 154, column: 9, scope: !5319)
!5344 = !DILocation(line: 155, column: 24, scope: !5313)
!5345 = !DILocation(line: 155, column: 15, scope: !5313)
!5346 = !DILocation(line: 155, column: 19, scope: !5313)
!5347 = !DILocation(line: 155, column: 17, scope: !5313)
!5348 = !DILocation(line: 155, column: 9, scope: !5313)
!5349 = !DILocation(line: 155, column: 22, scope: !5313)
!5350 = !DILocation(line: 156, column: 5, scope: !5313)
!5351 = !DILocation(line: 148, column: 26, scope: !5308)
!5352 = !DILocation(line: 148, column: 5, scope: !5308)
!5353 = distinct !{!5353, !5311, !5354, !264}
!5354 = !DILocation(line: 156, column: 5, scope: !5305)
!5355 = !DILocation(line: 157, column: 12, scope: !5284)
!5356 = !DILocation(line: 158, column: 12, scope: !5357)
!5357 = distinct !DILexicalBlock(scope: !5284, file: !71, line: 158, column: 5)
!5358 = !DILocation(line: 158, column: 10, scope: !5357)
!5359 = !DILocation(line: 158, column: 17, scope: !5360)
!5360 = distinct !DILexicalBlock(scope: !5357, file: !71, line: 158, column: 5)
!5361 = !DILocation(line: 158, column: 19, scope: !5360)
!5362 = !DILocation(line: 158, column: 5, scope: !5357)
!5363 = !DILocalVariable(name: "mand", scope: !5364, file: !71, line: 159, type: !126)
!5364 = distinct !DILexicalBlock(scope: !5360, file: !71, line: 158, column: 47)
!5365 = !DILocation(line: 159, column: 35, scope: !5364)
!5366 = !DILocation(line: 161, column: 52, scope: !5364)
!5367 = !DILocation(line: 161, column: 46, scope: !5364)
!5368 = !DILocation(line: 161, column: 68, scope: !5364)
!5369 = !DILocation(line: 161, column: 70, scope: !5364)
!5370 = !DILocation(line: 161, column: 62, scope: !5364)
!5371 = !DILocation(line: 161, column: 18, scope: !5364)
!5372 = !DILocation(line: 161, column: 9, scope: !5364)
!5373 = !DILocation(line: 161, column: 13, scope: !5364)
!5374 = !DILocation(line: 161, column: 16, scope: !5364)
!5375 = !DILocation(line: 162, column: 5, scope: !5364)
!5376 = !DILocation(line: 158, column: 43, scope: !5360)
!5377 = !DILocation(line: 158, column: 5, scope: !5360)
!5378 = distinct !{!5378, !5362, !5379, !264}
!5379 = !DILocation(line: 162, column: 5, scope: !5357)
!5380 = !DILocation(line: 163, column: 28, scope: !5284)
!5381 = !DILocation(line: 163, column: 33, scope: !5284)
!5382 = !DILocation(line: 163, column: 5, scope: !5284)
!5383 = !DILocation(line: 164, column: 1, scope: !5284)
!5384 = distinct !DISubprogram(name: "hydro_x25519_adc", scope: !71, file: !71, line: 62, type: !5385, scopeLine: 63, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!5385 = !DISubroutineType(types: !5386)
!5386 = !{!70, !4707, !70, !70}
!5387 = !DILocalVariable(name: "carry", arg: 1, scope: !5384, file: !71, line: 62, type: !4707)
!5388 = !DILocation(line: 62, column: 39, scope: !5384)
!5389 = !DILocalVariable(name: "acc", arg: 2, scope: !5384, file: !71, line: 62, type: !70)
!5390 = !DILocation(line: 62, column: 66, scope: !5384)
!5391 = !DILocalVariable(name: "mand", arg: 3, scope: !5384, file: !71, line: 62, type: !70)
!5392 = !DILocation(line: 62, column: 91, scope: !5384)
!5393 = !DILocalVariable(name: "total", scope: !5384, file: !71, line: 64, type: !72)
!5394 = !DILocation(line: 64, column: 26, scope: !5384)
!5395 = !DILocation(line: 64, column: 58, scope: !5384)
!5396 = !DILocation(line: 64, column: 57, scope: !5384)
!5397 = !DILocation(line: 64, column: 34, scope: !5384)
!5398 = !DILocation(line: 64, column: 66, scope: !5384)
!5399 = !DILocation(line: 64, column: 64, scope: !5384)
!5400 = !DILocation(line: 64, column: 72, scope: !5384)
!5401 = !DILocation(line: 64, column: 70, scope: !5384)
!5402 = !DILocation(line: 66, column: 14, scope: !5384)
!5403 = !DILocation(line: 66, column: 20, scope: !5384)
!5404 = !DILocation(line: 66, column: 6, scope: !5384)
!5405 = !DILocation(line: 66, column: 12, scope: !5384)
!5406 = !DILocation(line: 67, column: 34, scope: !5384)
!5407 = !DILocation(line: 67, column: 12, scope: !5384)
!5408 = !DILocation(line: 67, column: 5, scope: !5384)
!5409 = distinct !DISubprogram(name: "hydro_x25519_propagate", scope: !71, file: !71, line: 80, type: !5410, scopeLine: 81, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!5410 = !DISubroutineType(types: !5411)
!5411 = !{null, !4707, !70}
!5412 = !DILocalVariable(name: "x", arg: 1, scope: !5409, file: !71, line: 80, type: !4707)
!5413 = !DILocation(line: 80, column: 40, scope: !5409)
!5414 = !DILocalVariable(name: "over", arg: 2, scope: !5409, file: !71, line: 80, type: !70)
!5415 = !DILocation(line: 80, column: 63, scope: !5409)
!5416 = !DILocalVariable(name: "carry", scope: !5409, file: !71, line: 82, type: !70)
!5417 = !DILocation(line: 82, column: 25, scope: !5409)
!5418 = !DILocalVariable(name: "i", scope: !5409, file: !71, line: 83, type: !22)
!5419 = !DILocation(line: 83, column: 25, scope: !5409)
!5420 = !DILocation(line: 85, column: 12, scope: !5409)
!5421 = !DILocation(line: 85, column: 39, scope: !5409)
!5422 = !DILocation(line: 85, column: 69, scope: !5409)
!5423 = !DILocation(line: 85, column: 74, scope: !5409)
!5424 = !DILocation(line: 85, column: 67, scope: !5409)
!5425 = !DILocation(line: 85, column: 10, scope: !5409)
!5426 = !DILocation(line: 86, column: 5, scope: !5409)
!5427 = !DILocation(line: 86, column: 32, scope: !5409)
!5428 = !DILocation(line: 87, column: 13, scope: !5409)
!5429 = !DILocation(line: 87, column: 18, scope: !5409)
!5430 = !DILocation(line: 87, column: 11, scope: !5409)
!5431 = !DILocation(line: 88, column: 12, scope: !5432)
!5432 = distinct !DILexicalBlock(scope: !5409, file: !71, line: 88, column: 5)
!5433 = !DILocation(line: 88, column: 10, scope: !5432)
!5434 = !DILocation(line: 88, column: 17, scope: !5435)
!5435 = distinct !DILexicalBlock(scope: !5432, file: !71, line: 88, column: 5)
!5436 = !DILocation(line: 88, column: 19, scope: !5435)
!5437 = !DILocation(line: 88, column: 5, scope: !5432)
!5438 = !DILocation(line: 89, column: 42, scope: !5439)
!5439 = distinct !DILexicalBlock(scope: !5435, file: !71, line: 88, column: 47)
!5440 = !DILocation(line: 89, column: 44, scope: !5439)
!5441 = !DILocation(line: 89, column: 16, scope: !5439)
!5442 = !DILocation(line: 89, column: 9, scope: !5439)
!5443 = !DILocation(line: 89, column: 11, scope: !5439)
!5444 = !DILocation(line: 89, column: 14, scope: !5439)
!5445 = !DILocation(line: 90, column: 5, scope: !5439)
!5446 = !DILocation(line: 88, column: 43, scope: !5435)
!5447 = !DILocation(line: 88, column: 5, scope: !5435)
!5448 = distinct !{!5448, !5437, !5449, !264}
!5449 = !DILocation(line: 90, column: 5, scope: !5432)
!5450 = !DILocation(line: 91, column: 1, scope: !5409)
!5451 = distinct !DISubprogram(name: "hydro_x25519_adc0", scope: !71, file: !71, line: 71, type: !5452, scopeLine: 72, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!5452 = !DISubroutineType(types: !5453)
!5453 = !{!70, !4707, !70}
!5454 = !DILocalVariable(name: "carry", arg: 1, scope: !5451, file: !71, line: 71, type: !4707)
!5455 = !DILocation(line: 71, column: 40, scope: !5451)
!5456 = !DILocalVariable(name: "acc", arg: 2, scope: !5451, file: !71, line: 71, type: !70)
!5457 = !DILocation(line: 71, column: 67, scope: !5451)
!5458 = !DILocalVariable(name: "total", scope: !5451, file: !71, line: 73, type: !72)
!5459 = !DILocation(line: 73, column: 26, scope: !5451)
!5460 = !DILocation(line: 73, column: 58, scope: !5451)
!5461 = !DILocation(line: 73, column: 57, scope: !5451)
!5462 = !DILocation(line: 73, column: 34, scope: !5451)
!5463 = !DILocation(line: 73, column: 66, scope: !5451)
!5464 = !DILocation(line: 73, column: 64, scope: !5451)
!5465 = !DILocation(line: 75, column: 14, scope: !5451)
!5466 = !DILocation(line: 75, column: 20, scope: !5451)
!5467 = !DILocation(line: 75, column: 6, scope: !5451)
!5468 = !DILocation(line: 75, column: 12, scope: !5451)
!5469 = !DILocation(line: 76, column: 34, scope: !5451)
!5470 = !DILocation(line: 76, column: 12, scope: !5451)
!5471 = !DILocation(line: 76, column: 5, scope: !5451)
!5472 = distinct !DISubprogram(name: "hydro_x25519_umaal", scope: !71, file: !71, line: 52, type: !5473, scopeLine: 54, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!5473 = !DISubroutineType(types: !5474)
!5474 = !{!70, !4707, !70, !70, !70}
!5475 = !DILocalVariable(name: "carry", arg: 1, scope: !5472, file: !71, line: 52, type: !4707)
!5476 = !DILocation(line: 52, column: 41, scope: !5472)
!5477 = !DILocalVariable(name: "acc", arg: 2, scope: !5472, file: !71, line: 52, type: !70)
!5478 = !DILocation(line: 52, column: 68, scope: !5472)
!5479 = !DILocalVariable(name: "mand", arg: 3, scope: !5472, file: !71, line: 52, type: !70)
!5480 = !DILocation(line: 52, column: 93, scope: !5472)
!5481 = !DILocalVariable(name: "mier", arg: 4, scope: !5472, file: !71, line: 53, type: !70)
!5482 = !DILocation(line: 53, column: 40, scope: !5472)
!5483 = !DILocalVariable(name: "tmp", scope: !5472, file: !71, line: 55, type: !72)
!5484 = !DILocation(line: 55, column: 26, scope: !5472)
!5485 = !DILocation(line: 55, column: 55, scope: !5472)
!5486 = !DILocation(line: 55, column: 32, scope: !5472)
!5487 = !DILocation(line: 55, column: 62, scope: !5472)
!5488 = !DILocation(line: 55, column: 60, scope: !5472)
!5489 = !DILocation(line: 55, column: 69, scope: !5472)
!5490 = !DILocation(line: 55, column: 67, scope: !5472)
!5491 = !DILocation(line: 55, column: 76, scope: !5472)
!5492 = !DILocation(line: 55, column: 75, scope: !5472)
!5493 = !DILocation(line: 55, column: 73, scope: !5472)
!5494 = !DILocation(line: 57, column: 14, scope: !5472)
!5495 = !DILocation(line: 57, column: 18, scope: !5472)
!5496 = !DILocation(line: 57, column: 6, scope: !5472)
!5497 = !DILocation(line: 57, column: 12, scope: !5472)
!5498 = !DILocation(line: 58, column: 34, scope: !5472)
!5499 = !DILocation(line: 58, column: 12, scope: !5472)
!5500 = !DILocation(line: 58, column: 5, scope: !5472)
!5501 = !DILocalVariable(name: "aead_state", arg: 1, scope: !179, file: !80, line: 7, type: !5)
!5502 = !DILocation(line: 7, column: 28, scope: !179)
!5503 = !DILocalVariable(name: "k", arg: 2, scope: !179, file: !80, line: 7, type: !5)
!5504 = !DILocation(line: 7, column: 66, scope: !179)
!5505 = !DILocalVariable(name: "state", arg: 3, scope: !179, file: !80, line: 8, type: !182)
!5506 = !DILocation(line: 8, column: 36, scope: !179)
!5507 = !DILocation(line: 12, column: 23, scope: !179)
!5508 = !DILocation(line: 12, column: 30, scope: !179)
!5509 = !DILocation(line: 12, column: 36, scope: !179)
!5510 = !DILocation(line: 12, column: 5, scope: !179)
!5511 = !DILocation(line: 14, column: 14, scope: !179)
!5512 = !DILocation(line: 14, column: 25, scope: !179)
!5513 = !DILocation(line: 14, column: 5, scope: !179)
!5514 = !DILocation(line: 15, column: 12, scope: !179)
!5515 = !DILocation(line: 15, column: 5, scope: !179)
!5516 = !DILocation(line: 16, column: 19, scope: !179)
!5517 = !DILocation(line: 16, column: 5, scope: !179)
!5518 = !DILocation(line: 19, column: 13, scope: !179)
!5519 = !DILocation(line: 19, column: 25, scope: !179)
!5520 = !DILocation(line: 19, column: 5, scope: !179)
!5521 = !DILocation(line: 20, column: 19, scope: !179)
!5522 = !DILocation(line: 20, column: 5, scope: !179)
!5523 = !DILocation(line: 21, column: 13, scope: !179)
!5524 = !DILocation(line: 21, column: 25, scope: !179)
!5525 = !DILocation(line: 21, column: 27, scope: !179)
!5526 = !DILocation(line: 21, column: 5, scope: !179)
!5527 = !DILocation(line: 22, column: 19, scope: !179)
!5528 = !DILocation(line: 22, column: 5, scope: !179)
!5529 = !DILocation(line: 23, column: 1, scope: !179)
!5530 = distinct !DISubprogram(name: "hydro_kx_aead_xor_enc", scope: !80, file: !80, line: 36, type: !1978, scopeLine: 38, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!5531 = !DILocalVariable(name: "aead_state", arg: 1, scope: !5530, file: !80, line: 36, type: !5)
!5532 = !DILocation(line: 36, column: 31, scope: !5530)
!5533 = !DILocalVariable(name: "out", arg: 2, scope: !5530, file: !80, line: 36, type: !5)
!5534 = !DILocation(line: 36, column: 70, scope: !5530)
!5535 = !DILocalVariable(name: "in", arg: 3, scope: !5530, file: !80, line: 36, type: !26)
!5536 = !DILocation(line: 36, column: 90, scope: !5530)
!5537 = !DILocalVariable(name: "inlen", arg: 4, scope: !5530, file: !80, line: 37, type: !16)
!5538 = !DILocation(line: 37, column: 30, scope: !5530)
!5539 = !DILocalVariable(name: "i", scope: !5530, file: !80, line: 39, type: !16)
!5540 = !DILocation(line: 39, column: 12, scope: !5530)
!5541 = !DILocalVariable(name: "leftover", scope: !5530, file: !80, line: 40, type: !16)
!5542 = !DILocation(line: 40, column: 12, scope: !5530)
!5543 = !DILocation(line: 42, column: 12, scope: !5544)
!5544 = distinct !DILexicalBlock(scope: !5530, file: !80, line: 42, column: 5)
!5545 = !DILocation(line: 42, column: 10, scope: !5544)
!5546 = !DILocation(line: 42, column: 17, scope: !5547)
!5547 = distinct !DILexicalBlock(scope: !5544, file: !80, line: 42, column: 5)
!5548 = !DILocation(line: 42, column: 21, scope: !5547)
!5549 = !DILocation(line: 42, column: 27, scope: !5547)
!5550 = !DILocation(line: 42, column: 19, scope: !5547)
!5551 = !DILocation(line: 42, column: 5, scope: !5544)
!5552 = !DILocation(line: 43, column: 19, scope: !5553)
!5553 = distinct !DILexicalBlock(scope: !5547, file: !80, line: 42, column: 46)
!5554 = !DILocation(line: 43, column: 23, scope: !5553)
!5555 = !DILocation(line: 43, column: 25, scope: !5553)
!5556 = !DILocation(line: 43, column: 41, scope: !5553)
!5557 = !DILocation(line: 43, column: 44, scope: !5553)
!5558 = !DILocation(line: 43, column: 46, scope: !5553)
!5559 = !DILocation(line: 43, column: 61, scope: !5553)
!5560 = !DILocation(line: 43, column: 9, scope: !5553)
!5561 = !DILocation(line: 44, column: 16, scope: !5553)
!5562 = !DILocation(line: 44, column: 29, scope: !5553)
!5563 = !DILocation(line: 44, column: 33, scope: !5553)
!5564 = !DILocation(line: 44, column: 35, scope: !5553)
!5565 = !DILocation(line: 44, column: 9, scope: !5553)
!5566 = !DILocation(line: 45, column: 23, scope: !5553)
!5567 = !DILocation(line: 45, column: 9, scope: !5553)
!5568 = !DILocation(line: 46, column: 5, scope: !5553)
!5569 = !DILocation(line: 42, column: 42, scope: !5547)
!5570 = !DILocation(line: 42, column: 5, scope: !5547)
!5571 = distinct !{!5571, !5551, !5572, !264}
!5572 = !DILocation(line: 46, column: 5, scope: !5544)
!5573 = !DILocation(line: 47, column: 16, scope: !5530)
!5574 = !DILocation(line: 47, column: 22, scope: !5530)
!5575 = !DILocation(line: 47, column: 14, scope: !5530)
!5576 = !DILocation(line: 48, column: 9, scope: !5577)
!5577 = distinct !DILexicalBlock(scope: !5530, file: !80, line: 48, column: 9)
!5578 = !DILocation(line: 48, column: 18, scope: !5577)
!5579 = !DILocation(line: 49, column: 19, scope: !5580)
!5580 = distinct !DILexicalBlock(scope: !5577, file: !80, line: 48, column: 24)
!5581 = !DILocation(line: 49, column: 23, scope: !5580)
!5582 = !DILocation(line: 49, column: 25, scope: !5580)
!5583 = !DILocation(line: 49, column: 41, scope: !5580)
!5584 = !DILocation(line: 49, column: 44, scope: !5580)
!5585 = !DILocation(line: 49, column: 46, scope: !5580)
!5586 = !DILocation(line: 49, column: 61, scope: !5580)
!5587 = !DILocation(line: 49, column: 73, scope: !5580)
!5588 = !DILocation(line: 49, column: 9, scope: !5580)
!5589 = !DILocation(line: 50, column: 17, scope: !5580)
!5590 = !DILocation(line: 50, column: 30, scope: !5580)
!5591 = !DILocation(line: 50, column: 34, scope: !5580)
!5592 = !DILocation(line: 50, column: 36, scope: !5580)
!5593 = !DILocation(line: 50, column: 51, scope: !5580)
!5594 = !DILocation(line: 50, column: 9, scope: !5580)
!5595 = !DILocation(line: 51, column: 5, scope: !5580)
!5596 = !DILocation(line: 52, column: 18, scope: !5530)
!5597 = !DILocation(line: 52, column: 30, scope: !5530)
!5598 = !DILocation(line: 52, column: 5, scope: !5530)
!5599 = !DILocation(line: 53, column: 19, scope: !5530)
!5600 = !DILocation(line: 53, column: 5, scope: !5530)
!5601 = !DILocation(line: 54, column: 1, scope: !5530)
!5602 = distinct !DISubprogram(name: "hydro_kx_aead_final", scope: !80, file: !80, line: 26, type: !3829, scopeLine: 27, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!5603 = !DILocalVariable(name: "aead_state", arg: 1, scope: !5602, file: !80, line: 26, type: !5)
!5604 = !DILocation(line: 26, column: 30, scope: !5602)
!5605 = !DILocalVariable(name: "key", arg: 2, scope: !5602, file: !80, line: 26, type: !26)
!5606 = !DILocation(line: 26, column: 56, scope: !5602)
!5607 = !DILocation(line: 29, column: 13, scope: !5602)
!5608 = !DILocation(line: 29, column: 24, scope: !5602)
!5609 = !DILocation(line: 29, column: 38, scope: !5602)
!5610 = !DILocation(line: 29, column: 5, scope: !5602)
!5611 = !DILocation(line: 30, column: 19, scope: !5602)
!5612 = !DILocation(line: 30, column: 5, scope: !5602)
!5613 = !DILocation(line: 31, column: 13, scope: !5602)
!5614 = !DILocation(line: 31, column: 24, scope: !5602)
!5615 = !DILocation(line: 31, column: 38, scope: !5602)
!5616 = !DILocation(line: 31, column: 5, scope: !5602)
!5617 = !DILocation(line: 32, column: 19, scope: !5602)
!5618 = !DILocation(line: 32, column: 5, scope: !5602)
!5619 = !DILocation(line: 33, column: 1, scope: !5602)
!5620 = distinct !DISubprogram(name: "hydro_kx_aead_xor_dec", scope: !80, file: !80, line: 57, type: !1978, scopeLine: 59, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!5621 = !DILocalVariable(name: "aead_state", arg: 1, scope: !5620, file: !80, line: 57, type: !5)
!5622 = !DILocation(line: 57, column: 31, scope: !5620)
!5623 = !DILocalVariable(name: "out", arg: 2, scope: !5620, file: !80, line: 57, type: !5)
!5624 = !DILocation(line: 57, column: 70, scope: !5620)
!5625 = !DILocalVariable(name: "in", arg: 3, scope: !5620, file: !80, line: 57, type: !26)
!5626 = !DILocation(line: 57, column: 90, scope: !5620)
!5627 = !DILocalVariable(name: "inlen", arg: 4, scope: !5620, file: !80, line: 58, type: !16)
!5628 = !DILocation(line: 58, column: 30, scope: !5620)
!5629 = !DILocalVariable(name: "i", scope: !5620, file: !80, line: 60, type: !16)
!5630 = !DILocation(line: 60, column: 12, scope: !5620)
!5631 = !DILocalVariable(name: "leftover", scope: !5620, file: !80, line: 61, type: !16)
!5632 = !DILocation(line: 61, column: 12, scope: !5620)
!5633 = !DILocation(line: 63, column: 12, scope: !5634)
!5634 = distinct !DILexicalBlock(scope: !5620, file: !80, line: 63, column: 5)
!5635 = !DILocation(line: 63, column: 10, scope: !5634)
!5636 = !DILocation(line: 63, column: 17, scope: !5637)
!5637 = distinct !DILexicalBlock(scope: !5634, file: !80, line: 63, column: 5)
!5638 = !DILocation(line: 63, column: 21, scope: !5637)
!5639 = !DILocation(line: 63, column: 27, scope: !5637)
!5640 = !DILocation(line: 63, column: 19, scope: !5637)
!5641 = !DILocation(line: 63, column: 5, scope: !5634)
!5642 = !DILocation(line: 64, column: 19, scope: !5643)
!5643 = distinct !DILexicalBlock(scope: !5637, file: !80, line: 63, column: 46)
!5644 = !DILocation(line: 64, column: 23, scope: !5643)
!5645 = !DILocation(line: 64, column: 25, scope: !5643)
!5646 = !DILocation(line: 64, column: 41, scope: !5643)
!5647 = !DILocation(line: 64, column: 44, scope: !5643)
!5648 = !DILocation(line: 64, column: 46, scope: !5643)
!5649 = !DILocation(line: 64, column: 61, scope: !5643)
!5650 = !DILocation(line: 64, column: 9, scope: !5643)
!5651 = !DILocation(line: 65, column: 16, scope: !5643)
!5652 = !DILocation(line: 65, column: 29, scope: !5643)
!5653 = !DILocation(line: 65, column: 32, scope: !5643)
!5654 = !DILocation(line: 65, column: 34, scope: !5643)
!5655 = !DILocation(line: 65, column: 9, scope: !5643)
!5656 = !DILocation(line: 66, column: 23, scope: !5643)
!5657 = !DILocation(line: 66, column: 9, scope: !5643)
!5658 = !DILocation(line: 67, column: 5, scope: !5643)
!5659 = !DILocation(line: 63, column: 42, scope: !5637)
!5660 = !DILocation(line: 63, column: 5, scope: !5637)
!5661 = distinct !{!5661, !5641, !5662, !264}
!5662 = !DILocation(line: 67, column: 5, scope: !5634)
!5663 = !DILocation(line: 68, column: 16, scope: !5620)
!5664 = !DILocation(line: 68, column: 22, scope: !5620)
!5665 = !DILocation(line: 68, column: 14, scope: !5620)
!5666 = !DILocation(line: 69, column: 9, scope: !5667)
!5667 = distinct !DILexicalBlock(scope: !5620, file: !80, line: 69, column: 9)
!5668 = !DILocation(line: 69, column: 18, scope: !5667)
!5669 = !DILocation(line: 70, column: 19, scope: !5670)
!5670 = distinct !DILexicalBlock(scope: !5667, file: !80, line: 69, column: 24)
!5671 = !DILocation(line: 70, column: 23, scope: !5670)
!5672 = !DILocation(line: 70, column: 25, scope: !5670)
!5673 = !DILocation(line: 70, column: 41, scope: !5670)
!5674 = !DILocation(line: 70, column: 44, scope: !5670)
!5675 = !DILocation(line: 70, column: 46, scope: !5670)
!5676 = !DILocation(line: 70, column: 61, scope: !5670)
!5677 = !DILocation(line: 70, column: 73, scope: !5670)
!5678 = !DILocation(line: 70, column: 9, scope: !5670)
!5679 = !DILocation(line: 71, column: 17, scope: !5670)
!5680 = !DILocation(line: 71, column: 30, scope: !5670)
!5681 = !DILocation(line: 71, column: 33, scope: !5670)
!5682 = !DILocation(line: 71, column: 35, scope: !5670)
!5683 = !DILocation(line: 71, column: 50, scope: !5670)
!5684 = !DILocation(line: 71, column: 9, scope: !5670)
!5685 = !DILocation(line: 72, column: 5, scope: !5670)
!5686 = !DILocation(line: 73, column: 18, scope: !5620)
!5687 = !DILocation(line: 73, column: 30, scope: !5620)
!5688 = !DILocation(line: 73, column: 5, scope: !5620)
!5689 = !DILocation(line: 74, column: 19, scope: !5620)
!5690 = !DILocation(line: 74, column: 5, scope: !5620)
!5691 = !DILocation(line: 75, column: 1, scope: !5620)
!5692 = distinct !DISubprogram(name: "hydro_sign_p2", scope: !3800, file: !3800, line: 6, type: !3998, scopeLine: 8, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!5693 = !DILocalVariable(name: "sig", arg: 1, scope: !5692, file: !3800, line: 6, type: !5)
!5694 = !DILocation(line: 6, column: 23, scope: !5692)
!5695 = !DILocalVariable(name: "challenge", arg: 2, scope: !5692, file: !3800, line: 6, type: !26)
!5696 = !DILocation(line: 6, column: 62, scope: !5692)
!5697 = !DILocalVariable(name: "eph_sk", arg: 3, scope: !5692, file: !3800, line: 7, type: !26)
!5698 = !DILocation(line: 7, column: 29, scope: !5692)
!5699 = !DILocalVariable(name: "sk", arg: 4, scope: !5692, file: !3800, line: 7, type: !26)
!5700 = !DILocation(line: 7, column: 71, scope: !5692)
!5701 = !DILocalVariable(name: "scalar1", scope: !5692, file: !3800, line: 9, type: !147)
!5702 = !DILocation(line: 9, column: 27, scope: !5692)
!5703 = !DILocalVariable(name: "scalar2", scope: !5692, file: !3800, line: 9, type: !147)
!5704 = !DILocation(line: 9, column: 36, scope: !5692)
!5705 = !DILocalVariable(name: "scalar3", scope: !5692, file: !3800, line: 9, type: !147)
!5706 = !DILocation(line: 9, column: 45, scope: !5692)
!5707 = !DILocation(line: 12, column: 25, scope: !5692)
!5708 = !DILocation(line: 12, column: 34, scope: !5692)
!5709 = !DILocation(line: 12, column: 5, scope: !5692)
!5710 = !DILocation(line: 13, column: 25, scope: !5692)
!5711 = !DILocation(line: 13, column: 34, scope: !5692)
!5712 = !DILocation(line: 13, column: 5, scope: !5692)
!5713 = !DILocation(line: 14, column: 25, scope: !5692)
!5714 = !DILocation(line: 14, column: 34, scope: !5692)
!5715 = !DILocation(line: 14, column: 5, scope: !5692)
!5716 = !DILocation(line: 15, column: 29, scope: !5692)
!5717 = !DILocation(line: 15, column: 38, scope: !5692)
!5718 = !DILocation(line: 15, column: 47, scope: !5692)
!5719 = !DILocation(line: 15, column: 5, scope: !5692)
!5720 = !DILocation(line: 16, column: 14, scope: !5692)
!5721 = !DILocation(line: 16, column: 5, scope: !5692)
!5722 = !DILocation(line: 17, column: 29, scope: !5692)
!5723 = !DILocation(line: 17, column: 38, scope: !5692)
!5724 = !DILocation(line: 17, column: 5, scope: !5692)
!5725 = !DILocation(line: 18, column: 26, scope: !5692)
!5726 = !DILocation(line: 18, column: 31, scope: !5692)
!5727 = !DILocation(line: 18, column: 5, scope: !5692)
!5728 = !DILocation(line: 19, column: 1, scope: !5692)
!5729 = distinct !DISubprogram(name: "hydro_x25519_sc_montmul", scope: !71, file: !71, line: 347, type: !5195, scopeLine: 349, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!5730 = !DILocalVariable(name: "out", arg: 1, scope: !5729, file: !71, line: 347, type: !4707)
!5731 = !DILocation(line: 347, column: 47, scope: !5729)
!5732 = !DILocalVariable(name: "a", arg: 2, scope: !5729, file: !71, line: 347, type: !4894)
!5733 = !DILocation(line: 347, column: 80, scope: !5729)
!5734 = !DILocalVariable(name: "b", arg: 3, scope: !5729, file: !71, line: 348, type: !4894)
!5735 = !DILocation(line: 348, column: 53, scope: !5729)
!5736 = !DILocalVariable(name: "hic", scope: !5729, file: !71, line: 350, type: !70)
!5737 = !DILocation(line: 350, column: 25, scope: !5729)
!5738 = !DILocalVariable(name: "i", scope: !5729, file: !71, line: 351, type: !22)
!5739 = !DILocation(line: 351, column: 25, scope: !5729)
!5740 = !DILocalVariable(name: "j", scope: !5729, file: !71, line: 351, type: !22)
!5741 = !DILocation(line: 351, column: 28, scope: !5729)
!5742 = !DILocation(line: 353, column: 12, scope: !5743)
!5743 = distinct !DILexicalBlock(scope: !5729, file: !71, line: 353, column: 5)
!5744 = !DILocation(line: 353, column: 10, scope: !5743)
!5745 = !DILocation(line: 353, column: 17, scope: !5746)
!5746 = distinct !DILexicalBlock(scope: !5743, file: !71, line: 353, column: 5)
!5747 = !DILocation(line: 353, column: 19, scope: !5746)
!5748 = !DILocation(line: 353, column: 5, scope: !5743)
!5749 = !DILocalVariable(name: "carry", scope: !5750, file: !71, line: 354, type: !70)
!5750 = distinct !DILexicalBlock(scope: !5746, file: !71, line: 353, column: 47)
!5751 = !DILocation(line: 354, column: 29, scope: !5750)
!5752 = !DILocalVariable(name: "carry2", scope: !5750, file: !71, line: 354, type: !70)
!5753 = !DILocation(line: 354, column: 40, scope: !5750)
!5754 = !DILocalVariable(name: "mand", scope: !5750, file: !71, line: 354, type: !70)
!5755 = !DILocation(line: 354, column: 52, scope: !5750)
!5756 = !DILocation(line: 354, column: 59, scope: !5750)
!5757 = !DILocation(line: 354, column: 61, scope: !5750)
!5758 = !DILocalVariable(name: "mand2", scope: !5750, file: !71, line: 355, type: !70)
!5759 = !DILocation(line: 355, column: 29, scope: !5750)
!5760 = !DILocation(line: 357, column: 16, scope: !5761)
!5761 = distinct !DILexicalBlock(scope: !5750, file: !71, line: 357, column: 9)
!5762 = !DILocation(line: 357, column: 14, scope: !5761)
!5763 = !DILocation(line: 357, column: 21, scope: !5764)
!5764 = distinct !DILexicalBlock(scope: !5761, file: !71, line: 357, column: 9)
!5765 = !DILocation(line: 357, column: 23, scope: !5764)
!5766 = !DILocation(line: 357, column: 9, scope: !5761)
!5767 = !DILocalVariable(name: "acc", scope: !5768, file: !71, line: 358, type: !70)
!5768 = distinct !DILexicalBlock(scope: !5764, file: !71, line: 357, column: 51)
!5769 = !DILocation(line: 358, column: 33, scope: !5768)
!5770 = !DILocation(line: 358, column: 39, scope: !5768)
!5771 = !DILocation(line: 358, column: 43, scope: !5768)
!5772 = !DILocation(line: 360, column: 46, scope: !5768)
!5773 = !DILocation(line: 360, column: 51, scope: !5768)
!5774 = !DILocation(line: 360, column: 57, scope: !5768)
!5775 = !DILocation(line: 360, column: 59, scope: !5768)
!5776 = !DILocation(line: 360, column: 19, scope: !5768)
!5777 = !DILocation(line: 360, column: 17, scope: !5768)
!5778 = !DILocation(line: 361, column: 17, scope: !5779)
!5779 = distinct !DILexicalBlock(scope: !5768, file: !71, line: 361, column: 17)
!5780 = !DILocation(line: 361, column: 19, scope: !5779)
!5781 = !DILocation(line: 362, column: 26, scope: !5782)
!5782 = distinct !DILexicalBlock(scope: !5779, file: !71, line: 361, column: 25)
!5783 = !DILocation(line: 362, column: 23, scope: !5782)
!5784 = !DILocation(line: 363, column: 13, scope: !5782)
!5785 = !DILocation(line: 364, column: 47, scope: !5768)
!5786 = !DILocation(line: 364, column: 52, scope: !5768)
!5787 = !DILocation(line: 364, column: 77, scope: !5768)
!5788 = !DILocation(line: 364, column: 59, scope: !5768)
!5789 = !DILocation(line: 364, column: 19, scope: !5768)
!5790 = !DILocation(line: 364, column: 17, scope: !5768)
!5791 = !DILocation(line: 365, column: 17, scope: !5792)
!5792 = distinct !DILexicalBlock(scope: !5768, file: !71, line: 365, column: 17)
!5793 = !DILocation(line: 365, column: 19, scope: !5792)
!5794 = !DILocation(line: 366, column: 30, scope: !5795)
!5795 = distinct !DILexicalBlock(scope: !5792, file: !71, line: 365, column: 24)
!5796 = !DILocation(line: 366, column: 17, scope: !5795)
!5797 = !DILocation(line: 366, column: 21, scope: !5795)
!5798 = !DILocation(line: 366, column: 23, scope: !5795)
!5799 = !DILocation(line: 366, column: 28, scope: !5795)
!5800 = !DILocation(line: 367, column: 13, scope: !5795)
!5801 = !DILocation(line: 368, column: 9, scope: !5768)
!5802 = !DILocation(line: 357, column: 47, scope: !5764)
!5803 = !DILocation(line: 357, column: 9, scope: !5764)
!5804 = distinct !{!5804, !5766, !5805, !264}
!5805 = !DILocation(line: 368, column: 9, scope: !5761)
!5806 = !DILocation(line: 371, column: 63, scope: !5750)
!5807 = !DILocation(line: 371, column: 70, scope: !5750)
!5808 = !DILocation(line: 371, column: 40, scope: !5750)
!5809 = !DILocation(line: 371, column: 9, scope: !5750)
!5810 = !DILocation(line: 371, column: 38, scope: !5750)
!5811 = !DILocation(line: 372, column: 5, scope: !5750)
!5812 = !DILocation(line: 353, column: 43, scope: !5746)
!5813 = !DILocation(line: 353, column: 5, scope: !5746)
!5814 = distinct !{!5814, !5748, !5815, !264}
!5815 = !DILocation(line: 372, column: 5, scope: !5743)
!5816 = !DILocalVariable(name: "scarry", scope: !5729, file: !71, line: 375, type: !4920)
!5817 = !DILocation(line: 375, column: 27, scope: !5729)
!5818 = !DILocation(line: 376, column: 12, scope: !5819)
!5819 = distinct !DILexicalBlock(scope: !5729, file: !71, line: 376, column: 5)
!5820 = !DILocation(line: 376, column: 10, scope: !5819)
!5821 = !DILocation(line: 376, column: 17, scope: !5822)
!5822 = distinct !DILexicalBlock(scope: !5819, file: !71, line: 376, column: 5)
!5823 = !DILocation(line: 376, column: 19, scope: !5822)
!5824 = !DILocation(line: 376, column: 5, scope: !5819)
!5825 = !DILocation(line: 377, column: 50, scope: !5826)
!5826 = distinct !DILexicalBlock(scope: !5822, file: !71, line: 376, column: 47)
!5827 = !DILocation(line: 377, column: 59, scope: !5826)
!5828 = !DILocation(line: 377, column: 63, scope: !5826)
!5829 = !DILocation(line: 377, column: 57, scope: !5826)
!5830 = !DILocation(line: 377, column: 86, scope: !5826)
!5831 = !DILocation(line: 377, column: 68, scope: !5826)
!5832 = !DILocation(line: 377, column: 66, scope: !5826)
!5833 = !DILocation(line: 377, column: 48, scope: !5826)
!5834 = !DILocation(line: 377, column: 18, scope: !5826)
!5835 = !DILocation(line: 377, column: 9, scope: !5826)
!5836 = !DILocation(line: 377, column: 13, scope: !5826)
!5837 = !DILocation(line: 377, column: 16, scope: !5826)
!5838 = !DILocation(line: 378, column: 16, scope: !5826)
!5839 = !DILocation(line: 379, column: 5, scope: !5826)
!5840 = !DILocation(line: 376, column: 43, scope: !5822)
!5841 = !DILocation(line: 376, column: 5, scope: !5822)
!5842 = distinct !{!5842, !5824, !5843, !264}
!5843 = !DILocation(line: 379, column: 5, scope: !5819)
!5844 = !DILocalVariable(name: "need_add", scope: !5729, file: !71, line: 380, type: !70)
!5845 = !DILocation(line: 380, column: 25, scope: !5729)
!5846 = !DILocation(line: 380, column: 61, scope: !5729)
!5847 = !DILocation(line: 380, column: 70, scope: !5729)
!5848 = !DILocation(line: 380, column: 68, scope: !5729)
!5849 = !DILocation(line: 380, column: 58, scope: !5729)
!5850 = !DILocation(line: 380, column: 36, scope: !5729)
!5851 = !DILocalVariable(name: "carry", scope: !5729, file: !71, line: 382, type: !70)
!5852 = !DILocation(line: 382, column: 25, scope: !5729)
!5853 = !DILocation(line: 383, column: 12, scope: !5854)
!5854 = distinct !DILexicalBlock(scope: !5729, file: !71, line: 383, column: 5)
!5855 = !DILocation(line: 383, column: 10, scope: !5854)
!5856 = !DILocation(line: 383, column: 17, scope: !5857)
!5857 = distinct !DILexicalBlock(scope: !5854, file: !71, line: 383, column: 5)
!5858 = !DILocation(line: 383, column: 19, scope: !5857)
!5859 = !DILocation(line: 383, column: 5, scope: !5854)
!5860 = !DILocation(line: 384, column: 45, scope: !5861)
!5861 = distinct !DILexicalBlock(scope: !5857, file: !71, line: 383, column: 47)
!5862 = !DILocation(line: 384, column: 49, scope: !5861)
!5863 = !DILocation(line: 384, column: 53, scope: !5861)
!5864 = !DILocation(line: 384, column: 81, scope: !5861)
!5865 = !DILocation(line: 384, column: 63, scope: !5861)
!5866 = !DILocation(line: 384, column: 18, scope: !5861)
!5867 = !DILocation(line: 384, column: 9, scope: !5861)
!5868 = !DILocation(line: 384, column: 13, scope: !5861)
!5869 = !DILocation(line: 384, column: 16, scope: !5861)
!5870 = !DILocation(line: 385, column: 5, scope: !5861)
!5871 = !DILocation(line: 383, column: 43, scope: !5857)
!5872 = !DILocation(line: 383, column: 5, scope: !5857)
!5873 = distinct !{!5873, !5859, !5874, !264}
!5874 = !DILocation(line: 385, column: 5, scope: !5854)
!5875 = !DILocation(line: 386, column: 1, scope: !5729)
!5876 = distinct !DISubprogram(name: "hydro_sign_verify_p2", scope: !3800, file: !3800, line: 96, type: !5877, scopeLine: 100, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!5877 = !DISubroutineType(types: !5878)
!5878 = !{!22, !26, !26, !26, !26}
!5879 = !DILocalVariable(name: "sig", arg: 1, scope: !5876, file: !3800, line: 96, type: !26)
!5880 = !DILocation(line: 96, column: 36, scope: !5876)
!5881 = !DILocalVariable(name: "challenge", arg: 2, scope: !5876, file: !3800, line: 97, type: !26)
!5882 = !DILocation(line: 97, column: 36, scope: !5876)
!5883 = !DILocalVariable(name: "nonce", arg: 3, scope: !5876, file: !3800, line: 98, type: !26)
!5884 = !DILocation(line: 98, column: 36, scope: !5876)
!5885 = !DILocalVariable(name: "pk", arg: 4, scope: !5876, file: !3800, line: 99, type: !26)
!5886 = !DILocation(line: 99, column: 36, scope: !5876)
!5887 = !DILocalVariable(name: "xs", scope: !5876, file: !3800, line: 101, type: !5888)
!5888 = !DICompositeType(tag: DW_TAG_array_type, baseType: !4702, size: 1792, elements: !5889)
!5889 = !{!5890}
!5890 = !DISubrange(count: 7)
!5891 = !DILocation(line: 101, column: 21, scope: !5876)
!5892 = !DILocation(line: 103, column: 23, scope: !5876)
!5893 = !DILocation(line: 103, column: 27, scope: !5876)
!5894 = !DILocation(line: 103, column: 38, scope: !5876)
!5895 = !DILocation(line: 103, column: 5, scope: !5876)
!5896 = !DILocation(line: 104, column: 23, scope: !5876)
!5897 = !DILocation(line: 104, column: 26, scope: !5876)
!5898 = !DILocation(line: 104, column: 31, scope: !5876)
!5899 = !DILocation(line: 104, column: 5, scope: !5876)
!5900 = !DILocation(line: 106, column: 35, scope: !5876)
!5901 = !DILocation(line: 106, column: 38, scope: !5876)
!5902 = !DILocation(line: 106, column: 43, scope: !5876)
!5903 = !DILocation(line: 106, column: 50, scope: !5876)
!5904 = !DILocation(line: 106, column: 12, scope: !5876)
!5905 = !DILocation(line: 106, column: 5, scope: !5876)
!5906 = distinct !DISubprogram(name: "hydro_sign_verify_core", scope: !3800, file: !3800, line: 65, type: !5907, scopeLine: 67, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !237)
!5907 = !DISubroutineType(types: !5908)
!5908 = !{!22, !4782, !4894, !26}
!5909 = !DILocalVariable(name: "xs", arg: 1, scope: !5906, file: !3800, line: 65, type: !4782)
!5910 = !DILocation(line: 65, column: 40, scope: !5906)
!5911 = !DILocalVariable(name: "other1", arg: 2, scope: !5906, file: !3800, line: 65, type: !4894)
!5912 = !DILocation(line: 65, column: 74, scope: !5906)
!5913 = !DILocalVariable(name: "other2", arg: 3, scope: !5906, file: !3800, line: 66, type: !26)
!5914 = !DILocation(line: 66, column: 38, scope: !5906)
!5915 = !DILocalVariable(name: "z2", scope: !5906, file: !3800, line: 68, type: !4707)
!5916 = !DILocation(line: 68, column: 31, scope: !5906)
!5917 = !DILocation(line: 68, column: 36, scope: !5906)
!5918 = !DILocalVariable(name: "x3", scope: !5906, file: !3800, line: 68, type: !4707)
!5919 = !DILocation(line: 68, column: 44, scope: !5906)
!5920 = !DILocation(line: 68, column: 49, scope: !5906)
!5921 = !DILocalVariable(name: "z3", scope: !5906, file: !3800, line: 68, type: !4707)
!5922 = !DILocation(line: 68, column: 57, scope: !5906)
!5923 = !DILocation(line: 68, column: 62, scope: !5906)
!5924 = !DILocalVariable(name: "xo2", scope: !5906, file: !3800, line: 69, type: !4702)
!5925 = !DILocation(line: 69, column: 31, scope: !5906)
!5926 = !DILocalVariable(name: "sixteen", scope: !5906, file: !3800, line: 70, type: !126)
!5927 = !DILocation(line: 70, column: 31, scope: !5906)
!5928 = !DILocation(line: 72, column: 25, scope: !5906)
!5929 = !DILocation(line: 72, column: 30, scope: !5906)
!5930 = !DILocation(line: 72, column: 5, scope: !5906)
!5931 = !DILocation(line: 73, column: 12, scope: !5906)
!5932 = !DILocation(line: 73, column: 16, scope: !5906)
!5933 = !DILocation(line: 73, column: 5, scope: !5906)
!5934 = !DILocation(line: 74, column: 31, scope: !5906)
!5935 = !DILocation(line: 74, column: 5, scope: !5906)
!5936 = !DILocation(line: 77, column: 23, scope: !5906)
!5937 = !DILocation(line: 77, column: 27, scope: !5906)
!5938 = !DILocation(line: 77, column: 5, scope: !5906)
!5939 = !DILocation(line: 78, column: 23, scope: !5906)
!5940 = !DILocation(line: 78, column: 27, scope: !5906)
!5941 = !DILocation(line: 78, column: 34, scope: !5906)
!5942 = !DILocation(line: 78, column: 5, scope: !5906)
!5943 = !DILocation(line: 79, column: 23, scope: !5906)
!5944 = !DILocation(line: 79, column: 27, scope: !5906)
!5945 = !DILocation(line: 79, column: 5, scope: !5906)
!5946 = !DILocation(line: 81, column: 22, scope: !5906)
!5947 = !DILocation(line: 81, column: 26, scope: !5906)
!5948 = !DILocation(line: 81, column: 5, scope: !5906)
!5949 = !DILocation(line: 83, column: 23, scope: !5906)
!5950 = !DILocation(line: 83, column: 27, scope: !5906)
!5951 = !DILocation(line: 83, column: 5, scope: !5906)
!5952 = !DILocation(line: 84, column: 22, scope: !5906)
!5953 = !DILocation(line: 84, column: 26, scope: !5906)
!5954 = !DILocation(line: 84, column: 30, scope: !5906)
!5955 = !DILocation(line: 84, column: 5, scope: !5906)
!5956 = !DILocation(line: 85, column: 23, scope: !5906)
!5957 = !DILocation(line: 85, column: 5, scope: !5906)
!5958 = !DILocation(line: 88, column: 22, scope: !5906)
!5959 = !DILocation(line: 88, column: 26, scope: !5906)
!5960 = !DILocation(line: 88, column: 30, scope: !5906)
!5961 = !DILocation(line: 88, column: 5, scope: !5906)
!5962 = !DILocation(line: 92, column: 31, scope: !5906)
!5963 = !DILocation(line: 92, column: 12, scope: !5906)
!5964 = !DILocation(line: 92, column: 57, scope: !5906)
!5965 = !DILocation(line: 92, column: 38, scope: !5906)
!5966 = !DILocation(line: 92, column: 37, scope: !5906)
!5967 = !DILocation(line: 92, column: 35, scope: !5906)
!5968 = !DILocation(line: 92, column: 5, scope: !5906)
