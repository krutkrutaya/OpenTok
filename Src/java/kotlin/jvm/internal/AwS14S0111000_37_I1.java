package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.0EKz;
import X.0K4U;
import X.0NHD;
import X.C189901Lmp;
import X.C189911Lmq;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.explore.assem.ExploreFeedComponent;
import com.ss.android.ugc.aweme.explore.assem.ExploreRecommendTopicListComponent;
import com.ss.android.ugc.aweme.explore.assem.ExploreTopicGeneralFeedListComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS14S0111000_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS14S0111000_37_I1(int i, boolean z, ExploreFeedComponent exploreFeedComponent, int i2) {
        super(1);
        this.$t = i2;
        this.i2 = i;
        this.z1 = z;
        this.l0 = exploreFeedComponent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS14S0111000_37_I1(int i, boolean z, ExploreTopicGeneralFeedListComponent exploreTopicGeneralFeedListComponent, int i2) {
        super(1);
        this.$t = i2;
        this.i2 = i;
        this.z1 = z;
        this.l0 = exploreTopicGeneralFeedListComponent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS14S0111000_37_I1(boolean z, ExploreRecommendTopicListComponent exploreRecommendTopicListComponent, int i, int i2) {
        super(1);
        this.$t = i2;
        this.z1 = z;
        this.l0 = exploreRecommendTopicListComponent;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS14S0111000_37_I1 awS14S0111000_37_I1, Object obj) {
        C189911Lmq c189911Lmq = (C189911Lmq) obj;
        if (awS14S0111000_37_I1.i2 > 0 && !awS14S0111000_37_I1.z1) {
            c189911Lmq.getClass();
            if (!(0K4U.LIZLLL(c189911Lmq) instanceof 0EKz) && !(0K4U.LIZJ(c189911Lmq) instanceof 0EKz)) {
                ((ExploreFeedComponent) awS14S0111000_37_I1.l0).Xs().db3(true);
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS14S0111000_37_I1 awS14S0111000_37_I1, Object obj) {
        float value = ((0NHD) obj).getValue();
        if (awS14S0111000_37_I1.z1) {
            float f = 1;
            float f2 = (f - value) / f;
            ConstraintLayout constraintLayoutSu = ((ExploreRecommendTopicListComponent) awS14S0111000_37_I1.l0).su();
            if (constraintLayoutSu != null) {
                ExploreRecommendTopicListComponent exploreRecommendTopicListComponent = (ExploreRecommendTopicListComponent) awS14S0111000_37_I1.l0;
                int i = awS14S0111000_37_I1.i2;
                ViewGroup.LayoutParams layoutParams = constraintLayoutSu.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.height = exploreRecommendTopicListComponent.LLLILZLLLI - ((int) (i * f2));
                00fM.U5(constraintLayoutSu, layoutParams);
            }
        } else {
            float f3 = value / 1.0f;
            ConstraintLayout constraintLayoutSu2 = ((ExploreRecommendTopicListComponent) awS14S0111000_37_I1.l0).su();
            if (constraintLayoutSu2 != null) {
                ExploreRecommendTopicListComponent exploreRecommendTopicListComponent2 = (ExploreRecommendTopicListComponent) awS14S0111000_37_I1.l0;
                int i2 = awS14S0111000_37_I1.i2;
                ViewGroup.LayoutParams layoutParams2 = constraintLayoutSu2.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams2.height = exploreRecommendTopicListComponent2.LLLILZLLLI - ((int) (i2 * (1 - f3)));
                00fM.U5(constraintLayoutSu2, layoutParams2);
            }
        }
        TuxTextView tuxTextViewFindViewById = ((ExploreRecommendTopicListComponent) awS14S0111000_37_I1.l0).getContainerView().findViewById(2131397350);
        if (tuxTextViewFindViewById != null) {
            00fM.y5(tuxTextViewFindViewById, value);
        }
        TuxTextView tuxTextViewFindViewById2 = ((ExploreRecommendTopicListComponent) awS14S0111000_37_I1.l0).getContainerView().findViewById(2131397351);
        if (tuxTextViewFindViewById2 != null) {
            00fM.y5(tuxTextViewFindViewById2, 1 - value);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS14S0111000_37_I1 awS14S0111000_37_I1, Object obj) {
        C189901Lmp c189901Lmp = (C189901Lmp) obj;
        if (awS14S0111000_37_I1.i2 > 0 && !awS14S0111000_37_I1.z1) {
            c189901Lmp.getClass();
            if (!(0K4U.LIZLLL(c189901Lmp) instanceof 0EKz) && !(0K4U.LIZJ(c189901Lmp) instanceof 0EKz) && ((ExploreTopicGeneralFeedListComponent) awS14S0111000_37_I1.l0).pt().LLLIIIL != 0) {
                ((ExploreTopicGeneralFeedListComponent) awS14S0111000_37_I1.l0).pt().cb3(true);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
