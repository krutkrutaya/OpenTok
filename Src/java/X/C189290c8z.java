package X;

import android.content.Context;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;

/* renamed from: X.0c8z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189290c8z {
    public static Drawable LIZ(Context context) {
        Integer numLIZJ = C014204Ct.LIZJ(2131100582, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
        final int[] iArr = {00eu.LJIIL(iIntValue, 0), 00eu.LJIIL(iIntValue, 179), 00eu.LJIIL(iIntValue, 204), 00eu.LJIIL(iIntValue, 224), 00eu.LJIIL(iIntValue, 240), 00eu.LJIIL(iIntValue, 250), 00eu.LJIIL(iIntValue, 255)};
        final float[] fArr = {0.0f, 0.1f, 0.2f, 0.3f, 0.4f, 0.5f, 1.0f};
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RectShape());
        shapeDrawable.setShaderFactory(new ShapeDrawable.ShaderFactory() { // from class: X.0c8y
            public final /* synthetic */ boolean LIZ = true;

            @Override // android.graphics.drawable.ShapeDrawable.ShaderFactory
            public final Shader resize(int i, int i2) {
                return this.LIZ ? new LinearGradient(0.0f, 0.0f, 0.0f, i2, iArr, fArr, Shader.TileMode.CLAMP) : new LinearGradient(0.0f, 0.0f, i, 0.0f, iArr, fArr, Shader.TileMode.CLAMP);
            }
        });
        return shapeDrawable;
    }
}
