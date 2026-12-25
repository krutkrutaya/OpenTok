package kotlin.jvm.internal;

import X.02zD;
import X.0AG4;
import X.0NNr;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS8S1010000_35_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S1010000_35_I1(String str, boolean z, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S1010000_35_I1(boolean z, String str, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS8S1010000_35_I1 awS8S1010000_35_I1, Object obj) {
        0AG4 r3 = (0AG4) obj;
        boolean z = awS8S1010000_35_I1.z1;
        String str = awS8S1010000_35_I1.s0;
        r3.LJ("multi_select_status", z ? "multi" : "single");
        r3.LJ("select_method", str);
        return r3;
    }

    public static final Object invoke$1(AwS8S1010000_35_I1 awS8S1010000_35_I1, Object obj) {
        ((0NNr) obj).LIZ(awS8S1010000_35_I1.s0, awS8S1010000_35_I1.z1);
        return Unit.LIZ;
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
