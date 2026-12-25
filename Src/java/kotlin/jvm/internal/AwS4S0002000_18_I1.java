package kotlin.jvm.internal;

import X.02zD;
import X.04BV;
import X.05Bb;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS4S0002000_18_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i0;
    public int i1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S0002000_18_I1(int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.i0 = i;
        this.i1 = i2;
    }

    public static final Object invoke$0(AwS4S0002000_18_I1 awS4S0002000_18_I1, Object obj) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = (ViewGroup.LayoutParams) obj;
        layoutParams.width = awS4S0002000_18_I1.i0;
        layoutParams.height = awS4S0002000_18_I1.i1;
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS4S0002000_18_I1 awS4S0002000_18_I1, Object obj) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = (ViewGroup.LayoutParams) obj;
        layoutParams.width = awS4S0002000_18_I1.i0;
        layoutParams.height = awS4S0002000_18_I1.i1;
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS4S0002000_18_I1 awS4S0002000_18_I1, Object obj) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = (ViewGroup.LayoutParams) obj;
        layoutParams.width = awS4S0002000_18_I1.i0;
        layoutParams.height = awS4S0002000_18_I1.i1;
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
