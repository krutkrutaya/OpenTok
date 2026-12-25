package X;

import android.graphics.Matrix;

/* renamed from: X.0DsN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C09090DsN extends AbstractC08660Drg {
    public static final C09090DsN LJ = new C09090DsN();

    @Override // X.AbstractC08660Drg
    public final void LIZIZ(Matrix matrix, float f, float f2, float f3, float f4, float f5, float f6) {
        float f7 = f / f3;
        float f8 = f2 / f4;
        if (f7 > f8) {
            matrix.setScale(f7, f7);
            matrix.postTranslate(f5, ((f2 - (f4 * f7)) / 2.0f) + f6);
        } else {
            matrix.setScale(f8, f8);
            matrix.postTranslate(((f - (f3 * f8)) / 2.0f) + f5, f6);
        }
    }

    public final String toString() {
        return "center_crop";
    }
}
