package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS25S2000000_22_I1 extends 02zD implements Function0 {
    public final int $t;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S2000000_22_I1(String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS25S2000000_22_I1 awS25S2000000_22_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MynaCssParser.removeSuffix, illegal value: ");
        sbLIZ.append(awS25S2000000_22_I1.s0);
        sbLIZ.append(", suffix: ");
        sbLIZ.append(awS25S2000000_22_I1.s1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS25S2000000_22_I1 awS25S2000000_22_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loader: ignore preload failure cleanup for acquired container version=");
        sbLIZ.append(awS25S2000000_22_I1.s0);
        sbLIZ.append(" reason=");
        sbLIZ.append(awS25S2000000_22_I1.s1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS25S2000000_22_I1 awS25S2000000_22_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loader: failed preload removed version=");
        sbLIZ.append(awS25S2000000_22_I1.s0);
        sbLIZ.append(" reason=");
        sbLIZ.append(awS25S2000000_22_I1.s1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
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
