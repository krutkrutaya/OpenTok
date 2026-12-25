package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS92S1000000_38_I1 extends 02zD implements Function0 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS92S1000000_38_I1(int i) {
        super(0);
        this.$t = i;
        this.s0 = "review_entrance";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS92S1000000_38_I1(String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS92S1000000_38_I1 awS92S1000000_38_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aggregated_fit_insight_");
        sbLIZ.append(awS92S1000000_38_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS92S1000000_38_I1 awS92S1000000_38_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[PdpInteractive] report, reason=");
        sbLIZ.append(awS92S1000000_38_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS92S1000000_38_I1 awS92S1000000_38_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Uri.parse happen error. url:");
        sbLIZ.append(awS92S1000000_38_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$7(AwS92S1000000_38_I1 awS92S1000000_38_I1) {
        return ImageRequestBuilder.LIZLLL(UriProtector.parse(awS92S1000000_38_I1.s0));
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
                return this.s0;
            case 4:
                return this.s0;
            case 5:
                return this.s0;
            case 6:
                return this.s0;
            case 7:
                return invoke$7(this);
            default:
                return null;
        }
    }
}
