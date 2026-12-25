package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.C1LnR;
import com.ss.android.ugc.aweme.explore.topic.ExploreRecommendTopicBottomSheetFragment;
import java.util.Map;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS174S1100000_37_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS174S1100000_37_I1(ExploreRecommendTopicBottomSheetFragment exploreRecommendTopicBottomSheetFragment, int i) {
        super(3);
        this.$t = i;
        this.l1 = exploreRecommendTopicBottomSheetFragment;
        this.s0 = "exit_popup_page";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS174S1100000_37_I1(ExploreRecommendTopicBottomSheetFragment exploreRecommendTopicBottomSheetFragment, String str, int i) {
        super(3);
        this.$t = i;
        this.l1 = exploreRecommendTopicBottomSheetFragment;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS174S1100000_37_I1 awS174S1100000_37_I1, Object obj, Object obj2, Object obj3) {
        ((ExploreRecommendTopicBottomSheetFragment) awS174S1100000_37_I1.l1).SY((Long) obj, (C1LnR) obj2, (Map) obj3, false, false, awS174S1100000_37_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS174S1100000_37_I1 awS174S1100000_37_I1, Object obj, Object obj2, Object obj3) {
        ((ExploreRecommendTopicBottomSheetFragment) awS174S1100000_37_I1.l1).SY((Long) obj, (C1LnR) obj2, (Map) obj3, true, false, awS174S1100000_37_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS174S1100000_37_I1 awS174S1100000_37_I1, Object obj, Object obj2, Object obj3) {
        ((ExploreRecommendTopicBottomSheetFragment) awS174S1100000_37_I1.l1).SY((Long) obj, (C1LnR) obj2, (Map) obj3, false, true, awS174S1100000_37_I1.s0);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
