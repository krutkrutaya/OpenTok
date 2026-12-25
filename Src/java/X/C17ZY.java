package X;

/* renamed from: X.17ZY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17ZY extends 1Btm {
    public int LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C17ZY(android.content.Context r5) {
        /*
            r4 = this;
            r4.<init>(r5)
            r0 = 1103101952(0x41c00000, float:24.0)
            float r0 = X.050n.LIZIZ(r0)
            int r0 = (int) r0
            r4.LLJJIJIIJIL = r0
            r0 = 2131569875(0x7f0d2cd3, float:1.8765389E38)
            X.00fM.LJLJLJ(r5, r0, r4)
            r0 = 2131378336(0x7f0a40a0, float:1.8376902E38)
            android.view.View r3 = r4.findViewById(r0)
            r0 = 2131375459(0x7f0a3563, float:1.8371066E38)
            android.view.View r2 = r4.findViewById(r0)
            android.widget.ImageView r2 = (android.widget.ImageView) r2
            if (r3 == 0) goto L27
            X.0RuM.LJI(r3)
        L27:
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            r1 = 0
            if (r0 == 0) goto L38
            X.0AMP r0 = r0.user()
            if (r0 == 0) goto L38
            X.0AMe r1 = r0.getCurrentUser()
        L38:
            com.bytedance.android.livesdk.livesetting.OptAvatarLargeUseSetting r0 = com.bytedance.android.livesdk.livesetting.OptAvatarLargeUseSetting.INSTANCE
            boolean r0 = r0.enable()
            if (r0 == 0) goto L4c
            if (r1 == 0) goto L53
            com.bytedance.android.live.base.model.ImageModel r0 = r1.getAvatarThumb()
        L46:
            if (r0 == 0) goto L53
            X.AnonymousClass1743.LJII(r2, r0)
        L4b:
            return
        L4c:
            if (r1 == 0) goto L53
            com.bytedance.android.live.base.model.ImageModel r0 = r1.getAvatarLarge()
            goto L46
        L53:
            if (r2 == 0) goto L58
            X.0RuM.LJI(r2)
        L58:
            if (r3 == 0) goto L4b
            r0 = 0
            X.060E.LJIILL(r0, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17ZY.<init>(android.content.Context):void");
    }

    public final int getIconWidth() {
        return this.LLJJIJIIJIL;
    }

    public final void setIconWidth(int i) {
        this.LLJJIJIIJIL = i;
    }
}
