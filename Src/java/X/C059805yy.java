package X;

import android.graphics.Matrix;
import android.graphics.Rect;

/* renamed from: X.05yy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C059805yy extends C05xT {
    public static final C059805yy LJIILIIL = new C059805yy();

    @Override // X.C05xT
    public final void LIZIZ(Matrix matrix, Rect rect, int i, int i2, float f, float f2, float f3, float f4) {
        matrix.setTranslate((int) (rect.left + ((rect.width() - i) * 0.5f) + 0.5f), (int) (rect.top + ((rect.height() - i2) * 0.5f) + 0.5f));
    }

    public final String toString() {
        return "center";
    }
}
