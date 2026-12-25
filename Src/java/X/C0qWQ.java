package X;

/* renamed from: X.0QWQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QWQ implements Runnable {
    public final /* synthetic */ 036g LL;

    public C0QWQ(036g r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        if (this.LL.getCoinTextView().getParent() != null) {
            if (!this.LL.LJIIZILJ()) {
                if (this.LL.getShapeBubbleView().getVisibility() != 0) {
                    C128000fM.Nc(this.LL, 1.0f);
                    C128000fM.Gc(this.LL.getLottieView(), 1.0f);
                    C128000fM.oc(1.0f, this.LL.getCoinTextView());
                    return;
                }
                return;
            }
            036g r2 = this.LL;
            float x = r2.getX() - (05Bb.LIZJ(04BV.LIZIZ(48)) * 2);
            05CD.LIZJ(r2);
            r2.setX(x);
            C128000fM.Nc(this.LL, -1.0f);
            C128000fM.Gc(this.LL.getLottieView(), -1.0f);
            C128000fM.oc(-1.0f, this.LL.getCoinTextView());
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SpecActView@2335.tryOverlapBottomTextView$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SpecActView@2335.tryOverlapBottomTextView$1");
        }
        C751802xm.LIZIZ("SpecActView@2335.tryOverlapBottomTextView$1");
    }
}
