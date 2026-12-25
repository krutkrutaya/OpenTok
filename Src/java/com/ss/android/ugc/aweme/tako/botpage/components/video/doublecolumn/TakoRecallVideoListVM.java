package com.ss.android.ugc.aweme.tako.botpage.components.video.doublecolumn;

import X.0AIu;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoRecallVideoListVM extends TakoDoubleColumnVideoBaseVM {
    public final 0AIu LLJJJJJIL = new 0AIu(this, AFwS162S0000000_32_I1.get$arr$(388));

    /* JADX WARN: Removed duplicated region for block: B:43:0x00a3  */
    @Override // com.ss.android.ugc.aweme.tako.botpage.components.video.doublecolumn.TakoDoubleColumnVideoBaseVM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ra3(int r15, X.03z4<? super X.C1ARL> r16) {
        /*
            r14 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.C1AU6
            if (r0 == 0) goto La3
            r13 = r3
            X.1AU6 r13 = (X.C1AU6) r13
            int r2 = r13.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La3
            int r2 = r2 - r1
            r13.LLJJJ = r2
        L14:
            java.lang.Object r4 = r13.LLJJIJIIJIL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r13.LLJJJ
            r2 = 2
            r3 = 1
            if (r0 == 0) goto L37
            if (r0 == r3) goto L8b
            if (r0 != r2) goto Laa
            int r15 = r13.LL
            com.ss.android.ugc.aweme.tako.ccl.net.TakoAwemeRecallResponse r0 = r13.LLJJIJI
            X.042g.LIZIZ(r4)
        L2b:
            X.1ARL r3 = new X.1ARL
            java.util.List r2 = r0.videoList
            boolean r1 = r0.hasMore
            int r0 = r15 + 1
            r3.<init>(r2, r1, r0)
            return r3
        L37:
            X.042g.LIZIZ(r4)
            X.1AU4 r0 = r14.Sa3()
            r10 = 0
            if (r0 == 0) goto L89
            java.lang.String r7 = r0.getMsgId()
        L45:
            X.1AU4 r0 = r14.Sa3()
            if (r0 == 0) goto L87
            java.lang.Long r5 = r0.getMsgServerSeq()
        L4f:
            r4 = 0
            if (r7 == 0) goto Lb2
            int r0 = r7.length()
            if (r0 == 0) goto Lb2
            if (r5 == 0) goto Lb2
            X.0Glz r6 = X.0Glz.LIZ
            long r8 = r5.longValue()
            X.1AU4 r0 = r14.Sa3()
            if (r0 == 0) goto L6a
            java.lang.Long r10 = r0.getBotId()
        L6a:
            java.lang.Integer r11 = X.07Hl.LJ(r15)
            X.1AU4 r0 = r14.Sa3()
            if (r0 == 0) goto L7a
            java.lang.String r12 = r0.getVersionId()
            if (r12 != 0) goto L7c
        L7a:
            java.lang.String r12 = ""
        L7c:
            r13.LL = r15
            r13.LLJJJ = r3
            java.lang.Object r4 = r6.LJJIIJ(r7, r8, r10, r11, r12, r13)
            if (r4 != r1) goto L90
            return r1
        L87:
            r5 = r10
            goto L4f
        L89:
            r7 = r10
            goto L45
        L8b:
            int r15 = r13.LL
            X.042g.LIZIZ(r4)
        L90:
            com.ss.android.ugc.aweme.tako.ccl.net.TakoAwemeRecallResponse r4 = (com.ss.android.ugc.aweme.tako.ccl.net.TakoAwemeRecallResponse) r4
            java.util.List r0 = r4.videoList
            r13.LLJJIJI = r4
            r13.LL = r15
            r13.LLJJJ = r2
            java.lang.Object r0 = r14.Ua3(r0, r13)
            if (r0 != r1) goto La1
            return r1
        La1:
            r0 = r4
            goto L2b
        La3:
            X.1AU6 r13 = new X.1AU6
            r13.<init>(r14, r3)
            goto L14
        Laa:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb2:
            X.1ARL r1 = new X.1ARL
            X.03FD r0 = X.03FD.INSTANCE
            r1.<init>(r0, r4, r15)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.video.doublecolumn.TakoRecallVideoListVM.Ra3(int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ua3(java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem> r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C1AU7
            if (r0 == 0) goto L98
            r5 = r8
            X.1AU7 r5 = (X.C1AU7) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L98
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L65
            if (r0 != r3) goto La2
            java.lang.Object r7 = r5.LL
            java.util.List r7 = (java.util.List) r7
            X.042g.LIZIZ(r1)
        L26:
            com.ss.android.ugc.aweme.tako.detail.operator.BatchDetailList r1 = (com.ss.android.ugc.aweme.tako.detail.operator.BatchDetailList) r1
            if (r1 == 0) goto L9f
            java.util.List r0 = r1.items
            if (r0 == 0) goto L9f
            java.util.Iterator r5 = r0.iterator()
        L32:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L9f
            java.lang.Object r4 = r5.next()
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = (com.ss.android.ugc.aweme.feed.model.Aweme) r4
            java.util.Iterator r3 = r7.iterator()
        L42:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L63
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem) r0
            java.lang.String r1 = r0.awemeId
            java.lang.String r0 = r4.getAid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L42
        L5b:
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem r2 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem) r2
            if (r2 == 0) goto L32
            r2.setAwemeCache(r4)
            goto L32
        L63:
            r2 = 0
            goto L5b
        L65:
            X.042g.LIZIZ(r1)
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r7, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r7.iterator()
        L77:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L89
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem) r0
            java.lang.String r0 = r0.awemeId
            r2.add(r0)
            goto L77
        L89:
            java.lang.String r0 = r2.toString()
            r5.LL = r7
            r5.LLJJIJIL = r3
            java.lang.Object r1 = r6.Va3(r0, r5)
            if (r1 != r4) goto L26
            return r4
        L98:
            X.1AU7 r5 = new X.1AU7
            r5.<init>(r6, r8)
            goto L12
        L9f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        La2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.video.doublecolumn.TakoRecallVideoListVM.Ua3(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0072 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Va3(java.lang.String r7, X.03z4<? super com.ss.android.ugc.aweme.tako.detail.operator.BatchDetailList> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C1AU8
            if (r0 == 0) goto L23
            r5 = r8
            X.1AU8 r5 = (X.C1AU8) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L31
            if (r0 == r2) goto L4c
            if (r0 != r3) goto L29
            goto L5a
        L23:
            X.1AU8 r5 = new X.1AU8
            r5.<init>(r6, r8)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r1)
            X.0AIu r0 = r6.LLJJJJJIL     // Catch: java.lang.Throwable -> L63
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L63
            X.06ZR r0 = (X.06ZR) r0     // Catch: java.lang.Throwable -> L63
            X.070r r1 = r0.getOperator()     // Catch: java.lang.Throwable -> L63
            X.0aD9 r1 = (X.0aD9) r1     // Catch: java.lang.Throwable -> L63
            r5.LLJJIJIIJIL = r2     // Catch: java.lang.Throwable -> L63
            r0 = 0
            X.09z5 r1 = r1.queryBatchAweme(r7, r0)     // Catch: java.lang.Throwable -> L63
            if (r1 != r4) goto L4f
            return r4
        L4c:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L63
        L4f:
            X.03gM r1 = (X.03gM) r1     // Catch: java.lang.Throwable -> L63
            r5.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> L63
            java.lang.Object r1 = X.07jk.LJIJJLI(r1, r5)     // Catch: java.lang.Throwable -> L63
            if (r1 != r4) goto L5d
            return r4
        L5a:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L63
        L5d:
            com.ss.android.ugc.aweme.tako.detail.operator.BatchDetailList r1 = (com.ss.android.ugc.aweme.tako.detail.operator.BatchDetailList) r1     // Catch: java.lang.Throwable -> L63
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L63
            goto L6c
        L63:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L6c:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L73
            r1 = 0
        L73:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.video.doublecolumn.TakoRecallVideoListVM.Va3(java.lang.String, X.03z4):java.lang.Object");
    }
}
