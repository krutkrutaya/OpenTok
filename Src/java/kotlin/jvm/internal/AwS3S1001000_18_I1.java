package kotlin.jvm.internal;

import X.02zD;
import X.063X;
import X.084X;
import X.C110940dtG;
import X.C138330ewL;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS3S1001000_18_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S1001000_18_I1(String str, int i, int i2) {
        super(1);
        this.$t = i2;
        this.s0 = str;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS3S1001000_18_I1 awS3S1001000_18_I1, Object obj) {
        063X r3 = (063X) obj;
        r3.LJFF("expression", awS3S1001000_18_I1.s0);
        r3.LIZJ(awS3S1001000_18_I1.i1, "final_background_order");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS3S1001000_18_I1 awS3S1001000_18_I1, Object obj) {
        return C138330ewL.LIZ((C138330ewL) obj, null, null, null, null, new 084X(new C110940dtG(awS3S1001000_18_I1.s0, awS3S1001000_18_I1.i1)), 15);
    }

    public final Object invoke(Object obj) {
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
