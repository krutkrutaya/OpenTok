package X;

import android.text.Editable;
import android.text.TextPaint;
import android.text.TextWatcher;
import android.view.ViewTreeObserver;
import android.widget.EditText;
import com.bytedance.pipo.ttpay.recharge.RechargeAssem;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* renamed from: X.0coU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC205300coU implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ RechargeAssem LL;

    public ViewTreeObserverOnGlobalLayoutListenerC205300coU(RechargeAssem rechargeAssem) {
        this.LL = rechargeAssem;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        00fM.B3(this.LL.Ts().getViewTreeObserver(), this);
        EditText editTextTs = this.LL.Ts();
        final EditText editTextTs2 = this.LL.Ts();
        final int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(54));
        final int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(10));
        final AwS507S0100000_17_I1 awS507S0100000_17_I1 = new AwS507S0100000_17_I1(this.LL, 490);
        editTextTs.addTextChangedListener(new TextWatcher(editTextTs2, iLIZJ, iLIZJ2, awS507S0100000_17_I1) { // from class: X.0coT
            public final EditText LL;
            public final int LLJJIJI;
            public final int LLJJIJIIJIL;
            public final Function0<Integer> LLJJIJIL;

            {
                this.LL = editTextTs2;
                this.LLJJIJI = iLIZJ;
                this.LLJJIJIIJIL = iLIZJ2;
                this.LLJJIJIL = awS507S0100000_17_I1;
            }

            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                int iIntValue = ((((Number) this.LLJJIJIL.invoke()).intValue() - this.LL.getPaddingStart()) - this.LL.getPaddingEnd()) - C264605Bb.LIZJ(C04BV.LIZIZ(16));
                TextPaint paint = this.LL.getPaint();
                float f = iIntValue;
                if (paint.measureText(String.valueOf(charSequence)) <= f) {
                    float textSize = this.LL.getTextSize();
                    while (textSize < this.LLJJIJI) {
                        textSize += C04BV.LIZIZ(1);
                        paint.setTextSize(textSize);
                        if (paint.measureText(String.valueOf(charSequence)) >= f) {
                            this.LL.setTextSize(0kT5.LIZ(Float.valueOf(textSize)));
                            return;
                        }
                    }
                    this.LL.setTextSize(0kT5.LIZ(Float.valueOf(textSize)));
                    return;
                }
                float textSize2 = this.LL.getTextSize();
                while (textSize2 > this.LLJJIJIIJIL) {
                    textSize2 -= C04BV.LIZIZ(1);
                    paint.setTextSize(textSize2);
                    if (paint.measureText(String.valueOf(charSequence)) <= f) {
                        this.LL.setTextSize(0kT5.LIZ(Float.valueOf(textSize2)));
                        return;
                    }
                }
                this.LL.setTextSize(0kT5.LIZ(Float.valueOf(textSize2)));
            }
        });
        String string = 03Ir.LLILZIL(this.LL.Ts(), new 03Iq("dzBzEgAjS8/YVFkiQFyUb/aLhwMOXCw4YwRSzxfnVPcxJq4oRY++7r1hGsUe5D5TYetw3LKCzdpf4d/HOJkZL04S", (String[]) null)).toString();
        if (03Tx.LIZ(string)) {
            this.LL.Ts().setText("0");
            this.LL.Ts().setText(string);
        }
    }
}
