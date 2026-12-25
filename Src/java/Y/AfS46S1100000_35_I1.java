package Y;

import X.03C7;
import X.03SI;
import X.03bk;
import X.080l;
import X.0Avj;
import X.0Awc;
import X.0BH6;
import X.10RR;
import X.C02LM;
import X.C0C5O;
import X.C128000fM;
import X.C312731IkV;
import X.C317431Is5;
import X.C317471Is9;
import X.C317541IsG;
import X.C751802xm;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryResponse;
import com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryHighlightsV2FeedViewModel;
import com.ss.android.ugc.aweme.story.model.UserStoriesResponse;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AfS46S1100000_35_I1 implements 03C7 {
    public final int $t;
    public Object l1;
    public String s0;

    public AfS46S1100000_35_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void accept$0(AfS46S1100000_35_I1 afS46S1100000_35_I1, Object obj) {
        C751802xm.LIZ("StoryHighlightsV2FeedViewModel@baff.requestUserStory$1");
        UserStoryResponse userStoryResponse = (UserStoryResponse) obj;
        ((StoryHighlightsV2FeedViewModel) afS46S1100000_35_I1.l1).LLLFF.put(afS46S1100000_35_I1.s0, new C312731IkV(userStoryResponse.getMinCursorV2(), userStoryResponse.getMaxCursorV2()));
        C751802xm.LIZIZ("StoryHighlightsV2FeedViewModel@baff.requestUserStory$1");
    }

    public static final void accept$1(AfS46S1100000_35_I1 afS46S1100000_35_I1, Object obj) {
        C751802xm.LIZ("StoryInnerAppPostPushDetailOperator@d13a.requestImpl$3");
        UserStoriesResponse userStoriesResponse = (UserStoriesResponse) obj;
        C317541IsG c317541IsG = C317541IsG.LIZIZ;
        c317541IsG.LIZ(5);
        c317541IsG.LIZIZ("is_request", 1);
        List awemes = userStoriesResponse.getAwemes();
        if (awemes != null) {
            ((C317431Is5) afS46S1100000_35_I1.l1).LIZLLL(afS46S1100000_35_I1.s0, ((BaseResponse) userStoriesResponse).extra.logid, awemes, true);
        } else {
            ((C317431Is5) afS46S1100000_35_I1.l1).LLJJIJIL = false;
        }
        C751802xm.LIZIZ("StoryInnerAppPostPushDetailOperator@d13a.requestImpl$3");
    }

    public static final void accept$2(AfS46S1100000_35_I1 afS46S1100000_35_I1, Object obj) {
        Fragment fragment;
        Bundle arguments;
        Fragment fragment2;
        C02LM activity;
        UserStory userStory;
        C751802xm.LIZ("StoryOutAppPostPushDetailOperator@be1e.requestImpl$1$1");
        Pair pair = (Pair) obj;
        C317541IsG c317541IsG = C317541IsG.LIZIZ;
        c317541IsG.LIZ(5);
        c317541IsG.LIZIZ("is_request", 1);
        C317471Is9 c317471Is9 = (C317471Is9) afS46S1100000_35_I1.l1;
        c317471Is9.LLJJIJIL = false;
        List listSingletonList = Collections.singletonList(pair.getFirst());
        int iIntValue = ((Number) pair.getSecond()).intValue();
        String str = afS46S1100000_35_I1.s0;
        c317471Is9.LLJJIJIIJIL = new ArrayList(listSingletonList);
        Aweme aweme = (Aweme) 03SI.LJJLIIIJ(0, listSingletonList);
        List stories = null;
        if (aweme != null && (userStory = aweme.getUserStory()) != null) {
            stories = userStory.getStories();
        }
        0BH6 r0 = c317471Is9.LLJJIJI;
        if (r0 != null && (fragment2 = r0.getFragment()) != null && (activity = fragment2.getActivity()) != null) {
            10RR.LIZIZ(iIntValue, activity);
        }
        if (stories == null || stories.isEmpty()) {
            0Avj r5 = 0Avj.LIZ;
            StringBuilder sb = new StringBuilder("out_push_detail_request state=exit_scheduled reason=stories_empty uid=");
            Aweme aweme2 = (Aweme) 03SI.LJJLIIIIJ(listSingletonList);
            if (aweme2 != null) {
                String strLJIIJJI = 080l.LJIIJJI(aweme2);
                if (strLJIIJJI.length() > 0) {
                    str = strLJIIJJI;
                }
            }
            sb.append(0Awc.LIZ(str));
            sb.append(" filter_code=");
            sb.append(iIntValue);
            String string = sb.toString();
            r5.getClass();
            0Avj.LJIIJJI("StoryOutAppPostPushDetailOperator", string);
            C128000fM.LJJZZI(500L, 03bk.LIZ, new ARunnableS84S0100000_35_I1(c317471Is9, 109));
        } else {
            0Avj r7 = 0Avj.LIZ;
            StringBuilder sb2 = new StringBuilder("out_push_detail_request result=success uid=");
            Aweme aweme3 = (Aweme) 03SI.LJJLIIIIJ(listSingletonList);
            if (aweme3 != null) {
                String strLJIIJJI2 = 080l.LJIIJJI(aweme3);
                if (strLJIIJJI2.length() > 0) {
                    str = strLJIIJJI2;
                }
            }
            sb2.append(0Awc.LIZ(str));
            sb2.append(" filter_code=");
            sb2.append(iIntValue);
            sb2.append(" story_count=");
            sb2.append(stories.size());
            String string2 = sb2.toString();
            r7.getClass();
            0Avj.LJIIIIZZ("StoryOutAppPostPushDetailOperator", string2);
            0BH6 r02 = c317471Is9.LLJJIJI;
            if (r02 != null && (fragment = r02.getFragment()) != null && (arguments = fragment.getArguments()) != null) {
                C0C5O.LIZLLL(arguments, stories);
            }
            0BH6 r03 = c317471Is9.LLJJIJI;
            if (r03 != null) {
                r03.LLLLZLLLI(listSingletonList, false);
            }
            0BH6 r3 = c317471Is9.LLJJIJI;
            if (r3 != null) {
                r3.MU(new Pair(0, ListProtector.get(listSingletonList, 0)));
            }
        }
        C751802xm.LIZIZ("StoryOutAppPostPushDetailOperator@be1e.requestImpl$1$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
