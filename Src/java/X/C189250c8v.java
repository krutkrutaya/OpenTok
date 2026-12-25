package X;

import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.graphics.drawable.ShapeDrawable;

/* renamed from: X.0c8v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189250c8v extends ShapeDrawable.ShaderFactory {
    public final /* synthetic */ int[] LIZ;

    public C189250c8v(int[] iArr) {
        this.LIZ = iArr;
    }

    @Override // android.graphics.drawable.ShapeDrawable.ShaderFactory
    public final Shader resize(int i, int i2) {
        return new LinearGradient(0.0f, 0.0f, i, i2, this.LIZ, (float[]) null, Shader.TileMode.CLAMP);
    }
}
