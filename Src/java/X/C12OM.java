package X;

import zu4.m;

/* renamed from: X.12OM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12OM {
    public static final boolean LIZ(int i, int i2) {
        boolean zLIZJ;
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "im_canvas_remix_aspect_ratio_limit_enable", true, true);
        } catch (Throwable unused) {
            zLIZJ = true;
        }
        double dDoubleValue = ((Number) C12OO.LIZ.getValue()).doubleValue();
        double dDoubleValue2 = ((Number) C12ON.LIZ.getValue()).doubleValue();
        if (!zLIZJ || i <= 0 || i2 <= 0) {
            return true;
        }
        return ((dDoubleValue <= 0.0d || dDoubleValue2 <= 0.0d || dDoubleValue > dDoubleValue2) ? new 0pD3(0.4d, 2.5d) : new 0pD3(dDoubleValue, dDoubleValue2)).LIZJ(Double.valueOf(i / i2));
    }
}
