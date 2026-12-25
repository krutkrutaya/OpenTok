package kotlin.jvm.internal;

import X.02zD;
import X.030D;
import X.030F;
import X.030b;
import X.0Rhw;
import X.C207260yhb;
import X.C2541810iN;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.ReplacementSpan;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS15S0302000_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S0302000_27_I1(int i, int i2, 030b r5, SingleImageData singleImageData, C207260yhb c207260yhb, int i3) {
        super(1);
        this.$t = i3;
        this.l0 = c207260yhb;
        this.i3 = i;
        this.l1 = r5;
        this.i4 = i2;
        this.l2 = singleImageData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S0302000_27_I1(Spanned spanned, C2541810iN c2541810iN, int i, TextPaint textPaint, CharSequence charSequence, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.l0 = spanned;
        this.i3 = i;
        this.l1 = textPaint;
        this.l2 = charSequence;
        this.i4 = i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$0(kotlin.jvm.internal.AwS15S0302000_27_I1 r10, java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS15S0302000_27_I1.invoke$0(kotlin.jvm.internal.AwS15S0302000_27_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS15S0302000_27_I1 awS15S0302000_27_I1, Object obj) {
        Integer numValueOf;
        ReplacementSpan replacementSpan = (0Rhw) obj;
        Integer numValueOf2 = Integer.valueOf(((Spanned) awS15S0302000_27_I1.l0).getSpanStart(replacementSpan));
        if (!(numValueOf2.intValue() >= awS15S0302000_27_I1.i3)) {
            numValueOf2 = null;
        }
        if (numValueOf2 != null) {
            int iIntValue = numValueOf2.intValue();
            Integer numValueOf3 = Integer.valueOf(((Spanned) awS15S0302000_27_I1.l0).getSpanEnd(replacementSpan));
            if (!(numValueOf3.intValue() >= iIntValue)) {
                numValueOf3 = null;
            }
            if (numValueOf3 != null) {
                int iIntValue2 = numValueOf3.intValue();
                ReplacementSpan replacementSpan2 = replacementSpan instanceof ReplacementSpan ? replacementSpan : null;
                if (replacementSpan2 != null) {
                    try {
                        numValueOf = Integer.valueOf(replacementSpan2.getSize((TextPaint) awS15S0302000_27_I1.l1, (CharSequence) awS15S0302000_27_I1.l2, iIntValue, iIntValue2, null));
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
                        int i = awS15S0302000_27_I1.i4;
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

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
