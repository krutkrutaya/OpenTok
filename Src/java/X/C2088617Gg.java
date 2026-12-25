package X;

import android.graphics.Shader;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* renamed from: X.17Gg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2088617Gg extends CharacterStyle implements UpdateAppearance {
    public final int[] LL;
    public Shader LLJJIJI;

    public C2088617Gg(int[] iArr) {
        this.LL = iArr;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        Shader shader = this.LLJJIJI;
        if (shader == null) {
            textPaint.setColor(03BU.LJJIII(this.LL));
        } else {
            textPaint.setAlpha(255);
            textPaint.setShader(shader);
        }
    }
}
