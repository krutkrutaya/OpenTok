package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.ss.android.ugc.aweme.model.TextExtraStruct;

/* renamed from: X.1MYX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MYX extends ClickableSpan {
    public final InterfaceC205081MYf LL;
    public final int LLJJIJI;
    public final TextExtraStruct LLJJIJIIJIL;

    public C1MYX(InterfaceC205081MYf interfaceC205081MYf, int i, TextExtraStruct textExtraStruct) {
        this.LL = interfaceC205081MYf;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = textExtraStruct;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        InterfaceC205081MYf interfaceC205081MYf;
        if (0GdQ.LIZIZ(view) || (interfaceC205081MYf = this.LL) == null) {
            return;
        }
        interfaceC205081MYf.LIZ(this.LLJJIJIIJIL);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setColor(this.LLJJIJI);
        textPaint.setUnderlineText(false);
    }
}
