package X;

/* renamed from: X.0BRq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C76320BRq extends AbstractC76260BRk {
    public C76320BRq() {
        super("%", 8, 2, 1, 0);
    }

    @Override // X.AbstractC76260BRk
    public final float LIZ(0Aev r3, int i, int i2, float f, float f2) {
        int myHeight;
        if (i2 == 0) {
            if (r3.getMyWidth() == -1) {
                return Float.NaN;
            }
            myHeight = r3.getMyWidth();
        } else {
            if (r3.getMyHeight() == -1) {
                return Float.NaN;
            }
            myHeight = r3.getMyHeight();
        }
        return myHeight * f * 0.01f;
    }
}
