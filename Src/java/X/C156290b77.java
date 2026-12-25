package X;

import android.content.res.Resources;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.graphics.drawable.PaintDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;
import android.view.View;

/* renamed from: X.0b77, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156290b77 {
    public static final float[] LIZ = {4.0E-4f, 0.0133f, 0.0492f, 0.1042f, 0.1758f, 0.2596f, 0.3521f, 0.4504f, 0.55f, 0.6483f, 0.7408f, 0.8246f, 0.8963f, 0.9513f, 0.9871f, 1.0f};

    public static void LIZ(View view) {
        final float fLIZIZ;
        if (view == null) {
            return;
        }
        try {
            fLIZIZ = view.getResources().getDimensionPixelSize(2131297916);
        } catch (Resources.NotFoundException unused) {
            fLIZIZ = C04BV.LIZIZ(158);
        }
        Integer numLIZJ = C014204Ct.LIZJ(2131099767, view.getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -16777216;
        final int[] iArr = new int[32];
        int i = 0;
        do {
            float[] fArr = LIZ;
            iArr[i] = 00eu.LJIIL(iIntValue, 03K8.LJFF(C264605Bb.LIZJ(fArr[15 - i] * 0.24f * 255.0f), 0, 255));
            iArr[i + 16] = 00eu.LJIIL(iIntValue, 03K8.LJFF(C264605Bb.LIZJ(fArr[i] * 0.3f * 255.0f), 0, 255));
            i++;
        } while (i < 16);
        PaintDrawable paintDrawable = new PaintDrawable();
        paintDrawable.setShape(new RectShape());
        paintDrawable.setShaderFactory(new ShapeDrawable.ShaderFactory() { // from class: X.0btH
            @Override // android.graphics.drawable.ShapeDrawable.ShaderFactory
            public final Shader resize(int i2, int i3) {
                if (i3 < 1) {
                    i3 = 1;
                }
                float f = i3;
                float fLJ = 03K8.LJ(fLIZIZ / f, 0.0f, 0.5f);
                float[] fArr2 = new float[32];
                for (int i4 = 0; i4 < 16; i4++) {
                    float f2 = (i4 / 15) * fLJ;
                    fArr2[i4] = f2;
                    fArr2[16 + i4] = (1.0f - fLJ) + f2;
                }
                return new LinearGradient(0.0f, 0.0f, 0.0f, f, iArr, fArr2, Shader.TileMode.CLAMP);
            }
        });
        view.setBackground(paintDrawable);
    }
}
