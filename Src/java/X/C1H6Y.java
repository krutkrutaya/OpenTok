package X;

import java.text.NumberFormat;

/* renamed from: X.1H6Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H6Y {
    public static final /* synthetic */ int LIZJ = 0;
    public final 03Iu LIZ;
    public final NumberFormat LIZIZ = NumberFormat.getPercentInstance();

    public C1H6Y(03Iu r2) {
        this.LIZ = r2;
    }

    public final void LIZ(Integer num) {
        if (num == null) {
            C128000fM.LLLZIIL(this.LIZ, 8);
            return;
        }
        int iLJFF = 03K8.LJFF(num.intValue(), 0, 100);
        this.LIZ.LIZ(iLJFF, false);
        this.LIZ.setContentDescription(this.LIZIZ.format(iLJFF / 100.0d));
        C128000fM.LLLZIIL(this.LIZ, 0);
    }
}
