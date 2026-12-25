package X;

import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* renamed from: X.1SG4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SG4 extends CharacterStyle implements UpdateAppearance {
    public final /* synthetic */ C1SFW LL;

    public C1SG4(C1SFW c1sfw) {
        this.LL = c1sfw;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        Integer numLIZ = 04Ct.LIZ(2131100672, this.LL.getContext());
        if (numLIZ != null) {
            textPaint.setColor(numLIZ.intValue());
        }
        textPaint.setUnderlineText(false);
    }
}
