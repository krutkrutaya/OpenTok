package X;

import android.content.res.Resources;

/* renamed from: X.0CZQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CZQ {
    public final int LIZ;

    public C0CZQ(C02LM c02lm) throws Resources.NotFoundException {
        int dimensionPixelSize;
        int iL3;
        try {
            iL3 = C128000fM.l3(Resources.getSystem(), "status_bar_height", "dimen", "android");
        } catch (Resources.NotFoundException unused) {
        }
        if (iL3 > 0) {
            int dimensionPixelSize2 = c02lm.getResources().getDimensionPixelSize(iL3);
            dimensionPixelSize = Resources.getSystem().getDimensionPixelSize(iL3);
            if (dimensionPixelSize < dimensionPixelSize2) {
                dimensionPixelSize = Math.round((dimensionPixelSize2 * Resources.getSystem().getDisplayMetrics().density) / c02lm.getResources().getDisplayMetrics().density);
            }
        } else {
            dimensionPixelSize = 0;
        }
        this.LIZ = dimensionPixelSize;
    }
}
