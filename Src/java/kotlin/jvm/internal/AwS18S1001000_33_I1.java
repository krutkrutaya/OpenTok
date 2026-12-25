package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03MC;
import X.C134621CWz;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS18S1001000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS18S1001000_33_I1(int i, String str, int i2) {
        super(0);
        this.$t = i2;
        this.i1 = i;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS18S1001000_33_I1(String str, int i, int i2) {
        super(0);
        this.$t = i2;
        this.s0 = str;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS18S1001000_33_I1 awS18S1001000_33_I1) {
        03MC r0 = C134621CWz.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("quick_share_share_rate_");
        sbLIZ.append(awS18S1001000_33_I1.s0);
        List listLIZJ = C134621CWz.LIZJ(awS18S1001000_33_I1.i1, 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("quick_share_rate_score_");
        sbLIZ2.append(awS18S1001000_33_I1.s0);
        return new Pair(listLIZJ, C134621CWz.LIZJ(awS18S1001000_33_I1.i1, 02y4.LIZIZ(sbLIZ2)));
    }

    public static final Object invoke$1(AwS18S1001000_33_I1 awS18S1001000_33_I1) {
        03MC r0 = C134621CWz.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("quick_share_share_rate_");
        sbLIZ.append(awS18S1001000_33_I1.s0);
        List listLIZJ = C134621CWz.LIZJ(awS18S1001000_33_I1.i1, 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("quick_share_rate_score_");
        sbLIZ2.append(awS18S1001000_33_I1.s0);
        return new Pair(listLIZJ, C134621CWz.LIZJ(awS18S1001000_33_I1.i1, 02y4.LIZIZ(sbLIZ2)));
    }

    public static final Object invoke$2(AwS18S1001000_33_I1 awS18S1001000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show, feedBannerIndex: ");
        sbLIZ.append(awS18S1001000_33_I1.i1);
        sbLIZ.append(", eventType: ");
        sbLIZ.append(awS18S1001000_33_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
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
