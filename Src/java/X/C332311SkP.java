package X;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* renamed from: X.1SkP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C332311SkP extends CharacterStyle {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final int LIZLLL;

    public C332311SkP(float f, float f2, float f3, int i) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = i;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setShadowLayer(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL);
    }
}
