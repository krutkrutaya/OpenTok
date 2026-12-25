package kotlin.jvm.internal;

import X.02zD;
import X.C753602y4;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS30S2000000_35_I1 extends 02zD implements Function0 {
    public final int $t;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS30S2000000_35_I1(String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS30S2000000_35_I1 awS30S2000000_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("reason=no_prepare_id scene=");
        sbLIZ.append(awS30S2000000_35_I1.s0);
        sbLIZ.append(" trigger=");
        sbLIZ.append(awS30S2000000_35_I1.s1);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS30S2000000_35_I1 awS30S2000000_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SparkComponent#tryPlayGame: source=");
        sbLIZ.append(awS30S2000000_35_I1.s0);
        sbLIZ.append(" take for feed aid=");
        sbLIZ.append(awS30S2000000_35_I1.s1);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS30S2000000_35_I1 awS30S2000000_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SparkComponent#tryPlayGame: source=");
        sbLIZ.append(awS30S2000000_35_I1.s0);
        sbLIZ.append(" fallback load aid=");
        sbLIZ.append(awS30S2000000_35_I1.s1);
        return C753602y4.LIZIZ(sbLIZ);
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
