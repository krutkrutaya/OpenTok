package X;

import android.graphics.Matrix;
import android.graphics.Rect;

/* renamed from: X.0Drg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbstractC08660Drg implements InterfaceC08550DrV {
    @Override // X.InterfaceC08550DrV
    public final Matrix LIZ(int i, int i2, Rect rect, Matrix matrix) {
        LIZIZ(matrix, rect.width(), rect.height(), i, i2, rect.left, rect.top);
        return matrix;
    }

    public abstract void LIZIZ(Matrix matrix, float f, float f2, float f3, float f4, float f5, float f6);
}
