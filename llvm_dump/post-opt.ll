; ModuleID = 'linked_module'
source_filename = "linked_module"
target datalayout = "e-m:e-p:64:64-i64:64-i128:128-n32:64-S128"
target triple = "bpfel"

@_RNvCs9zftr6FWv8A_22brine_ed25519_upstream15HELLO_WORLD_SIG = internal constant [64 x i8] c"\A4yY\F2X\1DP\B1h\14f\B00\85D\08i!:V\1Cl\C6\8C\A0\DB>\B8\9A\B5\8C!#f\B7\CBo!7\AA\B4\8A\\\C4\B9\C9z\A7\0Fp\09\E4\E2po\0A\8EIU+Q\98\CC\0D", align 1
@_RNvCs9zftr6FWv8A_22brine_ed25519_upstream18HELLO_WORLD_PUBKEY = internal constant [32 x i8] c"II\AApK\EB\9AQ\CB\08,\F5\E9\12\CC\88\A2\09\E91\9A\C9\AB\AF/\06\DFeiP_\A6", align 1
@anon.6707a85091232bf849b9658c188adcb1.3 = internal unnamed_addr constant [256 x i8] c"\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\C7\17jp=M\D8O\BA<\0Bv\0D\10g\0F* S\FA,9\CC\C6N\C7\FDw\92\AC\03z\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80&\E8\95\8F\C2\B2'\B0E\C3\F4\89\F2\EF\98\F0\D5\DF\AC\05\D3\C639\B18\02\88mS\FC\05\EC\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\7F&\E8\95\8F\C2\B2'\B0E\C3\F4\89\F2\EF\98\F0\D5\DF\AC\05\D3\C639\B18\02\88mS\FC\85\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\C7\17jp=M\D8O\BA<\0Bv\0D\10g\0F* S\FA,9\CC\C6N\C7\FDw\92\AC\03\FA", align 1

; Function Attrs: nounwind
define dso_local noundef range(i64 0, 8589934593) i64 @entrypoint() unnamed_addr #0 {
  %1 = alloca [36 x i8], align 4
  %2 = alloca [36 x i8], align 4
  %3 = alloca [32 x i8], align 1
  %4 = alloca [32 x i8], align 1
  %5 = tail call fastcc i32 @memcmp(ptr nonnull readonly dereferenceable(32) @anon.6707a85091232bf849b9658c188adcb1.3, ptr nonnull @_RNvCs9zftr6FWv8A_22brine_ed25519_upstream18HELLO_WORLD_PUBKEY) #7
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %167, label %7

7:                                                ; preds = %0
  %8 = tail call fastcc i32 @memcmp(ptr nonnull readonly dereferenceable(32) getelementptr inbounds nuw (i8, ptr @anon.6707a85091232bf849b9658c188adcb1.3, i64 32), ptr nonnull @_RNvCs9zftr6FWv8A_22brine_ed25519_upstream18HELLO_WORLD_PUBKEY) #7
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %167, label %10

10:                                               ; preds = %7
  %11 = tail call fastcc i32 @memcmp(ptr nonnull readonly dereferenceable(32) getelementptr inbounds nuw (i8, ptr @anon.6707a85091232bf849b9658c188adcb1.3, i64 64), ptr nonnull @_RNvCs9zftr6FWv8A_22brine_ed25519_upstream18HELLO_WORLD_PUBKEY) #7
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %167, label %13

13:                                               ; preds = %10
  %14 = tail call fastcc i32 @memcmp(ptr nonnull readonly dereferenceable(32) getelementptr inbounds nuw (i8, ptr @anon.6707a85091232bf849b9658c188adcb1.3, i64 96), ptr nonnull @_RNvCs9zftr6FWv8A_22brine_ed25519_upstream18HELLO_WORLD_PUBKEY) #7
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %167, label %16

16:                                               ; preds = %13
  %17 = tail call fastcc i32 @memcmp(ptr nonnull readonly dereferenceable(32) getelementptr inbounds nuw (i8, ptr @anon.6707a85091232bf849b9658c188adcb1.3, i64 128), ptr nonnull @_RNvCs9zftr6FWv8A_22brine_ed25519_upstream18HELLO_WORLD_PUBKEY) #7
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %167, label %19

19:                                               ; preds = %16
  %20 = tail call fastcc i32 @memcmp(ptr nonnull readonly dereferenceable(32) getelementptr inbounds nuw (i8, ptr @anon.6707a85091232bf849b9658c188adcb1.3, i64 160), ptr nonnull @_RNvCs9zftr6FWv8A_22brine_ed25519_upstream18HELLO_WORLD_PUBKEY) #7
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %167, label %22

22:                                               ; preds = %19
  %23 = tail call fastcc i32 @memcmp(ptr nonnull readonly dereferenceable(32) getelementptr inbounds nuw (i8, ptr @anon.6707a85091232bf849b9658c188adcb1.3, i64 192), ptr nonnull @_RNvCs9zftr6FWv8A_22brine_ed25519_upstream18HELLO_WORLD_PUBKEY) #7
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %167, label %25

25:                                               ; preds = %22
  %26 = tail call fastcc i32 @memcmp(ptr nonnull readonly dereferenceable(32) getelementptr inbounds nuw (i8, ptr @anon.6707a85091232bf849b9658c188adcb1.3, i64 224), ptr nonnull @_RNvCs9zftr6FWv8A_22brine_ed25519_upstream18HELLO_WORLD_PUBKEY) #7
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %167, label %28

28:                                               ; preds = %25
  %29 = tail call fastcc i32 @memcmp(ptr nonnull readonly dereferenceable(32) @anon.6707a85091232bf849b9658c188adcb1.3, ptr nonnull @_RNvCs9zftr6FWv8A_22brine_ed25519_upstream15HELLO_WORLD_SIG) #7
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %167, label %31

31:                                               ; preds = %28
  %32 = tail call fastcc i32 @memcmp(ptr nonnull readonly dereferenceable(32) getelementptr inbounds nuw (i8, ptr @anon.6707a85091232bf849b9658c188adcb1.3, i64 32), ptr nonnull @_RNvCs9zftr6FWv8A_22brine_ed25519_upstream15HELLO_WORLD_SIG) #7
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %167, label %34

34:                                               ; preds = %31
  %35 = tail call fastcc i32 @memcmp(ptr nonnull readonly dereferenceable(32) getelementptr inbounds nuw (i8, ptr @anon.6707a85091232bf849b9658c188adcb1.3, i64 64), ptr nonnull @_RNvCs9zftr6FWv8A_22brine_ed25519_upstream15HELLO_WORLD_SIG) #7
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %167, label %37

37:                                               ; preds = %34
  %38 = tail call fastcc i32 @memcmp(ptr nonnull readonly dereferenceable(32) getelementptr inbounds nuw (i8, ptr @anon.6707a85091232bf849b9658c188adcb1.3, i64 96), ptr nonnull @_RNvCs9zftr6FWv8A_22brine_ed25519_upstream15HELLO_WORLD_SIG) #7
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %167, label %40

40:                                               ; preds = %37
  %41 = tail call fastcc i32 @memcmp(ptr nonnull readonly dereferenceable(32) getelementptr inbounds nuw (i8, ptr @anon.6707a85091232bf849b9658c188adcb1.3, i64 128), ptr nonnull @_RNvCs9zftr6FWv8A_22brine_ed25519_upstream15HELLO_WORLD_SIG) #7
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %167, label %43

43:                                               ; preds = %40
  %44 = tail call fastcc i32 @memcmp(ptr nonnull readonly dereferenceable(32) getelementptr inbounds nuw (i8, ptr @anon.6707a85091232bf849b9658c188adcb1.3, i64 160), ptr nonnull @_RNvCs9zftr6FWv8A_22brine_ed25519_upstream15HELLO_WORLD_SIG) #7
  %45 = icmp eq i32 %44, 0
  br i1 %45, label %167, label %46

46:                                               ; preds = %43
  %47 = tail call fastcc i32 @memcmp(ptr nonnull readonly dereferenceable(32) getelementptr inbounds nuw (i8, ptr @anon.6707a85091232bf849b9658c188adcb1.3, i64 192), ptr nonnull @_RNvCs9zftr6FWv8A_22brine_ed25519_upstream15HELLO_WORLD_SIG) #7
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %167, label %49

49:                                               ; preds = %46
  %50 = tail call fastcc i32 @memcmp(ptr nonnull readonly dereferenceable(32) getelementptr inbounds nuw (i8, ptr @anon.6707a85091232bf849b9658c188adcb1.3, i64 224), ptr nonnull @_RNvCs9zftr6FWv8A_22brine_ed25519_upstream15HELLO_WORLD_SIG) #7
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %167, label %52

52:                                               ; preds = %49
  call void @llvm.lifetime.start.p0(ptr nonnull %2), !noalias !1
  store i32 -221776691, ptr %2, align 4, !alias.scope !7, !noalias !10
  %53 = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 1052273881, ptr %53, align 4, !alias.scope !7, !noalias !10
  %54 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 -417324026, ptr %54, align 4, !alias.scope !7, !noalias !10
  %55 = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 -1751938293, ptr %55, align 4, !alias.scope !7, !noalias !10
  %56 = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 1189258062, ptr %56, align 4, !alias.scope !7, !noalias !10
  %57 = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 1954497574, ptr %57, align 4, !alias.scope !7, !noalias !10
  %58 = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 1545635824, ptr %58, align 4, !alias.scope !7, !noalias !10
  %59 = getelementptr inbounds nuw i8, ptr %2, i64 28
  store i32 261314484, ptr %59, align 4, !alias.scope !7, !noalias !10
  %60 = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i32 2, ptr %60, align 4, !alias.scope !7, !noalias !10
  call void @llvm.lifetime.start.p0(ptr nonnull %1), !noalias !1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %1, i8 0, i64 36, i1 false), !alias.scope !12, !noalias !17
  br label %62

.loopexit:                                        ; preds = %.preheader, %76
  %61 = icmp eq i64 %64, 9
  br i1 %61, label %159, label %62

62:                                               ; preds = %.loopexit, %52
  %63 = phi i64 [ 0, %52 ], [ %64, %.loopexit ]
  %64 = add nuw nsw i64 %63, 1
  %65 = getelementptr inbounds nuw i32, ptr %2, i64 %63
  %66 = load i32, ptr %65, align 4, !alias.scope !15, !noalias !18, !noundef !19
  %67 = zext i32 %66 to i64
  %68 = mul nuw nsw i64 %67, 1559614445
  %69 = getelementptr inbounds nuw i32, ptr %1, i64 %63
  %70 = load i32, ptr %69, align 4, !alias.scope !12, !noalias !17, !noundef !19
  %71 = zext i32 %70 to i64
  %72 = add nuw nsw i64 %68, %71
  %73 = trunc i64 %72 to i32
  store i32 %73, ptr %69, align 4, !alias.scope !12, !noalias !17
  %74 = lshr i64 %72, 32
  %75 = icmp samesign ugt i64 %63, 7
  br i1 %75, label %76, label %84

76:                                               ; preds = %138, %130, %122, %114, %104, %94, %84, %62
  %77 = phi i64 [ %112, %104 ], [ %146, %138 ], [ %74, %62 ], [ %136, %130 ], [ %92, %84 ], [ %120, %114 ], [ %102, %94 ], [ %128, %122 ]
  %78 = sub nuw nsw i64 9, %63
  %79 = tail call i64 @llvm.umin.i64(i64 %78, i64 8)
  %80 = add nuw nsw i64 %79, %63
  %81 = icmp ne i64 %77, 0
  %82 = icmp samesign ult i64 %80, 9
  %83 = select i1 %81, i1 %82, i1 false
  br i1 %83, label %.preheader, label %.loopexit

84:                                               ; preds = %62
  %85 = mul nuw nsw i64 %67, 1477600026
  %86 = getelementptr inbounds nuw i32, ptr %1, i64 %64
  %87 = load i32, ptr %86, align 4, !alias.scope !12, !noalias !17, !noundef !19
  %88 = zext i32 %87 to i64
  %89 = add nuw nsw i64 %74, %85
  %90 = add nuw nsw i64 %89, %88
  %91 = trunc i64 %90 to i32
  store i32 %91, ptr %86, align 4, !alias.scope !12, !noalias !17
  %92 = lshr i64 %90, 32
  %93 = icmp eq i64 %63, 7
  br i1 %93, label %76, label %94

94:                                               ; preds = %84
  %95 = mul nuw i64 %67, 2734136534
  %96 = getelementptr inbounds nuw i8, ptr %69, i64 8
  %97 = load i32, ptr %96, align 4, !alias.scope !12, !noalias !17, !noundef !19
  %98 = zext i32 %97 to i64
  %99 = add nuw i64 %92, %95
  %100 = add nuw i64 %99, %98
  %101 = trunc i64 %100 to i32
  store i32 %101, ptr %96, align 4, !alias.scope !12, !noalias !17
  %102 = lshr i64 %100, 32
  %103 = icmp samesign ugt i64 %63, 5
  br i1 %103, label %76, label %104

104:                                              ; preds = %94
  %105 = mul nuw nsw i64 %67, 350157278
  %106 = getelementptr inbounds nuw i8, ptr %69, i64 12
  %107 = load i32, ptr %106, align 4, !alias.scope !12, !noalias !17, !noundef !19
  %108 = zext i32 %107 to i64
  %109 = add nuw nsw i64 %102, %105
  %110 = add nuw nsw i64 %109, %108
  %111 = trunc i64 %110 to i32
  store i32 %111, ptr %106, align 4, !alias.scope !12, !noalias !17
  %112 = lshr i64 %110, 32
  %113 = icmp eq i64 %63, 5
  br i1 %113, label %76, label %114

114:                                              ; preds = %104
  %115 = getelementptr inbounds nuw i8, ptr %69, i64 16
  %116 = load i32, ptr %115, align 4, !alias.scope !12, !noalias !17, !noundef !19
  %117 = zext i32 %116 to i64
  %118 = add nuw nsw i64 %112, %117
  %119 = trunc i64 %118 to i32
  store i32 %119, ptr %115, align 4, !alias.scope !12, !noalias !17
  %120 = lshr i64 %118, 32
  %121 = icmp samesign ugt i64 %63, 3
  br i1 %121, label %76, label %122

122:                                              ; preds = %114
  %123 = getelementptr inbounds nuw i8, ptr %69, i64 20
  %124 = load i32, ptr %123, align 4, !alias.scope !12, !noalias !17, !noundef !19
  %125 = zext i32 %124 to i64
  %126 = add nuw nsw i64 %120, %125
  %127 = trunc i64 %126 to i32
  store i32 %127, ptr %123, align 4, !alias.scope !12, !noalias !17
  %128 = lshr i64 %126, 32
  %129 = icmp eq i64 %63, 3
  br i1 %129, label %76, label %130

130:                                              ; preds = %122
  %131 = getelementptr inbounds nuw i8, ptr %69, i64 24
  %132 = load i32, ptr %131, align 4, !alias.scope !12, !noalias !17, !noundef !19
  %133 = zext i32 %132 to i64
  %134 = add nuw nsw i64 %128, %133
  %135 = trunc i64 %134 to i32
  store i32 %135, ptr %131, align 4, !alias.scope !12, !noalias !17
  %136 = lshr i64 %134, 32
  %137 = icmp samesign ugt i64 %63, 1
  br i1 %137, label %76, label %138

138:                                              ; preds = %130
  %139 = shl nuw nsw i64 %67, 28
  %140 = getelementptr inbounds nuw i8, ptr %69, i64 28
  %141 = load i32, ptr %140, align 4, !alias.scope !12, !noalias !17, !noundef !19
  %142 = zext i32 %141 to i64
  %143 = or disjoint i64 %136, %139
  %144 = add nuw nsw i64 %143, %142
  %145 = trunc i64 %144 to i32
  store i32 %145, ptr %140, align 4, !alias.scope !12, !noalias !17
  %146 = lshr i64 %144, 32
  br label %76

.preheader:                                       ; preds = %76, %.preheader
  %147 = phi i64 [ %154, %.preheader ], [ %77, %76 ]
  %148 = phi i64 [ %155, %.preheader ], [ %80, %76 ]
  %149 = getelementptr inbounds nuw i32, ptr %1, i64 %148
  %150 = load i32, ptr %149, align 4, !alias.scope !12, !noalias !17, !noundef !19
  %151 = zext i32 %150 to i64
  %152 = add nuw nsw i64 %147, %151
  %153 = trunc i64 %152 to i32
  store i32 %153, ptr %149, align 4, !alias.scope !12, !noalias !17
  %154 = lshr i64 %152, 32
  %155 = add nuw nsw i64 %148, 1
  %156 = icmp ne i64 %154, 0
  %157 = icmp samesign ult i64 %148, 8
  %158 = select i1 %156, i1 %157, i1 false
  br i1 %158, label %.preheader, label %.loopexit

159:                                              ; preds = %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %1), !noalias !1
  call void @llvm.lifetime.end.p0(ptr nonnull %2), !noalias !1
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !20
  %160 = tail call fastcc noundef i64 @sol_curve_multiscalar_mul() #7
  %161 = icmp eq i64 %160, 0
  br i1 %161, label %162, label %166

162:                                              ; preds = %159
  call void @llvm.lifetime.start.p0(ptr nonnull %3), !noalias !20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %3, ptr noundef nonnull align 1 dereferenceable(32) @_RNvCs9zftr6FWv8A_22brine_ed25519_upstream15HELLO_WORLD_SIG, i64 31, i1 false), !noalias !20
  %163 = getelementptr inbounds nuw i8, ptr %3, i64 31
  store i8 -95, ptr %163, align 1, !noalias !20
  %164 = call fastcc i32 @memcmp(ptr nonnull %4, ptr nonnull %3) #7
  %165 = icmp eq i32 %164, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %3), !noalias !20
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !20
  br i1 %165, label %168, label %167

166:                                              ; preds = %159
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !20
  br label %167

167:                                              ; preds = %166, %162, %49, %46, %43, %40, %37, %34, %31, %28, %25, %22, %19, %16, %13, %10, %7, %0
  br label %168

168:                                              ; preds = %167, %162
  %169 = phi i64 [ 8589934592, %167 ], [ 0, %162 ]
  ret i64 %169
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read)
define internal fastcc noundef range(i32 -255, 256) i32 @memcmp(ptr noundef readonly captures(none) %0, ptr noundef readonly captures(none) %1) unnamed_addr #4 {
  %3 = load i8, ptr %0, align 1, !noundef !19
  %4 = load i8, ptr %1, align 1, !noundef !19
  %5 = icmp eq i8 %3, %4
  br i1 %5, label %6, label %194

6:                                                ; preds = %2
  %7 = getelementptr i8, ptr %0, i64 1
  %8 = load i8, ptr %7, align 1, !noundef !19
  %9 = getelementptr i8, ptr %1, i64 1
  %10 = load i8, ptr %9, align 1, !noundef !19
  %11 = icmp eq i8 %8, %10
  br i1 %11, label %12, label %194

12:                                               ; preds = %6
  %13 = getelementptr i8, ptr %0, i64 2
  %14 = load i8, ptr %13, align 1, !noundef !19
  %15 = getelementptr i8, ptr %1, i64 2
  %16 = load i8, ptr %15, align 1, !noundef !19
  %17 = icmp eq i8 %14, %16
  br i1 %17, label %18, label %194

18:                                               ; preds = %12
  %19 = getelementptr i8, ptr %0, i64 3
  %20 = load i8, ptr %19, align 1, !noundef !19
  %21 = getelementptr i8, ptr %1, i64 3
  %22 = load i8, ptr %21, align 1, !noundef !19
  %23 = icmp eq i8 %20, %22
  br i1 %23, label %24, label %194

24:                                               ; preds = %18
  %25 = getelementptr i8, ptr %0, i64 4
  %26 = load i8, ptr %25, align 1, !noundef !19
  %27 = getelementptr i8, ptr %1, i64 4
  %28 = load i8, ptr %27, align 1, !noundef !19
  %29 = icmp eq i8 %26, %28
  br i1 %29, label %30, label %194

30:                                               ; preds = %24
  %31 = getelementptr i8, ptr %0, i64 5
  %32 = load i8, ptr %31, align 1, !noundef !19
  %33 = getelementptr i8, ptr %1, i64 5
  %34 = load i8, ptr %33, align 1, !noundef !19
  %35 = icmp eq i8 %32, %34
  br i1 %35, label %36, label %194

36:                                               ; preds = %30
  %37 = getelementptr i8, ptr %0, i64 6
  %38 = load i8, ptr %37, align 1, !noundef !19
  %39 = getelementptr i8, ptr %1, i64 6
  %40 = load i8, ptr %39, align 1, !noundef !19
  %41 = icmp eq i8 %38, %40
  br i1 %41, label %42, label %194

42:                                               ; preds = %36
  %43 = getelementptr i8, ptr %0, i64 7
  %44 = load i8, ptr %43, align 1, !noundef !19
  %45 = getelementptr i8, ptr %1, i64 7
  %46 = load i8, ptr %45, align 1, !noundef !19
  %47 = icmp eq i8 %44, %46
  br i1 %47, label %48, label %194

48:                                               ; preds = %42
  %49 = getelementptr i8, ptr %0, i64 8
  %50 = load i8, ptr %49, align 1, !noundef !19
  %51 = getelementptr i8, ptr %1, i64 8
  %52 = load i8, ptr %51, align 1, !noundef !19
  %53 = icmp eq i8 %50, %52
  br i1 %53, label %54, label %194

54:                                               ; preds = %48
  %55 = getelementptr i8, ptr %0, i64 9
  %56 = load i8, ptr %55, align 1, !noundef !19
  %57 = getelementptr i8, ptr %1, i64 9
  %58 = load i8, ptr %57, align 1, !noundef !19
  %59 = icmp eq i8 %56, %58
  br i1 %59, label %60, label %194

60:                                               ; preds = %54
  %61 = getelementptr i8, ptr %0, i64 10
  %62 = load i8, ptr %61, align 1, !noundef !19
  %63 = getelementptr i8, ptr %1, i64 10
  %64 = load i8, ptr %63, align 1, !noundef !19
  %65 = icmp eq i8 %62, %64
  br i1 %65, label %66, label %194

66:                                               ; preds = %60
  %67 = getelementptr i8, ptr %0, i64 11
  %68 = load i8, ptr %67, align 1, !noundef !19
  %69 = getelementptr i8, ptr %1, i64 11
  %70 = load i8, ptr %69, align 1, !noundef !19
  %71 = icmp eq i8 %68, %70
  br i1 %71, label %72, label %194

72:                                               ; preds = %66
  %73 = getelementptr i8, ptr %0, i64 12
  %74 = load i8, ptr %73, align 1, !noundef !19
  %75 = getelementptr i8, ptr %1, i64 12
  %76 = load i8, ptr %75, align 1, !noundef !19
  %77 = icmp eq i8 %74, %76
  br i1 %77, label %78, label %194

78:                                               ; preds = %72
  %79 = getelementptr i8, ptr %0, i64 13
  %80 = load i8, ptr %79, align 1, !noundef !19
  %81 = getelementptr i8, ptr %1, i64 13
  %82 = load i8, ptr %81, align 1, !noundef !19
  %83 = icmp eq i8 %80, %82
  br i1 %83, label %84, label %194

84:                                               ; preds = %78
  %85 = getelementptr i8, ptr %0, i64 14
  %86 = load i8, ptr %85, align 1, !noundef !19
  %87 = getelementptr i8, ptr %1, i64 14
  %88 = load i8, ptr %87, align 1, !noundef !19
  %89 = icmp eq i8 %86, %88
  br i1 %89, label %90, label %194

90:                                               ; preds = %84
  %91 = getelementptr i8, ptr %0, i64 15
  %92 = load i8, ptr %91, align 1, !noundef !19
  %93 = getelementptr i8, ptr %1, i64 15
  %94 = load i8, ptr %93, align 1, !noundef !19
  %95 = icmp eq i8 %92, %94
  br i1 %95, label %96, label %194

96:                                               ; preds = %90
  %97 = getelementptr i8, ptr %0, i64 16
  %98 = load i8, ptr %97, align 1, !noundef !19
  %99 = getelementptr i8, ptr %1, i64 16
  %100 = load i8, ptr %99, align 1, !noundef !19
  %101 = icmp eq i8 %98, %100
  br i1 %101, label %102, label %194

102:                                              ; preds = %96
  %103 = getelementptr i8, ptr %0, i64 17
  %104 = load i8, ptr %103, align 1, !noundef !19
  %105 = getelementptr i8, ptr %1, i64 17
  %106 = load i8, ptr %105, align 1, !noundef !19
  %107 = icmp eq i8 %104, %106
  br i1 %107, label %108, label %194

108:                                              ; preds = %102
  %109 = getelementptr i8, ptr %0, i64 18
  %110 = load i8, ptr %109, align 1, !noundef !19
  %111 = getelementptr i8, ptr %1, i64 18
  %112 = load i8, ptr %111, align 1, !noundef !19
  %113 = icmp eq i8 %110, %112
  br i1 %113, label %114, label %194

114:                                              ; preds = %108
  %115 = getelementptr i8, ptr %0, i64 19
  %116 = load i8, ptr %115, align 1, !noundef !19
  %117 = getelementptr i8, ptr %1, i64 19
  %118 = load i8, ptr %117, align 1, !noundef !19
  %119 = icmp eq i8 %116, %118
  br i1 %119, label %120, label %194

120:                                              ; preds = %114
  %121 = getelementptr i8, ptr %0, i64 20
  %122 = load i8, ptr %121, align 1, !noundef !19
  %123 = getelementptr i8, ptr %1, i64 20
  %124 = load i8, ptr %123, align 1, !noundef !19
  %125 = icmp eq i8 %122, %124
  br i1 %125, label %126, label %194

126:                                              ; preds = %120
  %127 = getelementptr i8, ptr %0, i64 21
  %128 = load i8, ptr %127, align 1, !noundef !19
  %129 = getelementptr i8, ptr %1, i64 21
  %130 = load i8, ptr %129, align 1, !noundef !19
  %131 = icmp eq i8 %128, %130
  br i1 %131, label %132, label %194

132:                                              ; preds = %126
  %133 = getelementptr i8, ptr %0, i64 22
  %134 = load i8, ptr %133, align 1, !noundef !19
  %135 = getelementptr i8, ptr %1, i64 22
  %136 = load i8, ptr %135, align 1, !noundef !19
  %137 = icmp eq i8 %134, %136
  br i1 %137, label %138, label %194

138:                                              ; preds = %132
  %139 = getelementptr i8, ptr %0, i64 23
  %140 = load i8, ptr %139, align 1, !noundef !19
  %141 = getelementptr i8, ptr %1, i64 23
  %142 = load i8, ptr %141, align 1, !noundef !19
  %143 = icmp eq i8 %140, %142
  br i1 %143, label %144, label %194

144:                                              ; preds = %138
  %145 = getelementptr i8, ptr %0, i64 24
  %146 = load i8, ptr %145, align 1, !noundef !19
  %147 = getelementptr i8, ptr %1, i64 24
  %148 = load i8, ptr %147, align 1, !noundef !19
  %149 = icmp eq i8 %146, %148
  br i1 %149, label %150, label %194

150:                                              ; preds = %144
  %151 = getelementptr i8, ptr %0, i64 25
  %152 = load i8, ptr %151, align 1, !noundef !19
  %153 = getelementptr i8, ptr %1, i64 25
  %154 = load i8, ptr %153, align 1, !noundef !19
  %155 = icmp eq i8 %152, %154
  br i1 %155, label %156, label %194

156:                                              ; preds = %150
  %157 = getelementptr i8, ptr %0, i64 26
  %158 = load i8, ptr %157, align 1, !noundef !19
  %159 = getelementptr i8, ptr %1, i64 26
  %160 = load i8, ptr %159, align 1, !noundef !19
  %161 = icmp eq i8 %158, %160
  br i1 %161, label %162, label %194

162:                                              ; preds = %156
  %163 = getelementptr i8, ptr %0, i64 27
  %164 = load i8, ptr %163, align 1, !noundef !19
  %165 = getelementptr i8, ptr %1, i64 27
  %166 = load i8, ptr %165, align 1, !noundef !19
  %167 = icmp eq i8 %164, %166
  br i1 %167, label %168, label %194

168:                                              ; preds = %162
  %169 = getelementptr i8, ptr %0, i64 28
  %170 = load i8, ptr %169, align 1, !noundef !19
  %171 = getelementptr i8, ptr %1, i64 28
  %172 = load i8, ptr %171, align 1, !noundef !19
  %173 = icmp eq i8 %170, %172
  br i1 %173, label %174, label %194

174:                                              ; preds = %168
  %175 = getelementptr i8, ptr %0, i64 29
  %176 = load i8, ptr %175, align 1, !noundef !19
  %177 = getelementptr i8, ptr %1, i64 29
  %178 = load i8, ptr %177, align 1, !noundef !19
  %179 = icmp eq i8 %176, %178
  br i1 %179, label %180, label %194

180:                                              ; preds = %174
  %181 = getelementptr i8, ptr %0, i64 30
  %182 = load i8, ptr %181, align 1, !noundef !19
  %183 = getelementptr i8, ptr %1, i64 30
  %184 = load i8, ptr %183, align 1, !noundef !19
  %185 = icmp eq i8 %182, %184
  br i1 %185, label %186, label %194

186:                                              ; preds = %180
  %187 = getelementptr i8, ptr %0, i64 31
  %188 = load i8, ptr %187, align 1, !noundef !19
  %189 = getelementptr i8, ptr %1, i64 31
  %190 = load i8, ptr %189, align 1, !noundef !19
  %191 = icmp eq i8 %188, %190
  br i1 %191, label %192, label %194

192:                                              ; preds = %194, %186
  %193 = phi i32 [ %199, %194 ], [ 0, %186 ]
  ret i32 %193

194:                                              ; preds = %186, %180, %174, %168, %162, %156, %150, %144, %138, %132, %126, %120, %114, %108, %102, %96, %90, %84, %78, %72, %66, %60, %54, %48, %42, %36, %30, %24, %18, %12, %6, %2
  %195 = phi i8 [ %3, %2 ], [ %8, %6 ], [ %14, %12 ], [ %20, %18 ], [ %26, %24 ], [ %32, %30 ], [ %38, %36 ], [ %44, %42 ], [ %50, %48 ], [ %56, %54 ], [ %62, %60 ], [ %68, %66 ], [ %74, %72 ], [ %80, %78 ], [ %86, %84 ], [ %92, %90 ], [ %98, %96 ], [ %104, %102 ], [ %110, %108 ], [ %116, %114 ], [ %122, %120 ], [ %128, %126 ], [ %134, %132 ], [ %140, %138 ], [ %146, %144 ], [ %152, %150 ], [ %158, %156 ], [ %164, %162 ], [ %170, %168 ], [ %176, %174 ], [ %182, %180 ], [ %188, %186 ]
  %196 = phi i8 [ %4, %2 ], [ %10, %6 ], [ %16, %12 ], [ %22, %18 ], [ %28, %24 ], [ %34, %30 ], [ %40, %36 ], [ %46, %42 ], [ %52, %48 ], [ %58, %54 ], [ %64, %60 ], [ %70, %66 ], [ %76, %72 ], [ %82, %78 ], [ %88, %84 ], [ %94, %90 ], [ %100, %96 ], [ %106, %102 ], [ %112, %108 ], [ %118, %114 ], [ %124, %120 ], [ %130, %126 ], [ %136, %132 ], [ %142, %138 ], [ %148, %144 ], [ %154, %150 ], [ %160, %156 ], [ %166, %162 ], [ %172, %168 ], [ %178, %174 ], [ %184, %180 ], [ %190, %186 ]
  %197 = zext i8 %195 to i32
  %198 = zext i8 %196 to i32
  %199 = sub nsw i32 %197, %198
  br label %192
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: mustprogress nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #6

; Function Attrs: nounwind
declare internal fastcc noundef i64 @sol_curve_multiscalar_mul() unnamed_addr #0

attributes #0 = { nounwind "target-cpu"="v2" }
attributes #1 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) "no-builtins" "target-cpu"="v2" }
attributes #5 = { mustprogress nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #6 = { mustprogress nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }

!llvm.ident = !{!0}

!0 = !{!"rustc version 1.96.0-nightly (362211dc2 2026-03-24)"}
!1 = !{!2, !4, !5}
!2 = distinct !{!2, !3, !"_RNvNtNtCsfO3PRY9jfgI_13brine_ed255196scalar9barrett3237scalar_from_bytes_mod_order_wide_into: argument 0"}
!3 = distinct !{!3, !"_RNvNtNtCsfO3PRY9jfgI_13brine_ed255196scalar9barrett3237scalar_from_bytes_mod_order_wide_into"}
!4 = distinct !{!4, !3, !"_RNvNtNtCsfO3PRY9jfgI_13brine_ed255196scalar9barrett3237scalar_from_bytes_mod_order_wide_into: argument 1"}
!5 = distinct !{!5, !6, !"_RNvCsfO3PRY9jfgI_13brine_ed2551916verify_prehashed: argument 0"}
!6 = distinct !{!6, !"_RNvCsfO3PRY9jfgI_13brine_ed2551916verify_prehashed"}
!7 = !{!8}
!8 = distinct !{!8, !9, !"_RNvNtNtCsfO3PRY9jfgI_13brine_ed255196scalar9barrett328mul_x_mu: argument 0"}
!9 = distinct !{!9, !"_RNvNtNtCsfO3PRY9jfgI_13brine_ed255196scalar9barrett328mul_x_mu"}
!10 = !{!11, !2, !4, !5}
!11 = distinct !{!11, !9, !"_RNvNtNtCsfO3PRY9jfgI_13brine_ed255196scalar9barrett328mul_x_mu: argument 1"}
!12 = !{!13}
!13 = distinct !{!13, !14, !"_RNvNtNtCsfO3PRY9jfgI_13brine_ed255196scalar9barrett327mul_q_l: argument 0"}
!14 = distinct !{!14, !"_RNvNtNtCsfO3PRY9jfgI_13brine_ed255196scalar9barrett327mul_q_l"}
!15 = !{!16}
!16 = distinct !{!16, !14, !"_RNvNtNtCsfO3PRY9jfgI_13brine_ed255196scalar9barrett327mul_q_l: argument 1"}
!17 = !{!16, !2, !4, !5}
!18 = !{!13, !2, !4, !5}
!19 = !{}
!20 = !{!5, !21}
!21 = distinct !{!21, !6, !"_RNvCsfO3PRY9jfgI_13brine_ed2551916verify_prehashed: argument 1"}
