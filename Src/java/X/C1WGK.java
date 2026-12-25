package X;

import android.graphics.Typeface;
import android.text.TextPaint;

/* renamed from: X.1WGK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WGK extends C1WGL {
    public final /* synthetic */ TextPaint LIZ;
    public final /* synthetic */ C1WGL LIZIZ;
    public final /* synthetic */ C1WGI LIZJ;

    public C1WGK(C1WGI c1wgi, TextPaint textPaint, C1WGL c1wgl) {
        this.LIZJ = c1wgi;
        this.LIZ = textPaint;
        this.LIZIZ = c1wgl;
    }

    @Override // X.C1WGL
    public final void LIZ(int i) {
        this.LIZIZ.LIZ(i);
    }

    @Override // X.C1WGL
    public final void LIZIZ(Typeface typeface, boolean z) {
        this.LIZJ.LIZLLL(this.LIZ, typeface);
        this.LIZIZ.LIZIZ(typeface, z);
    }
}
