package X;

import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.graphics.drawable.ShapeDrawable;

/* renamed from: X.0bti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183060bti extends ShapeDrawable.ShaderFactory {
    public final /* synthetic */ int LIZ;

    public C183060bti(int i) {
        this.LIZ = i;
    }

    @Override // android.graphics.drawable.ShapeDrawable.ShaderFactory
    public final Shader resize(int i, int i2) {
        int i3 = this.LIZ;
        return new LinearGradient(0.0f, 0.0f, 0.0f, i2, new int[]{i3, i3, 00eu.LJIIL(i3, 0)}, new float[]{0.0f, 0.25f, 1.0f}, Shader.TileMode.CLAMP);
    }
}
