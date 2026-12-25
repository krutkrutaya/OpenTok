package kotlin.jvm.internal;

import X.02zD;
import X.AbstractC213610d4n;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS0S2102000_17_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public int i4;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S2102000_17_I1(AbstractC213610d4n abstractC213610d4n, String str, int i, int i2, String str2, int i3) {
        super(0);
        this.$t = i3;
        this.l2 = abstractC213610d4n;
        this.s0 = str;
        this.i3 = i;
        this.i4 = i2;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS0S2102000_17_I1 awS0S2102000_17_I1) {
        ((AbstractC213610d4n) awS0S2102000_17_I1.l2).LIZIZ(awS0S2102000_17_I1.s0, awS0S2102000_17_I1.i3, awS0S2102000_17_I1.i4, awS0S2102000_17_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S2102000_17_I1 awS0S2102000_17_I1) {
        AbstractC213610d4n abstractC213610d4n = (AbstractC213610d4n) awS0S2102000_17_I1.l2;
        if (abstractC213610d4n != null) {
            abstractC213610d4n.LIZIZ(awS0S2102000_17_I1.s0, awS0S2102000_17_I1.i3, awS0S2102000_17_I1.i4, awS0S2102000_17_I1.s1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS0S2102000_17_I1 awS0S2102000_17_I1) {
        AbstractC213610d4n abstractC213610d4n = (AbstractC213610d4n) awS0S2102000_17_I1.l2;
        if (abstractC213610d4n != null) {
            abstractC213610d4n.LIZIZ(awS0S2102000_17_I1.s0, awS0S2102000_17_I1.i3, awS0S2102000_17_I1.i4, awS0S2102000_17_I1.s1);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
