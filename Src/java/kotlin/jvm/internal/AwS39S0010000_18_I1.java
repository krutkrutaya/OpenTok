package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS39S0010000_18_I1 extends 02zD implements Function0 {
    public final int $t;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS39S0010000_18_I1(boolean z, int i) {
        super(0);
        this.$t = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS39S0010000_18_I1 awS39S0010000_18_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PREREAD_SKIP_REQUEST reason=cache_put_failed usePreRead=");
        sbLIZ.append(awS39S0010000_18_I1.z0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS39S0010000_18_I1 awS39S0010000_18_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchList -----> isRefresh: ");
        sbLIZ.append(awS39S0010000_18_I1.z0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS39S0010000_18_I1 awS39S0010000_18_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFeedHeaderStickyChanged, isSticky=");
        sbLIZ.append(awS39S0010000_18_I1.z0);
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
