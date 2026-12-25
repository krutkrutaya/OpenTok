package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.02zD;
import X.C312441Us6;
import X.C312461Us8;
import X.C312611UsN;
import com.ss.android.ugc.trill.feedback.CSPFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS162S0101000_41_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS162S0101000_41_I1(int i, Function0 function0, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = function0;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS162S0101000_41_I1(C312611UsN c312611UsN, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = c312611UsN;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS162S0101000_41_I1(CSPFragment cSPFragment, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = cSPFragment;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS162S0101000_41_I1 awS162S0101000_41_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C312461Us8.LIZ((Function0) awS162S0101000_41_I1.l0, (009b) obj, 009i.LIZ(awS162S0101000_41_I1.i1 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS162S0101000_41_I1 awS162S0101000_41_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C312461Us8.LIZLLL((Function0) awS162S0101000_41_I1.l0, (009b) obj, 009i.LIZ(awS162S0101000_41_I1.i1 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS162S0101000_41_I1 awS162S0101000_41_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((CSPFragment) awS162S0101000_41_I1.l0).ZY((009b) obj, 009i.LIZ(awS162S0101000_41_I1.i1 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS162S0101000_41_I1 awS162S0101000_41_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C312441Us6.LIZ((C312611UsN) awS162S0101000_41_I1.l0, (009b) obj, 009i.LIZ(awS162S0101000_41_I1.i1 | 1));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            default:
                return null;
        }
    }
}
