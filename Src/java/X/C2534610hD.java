package X;

import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.ReplacementSpan;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10hD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2534610hD extends 02zD implements Function1<0Rhw, Integer> {
    public final /* synthetic */ Spanned LL;
    public final /* synthetic */ TextPaint LLJJIJI;
    public final /* synthetic */ CharSequence LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2534610hD(Spanned spanned, 0Ri0 r3, TextPaint textPaint, CharSequence charSequence, int i) {
        super(1);
        this.LL = spanned;
        this.LLJJIJI = textPaint;
        this.LLJJIJIIJIL = charSequence;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj) {
        Integer numValueOf;
        ReplacementSpan replacementSpan = (0Rhw) obj;
        Integer numValueOf2 = Integer.valueOf(this.LL.getSpanStart(replacementSpan));
        if (!(numValueOf2.intValue() >= 0)) {
            numValueOf2 = null;
        }
        if (numValueOf2 != null) {
            int iIntValue = numValueOf2.intValue();
            Integer numValueOf3 = Integer.valueOf(this.LL.getSpanEnd(replacementSpan));
            if (!(numValueOf3.intValue() >= iIntValue)) {
                numValueOf3 = null;
            }
            if (numValueOf3 != null) {
                int iIntValue2 = numValueOf3.intValue();
                ReplacementSpan replacementSpan2 = replacementSpan instanceof ReplacementSpan ? replacementSpan : null;
                if (replacementSpan2 != null) {
                    try {
                        numValueOf = Integer.valueOf(replacementSpan2.getSize(this.LLJJIJI, this.LLJJIJIIJIL, iIntValue, iIntValue2, null));
                        030D.constructor-impl(numValueOf);
                    } catch (Throwable th) {
                        numValueOf = new 030F(th);
                        030D.constructor-impl(numValueOf);
                    }
                    if (030D.isFailure-impl(numValueOf)) {
                        numValueOf = null;
                    }
                    Integer num = numValueOf;
                    if (num != null) {
                        int iIntValue3 = num.intValue();
                        Integer numValueOf4 = Integer.valueOf(iIntValue);
                        int i = this.LLJJIJIL;
                        numValueOf4.intValue();
                        if (iIntValue3 > i) {
                            return numValueOf4;
                        }
                    }
                }
            }
        }
        return null;
    }
}
