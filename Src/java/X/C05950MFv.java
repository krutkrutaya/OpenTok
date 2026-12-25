package X;

import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.graphics.drawable.ShapeDrawable;

/* renamed from: X.0MFv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C05950MFv extends ShapeDrawable.ShaderFactory {
    public final /* synthetic */ int[] LIZ;

    public C05950MFv(int[] iArr) {
        this.LIZ = iArr;
    }

    @Override // android.graphics.drawable.ShapeDrawable.ShaderFactory
    public final Shader resize(int i, int i2) {
        float f = i * 0.0f;
        float f2 = i2;
        return new LinearGradient(f, f2 * 0.0f, f, f2 * 1.0f, this.LIZ, (float[]) null, Shader.TileMode.CLAMP);
    }
}
