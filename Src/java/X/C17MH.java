package X;

import com.bytedance.android.livesdk.model.message.MemberMessage;

/* renamed from: X.17MH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17MH implements Runnable {
    public final /* synthetic */ 0SuR LL;
    public final /* synthetic */ MemberMessage LLJJIJI;

    public /* synthetic */ C17MH(0SuR r1, MemberMessage memberMessage) {
        this.LL = r1;
        this.LLJJIJI = memberMessage;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008f  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r13 = this;
            X.0SuR r8 = r13.LL
            com.bytedance.android.livesdk.model.message.MemberMessage r7 = r13.LLJJIJI
            r8.getClass()
            java.lang.String r12 = "PublicScreenPresenter@c5a7.updateExistingMessageUserInfo$1L"
            X.02xm.LIZ(r12)
            X.0Pgl r0 = r8.mView
            if (r0 != 0) goto L14
            X.02xm.LIZIZ(r12)
            return
        L14:
            X.0Sv0 r0 = r8.LLLIILIL
            java.util.List r6 = r0.LIZLLL
            r5 = 0
            r4 = 0
        L1a:
            int r0 = r6.size()
            if (r4 >= r0) goto L92
            java.lang.Object r11 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r6, r4)
            X.0MEB r11 = (X.C0MEB) r11
            boolean r0 = r11 instanceof X.C0MEH
            if (r0 == 0) goto L71
            r3 = r11
            X.0MEG r3 = (X.C0MEG) r3
            long r9 = r3.LLIIL()
            com.bytedance.android.live.base.model.user.User r0 = r7.user
            long r1 = r0.getId()
            int r0 = (r9 > r1 ? 1 : (r9 == r1 ? 0 : -1))
            if (r0 != 0) goto L71
            X.0Sv0 r0 = r8.LLLIILIL
            int r10 = r0.LJI(r11)
            com.bytedance.android.live.base.model.user.User r1 = r3.getUser()
            if (r1 == 0) goto L71
            com.bytedance.android.livesdk.model.UserAttr r0 = r1.getUserAttr()
            if (r0 != 0) goto L55
            com.bytedance.android.livesdk.model.UserAttr r0 = new com.bytedance.android.livesdk.model.UserAttr
            r0.<init>()
            r1.setUserAttr(r0)
        L55:
            com.bytedance.android.livesdk.model.UserAttr r9 = r1.getUserAttr()
            int r3 = r7.action
            r0 = 3
            r2 = 1
            if (r3 == r0) goto L8f
            r0 = 4
            if (r3 == r0) goto L8c
            r0 = 5
            r1 = -1
            if (r3 == r0) goto L80
            r0 = 6
            if (r3 == r0) goto L74
            r0 = 9
            if (r3 == r0) goto L8f
            r0 = 10
            if (r3 == r0) goto L8c
        L71:
            int r4 = r4 + 1
            goto L1a
        L74:
            r9.isAdmin = r5
            if (r10 == r1) goto L71
            X.0Pgl r0 = r8.mView
            X.0Ss4 r0 = (X.0Ss4) r0
            r0.lZ(r10)
            goto L71
        L80:
            r9.isAdmin = r2
            if (r10 == r1) goto L71
            X.0Pgl r0 = r8.mView
            X.0Ss4 r0 = (X.0Ss4) r0
            r0.lZ(r10)
            goto L71
        L8c:
            r9.isMuted = r5
            goto L71
        L8f:
            r9.isMuted = r2
            goto L71
        L92:
            X.02xm.LIZIZ(r12)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17MH.run():void");
    }
}
