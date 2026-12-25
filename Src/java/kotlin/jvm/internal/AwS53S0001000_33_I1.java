package kotlin.jvm.internal;

import X.02y4;
import X.02y9;
import X.02zD;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS53S0001000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS53S0001000_33_I1(int i, int i2) {
        super(0);
        this.$t = i2;
        this.i0 = i;
    }

    public static final Object invoke$0(AwS53S0001000_33_I1 awS53S0001000_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("cardType", Integer.valueOf(awS53S0001000_33_I1.i0)), new Pair("scheduled", Boolean.FALSE), new Pair("reason", "lynx_owned")});
    }

    public static final Object invoke$1(AwS53S0001000_33_I1 awS53S0001000_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("cardType", Integer.valueOf(awS53S0001000_33_I1.i0)), new Pair("scheduled", Boolean.FALSE), new Pair("reason", "permanent")});
    }

    public static final Object invoke$2(AwS53S0001000_33_I1 awS53S0001000_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("cardType", Integer.valueOf(awS53S0001000_33_I1.i0)), new Pair("scheduled", Boolean.TRUE), new Pair("reason", "default_duration")});
    }

    public static final Object invoke$3(AwS53S0001000_33_I1 awS53S0001000_33_I1) {
        return Boolean.valueOf(awS53S0001000_33_I1.i0 != -1);
    }

    public static final Object invoke$4(AwS53S0001000_33_I1 awS53S0001000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("assembleBody SKIP (RESPONSE_TYPE_PARTIAL) bodySize=");
        sbLIZ.append(awS53S0001000_33_I1.i0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$5(AwS53S0001000_33_I1 awS53S0001000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("submitResponse: unrecognized dispatch for response_type=");
        sbLIZ.append(awS53S0001000_33_I1.i0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$6(AwS53S0001000_33_I1 awS53S0001000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load more complete, shouldFetchMoreWhenFirstFetch, cursor = ");
        sbLIZ.append(awS53S0001000_33_I1.i0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$7(AwS53S0001000_33_I1 awS53S0001000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load more complete, page hasMore, cursor = ");
        sbLIZ.append(awS53S0001000_33_I1.i0);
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
            case 3:
                return invoke$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            default:
                return null;
        }
    }
}
