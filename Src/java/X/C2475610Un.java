package X;

import android.graphics.Color;
import android.graphics.Typeface;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import android.widget.TextView;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.10Un, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2475610Un extends ClickableSpan implements InterfaceC2475110Ui {
    public final Integer LL;
    public final int LLJJIJI;
    public int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final /* synthetic */ 0RNQ LLJJJJ;

    public C2475610Un(0RNQ r3) {
        this.LLJJJJ = r3;
        Integer seeMoreColor = r3.getSeeMoreColor();
        seeMoreColor = seeMoreColor == null ? 04Ct.LIZJ(2131100665, r3.getContext()) : seeMoreColor;
        this.LL = seeMoreColor;
        int iAlpha = seeMoreColor != null ? Color.alpha(seeMoreColor.intValue()) : 255;
        this.LLJJIJI = iAlpha;
        this.LLJJIJIIJIL = iAlpha;
        this.LLJJIJIL = 62;
        this.LLJJJ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 288));
        this.LLJJJIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 289));
    }

    @Override // X.InterfaceC2475110Ui
    public final void LIZ() {
    }

    @Override // X.InterfaceC2475110Ui
    public final void LIZJ(TextView textView, Spanned spanned, int i) {
        InterfaceC2475110Ui interfaceC2475110Ui = this.LLJJJJ.LLLIIIIL;
        if (interfaceC2475110Ui != null) {
            interfaceC2475110Ui.LIZJ(textView, spanned, i);
        }
        if (this.LLJJJJ.LLLILZJ) {
            this.LLJJIJIIJIL = this.LLJJIJI;
        }
    }

    @Override // X.InterfaceC2475110Ui
    public final void LJ(TextView textView, Spanned spanned, int i) {
        InterfaceC2475110Ui interfaceC2475110Ui = this.LLJJJJ.LLLIIIIL;
        if (interfaceC2475110Ui != null) {
            interfaceC2475110Ui.LJ(textView, spanned, i);
        }
        if (this.LLJJJJ.LLLILZJ) {
            this.LLJJIJIIJIL = ((Number) this.LLJJJ.getValue()).intValue();
        }
    }

    @Override // X.InterfaceC2475110Ui
    public final void LJFF(TextView textView, Spanned spanned, int i) {
        InterfaceC2475110Ui interfaceC2475110Ui = this.LLJJJJ.LLLIIIIL;
        if (interfaceC2475110Ui != null) {
            interfaceC2475110Ui.LIZJ(textView, spanned, i);
        }
        if (this.LLJJJJ.LLLILZJ) {
            this.LLJJIJIIJIL = this.LLJJIJI;
        }
    }

    @Override // X.InterfaceC2475110Ui
    public final float LJII(float f) {
        return 0.0f;
    }

    @Override // android.text.style.ClickableSpan, X.InterfaceC2475110Ui
    public final void onClick(View view) {
        InterfaceC2475110Ui interfaceC2475110Ui;
        if (C14610GdQ.LIZ(200L, view) || (interfaceC2475110Ui = this.LLJJJJ.LLLIIIIL) == null) {
            return;
        }
        interfaceC2475110Ui.onClick(view);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        Integer num = this.LL;
        if (num != null) {
            int iIntValue = num.intValue();
            textPaint.setColor(Color.argb(this.LLJJIJIIJIL, Color.red(iIntValue), Color.green(iIntValue), Color.blue(iIntValue)));
        }
        textPaint.setTypeface((Typeface) this.LLJJJIL.getValue());
    }
}
