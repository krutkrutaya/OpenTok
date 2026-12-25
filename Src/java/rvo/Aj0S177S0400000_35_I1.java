package rvo;

import X.0APy;
import X.C318321ItW;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.archive2.model.GetStoryOnThisDayInfoResponse;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class Aj0S177S0400000_35_I1 extends 0APy {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public Aj0S177S0400000_35_I1(C318321ItW c318321ItW, Aweme aweme, GetStoryOnThisDayInfoResponse getStoryOnThisDayInfoResponse, AwS556S0100000_35_I1 awS556S0100000_35_I1, int i) {
        this.$t = i;
        this.l0 = c318321ItW;
        this.l1 = aweme;
        this.l2 = getStoryOnThisDayInfoResponse;
        this.l3 = awS556S0100000_35_I1;
    }

    public static final void LIZ$0(Aj0S177S0400000_35_I1 aj0S177S0400000_35_I1, View view) {
        ((C318321ItW) aj0S177S0400000_35_I1.l0).LIZ((Aweme) aj0S177S0400000_35_I1.l1, ((GetStoryOnThisDayInfoResponse) aj0S177S0400000_35_I1.l2).getAwemes(), (Function1) aj0S177S0400000_35_I1.l3);
    }

    public static final void LIZ$1(Aj0S177S0400000_35_I1 aj0S177S0400000_35_I1, View view) {
        ((C318321ItW) aj0S177S0400000_35_I1.l0).LIZ((Aweme) aj0S177S0400000_35_I1.l1, ((GetStoryOnThisDayInfoResponse) aj0S177S0400000_35_I1.l2).getAwemes(), (Function1) aj0S177S0400000_35_I1.l3);
    }

    public static final void LIZ$2(Aj0S177S0400000_35_I1 aj0S177S0400000_35_I1, View view) {
        ((C318321ItW) aj0S177S0400000_35_I1.l0).LIZ((Aweme) aj0S177S0400000_35_I1.l1, ((GetStoryOnThisDayInfoResponse) aj0S177S0400000_35_I1.l2).getAwemes(), (Function1) aj0S177S0400000_35_I1.l3);
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
