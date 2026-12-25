package kotlin.jvm.internal;

import X.02zD;
import X.04Lu;
import X.04tK;
import X.08YI;
import X.08c6;
import X.08c8;
import X.0lJv;
import X.0mBP;
import X.0mBQ;
import X.18RK;
import X.C278881HSw;
import X.C313321IlS;
import X.C315011IoB;
import X.C753602y4;
import Y.ARunnableS84S0100000_35_I1;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ext_power_list.AssemSingleListViewModel;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.router.SmartRoute;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.story.feed.guidecard.component.StoryGuideCardSingleAvatarComponent;
import com.ss.android.ugc.aweme.story.feed.guidecard.viewmodel.StoryGuideCardShareViewModel;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS167S1100000_35_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS167S1100000_35_I1(08c8 r3, String str, int i) {
        super(2);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS167S1100000_35_I1(String str, StoryGuideCardSingleAvatarComponent storyGuideCardSingleAvatarComponent, int i) {
        super(2);
        this.$t = i;
        this.s0 = str;
        this.l1 = storyGuideCardSingleAvatarComponent;
    }

    public static final Object invoke$0(AwS167S1100000_35_I1 awS167S1100000_35_I1, Object obj, Object obj2) {
        View viewLt;
        Aweme awemeClone;
        UserStory userStory;
        SmartRoute smartRoute = (SmartRoute) obj;
        smartRoute.withParam("story_guide_card_key", "story_guide_card_skylight_list_view_model");
        smartRoute.withParam("previous_page", awS167S1100000_35_I1.s0);
        smartRoute.withParam("id", (String) obj2);
        HashMap map = new HashMap();
        map.put("enter_position", "story_card");
        smartRoute.withParam("feed_param_extra", map);
        C313321IlS.LIZLLL(smartRoute, 04tK.LIZ((StoryGuideCardSingleAvatarComponent) awS167S1100000_35_I1.l1), "STORY_ENTRANCE_GUIDE_CARD");
        04Lu r0 = (04Lu) ((StoryGuideCardSingleAvatarComponent) awS167S1100000_35_I1.l1).LLJLLIL.getValue();
        Aweme awemeZt = r0 != null ? r0.zt() : null;
        Aweme awemeLIZ = 0mBQ.LIZ(awemeZt);
        StoryGuideCardShareViewModel storyGuideCardShareViewModel = (StoryGuideCardShareViewModel) ((StoryGuideCardSingleAvatarComponent) awS167S1100000_35_I1.l1).LLJLL.getValue();
        if (storyGuideCardShareViewModel != null) {
            storyGuideCardShareViewModel.LLJJJ = awemeLIZ;
            if (awemeZt != null) {
                awemeClone = awemeZt.clone();
                if (awemeClone != null && (userStory = awemeClone.getUserStory()) != null) {
                    userStory.setStoryGuideCard(false);
                }
            } else {
                awemeClone = null;
            }
            storyGuideCardShareViewModel.LLJJJIL = awemeClone;
            storyGuideCardShareViewModel.LLJL = null;
            storyGuideCardShareViewModel.setStateImmediate(new 0lJv());
        }
        AssemSingleListViewModel assemSingleListViewModel = (AssemSingleListViewModel) ((StoryGuideCardSingleAvatarComponent) awS167S1100000_35_I1.l1).LLJLL.getValue();
        if (assemSingleListViewModel != null) {
            assemSingleListViewModel.manualListRefresh();
        }
        StoryGuideCardSingleAvatarComponent storyGuideCardSingleAvatarComponent = (StoryGuideCardSingleAvatarComponent) awS167S1100000_35_I1.l1;
        storyGuideCardSingleAvatarComponent.getClass();
        C315011IoB c315011IoB = C315011IoB.LIZ;
        08YI r02 = ((ReusedAssem) storyGuideCardSingleAvatarComponent).cellProxy;
        Aweme aweme = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme();
        c315011IoB.getClass();
        String strLIZ = 0mBP.LIZ(aweme);
        if (strLIZ != null) {
            ((HashMap) C315011IoB.LJFF.getValue()).put(strLIZ, Boolean.TRUE);
        }
        TuxTextView tuxTextViewYt = storyGuideCardSingleAvatarComponent.Yt();
        if ((tuxTextViewYt == null || tuxTextViewYt.getVisibility() != 0) && (viewLt = storyGuideCardSingleAvatarComponent.Lt()) != null) {
            HandlerHook.viewPostDelay(viewLt, new ARunnableS84S0100000_35_I1(storyGuideCardSingleAvatarComponent, 154), 500L);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS167S1100000_35_I1 awS167S1100000_35_I1, Object obj, Object obj2) {
        String str = (String) obj;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Request AutoCut template detail failure: ");
        sbLIZ.append(str);
        18RK.LIZ(LogLevel.LEVEL_ERROR, C753602y4.LIZIZ(sbLIZ));
        ((08c6) awS167S1100000_35_I1.l1).onNext(new C278881HSw(awS167S1100000_35_I1.s0, 3, (NLETemplateModel) null, 0L, (String) null, (String) null, (String) null, (String) null, (String) null, 0, (AVMusic) null, (String) null, (Boolean) null, 109, str, 16380));
        ((08c6) awS167S1100000_35_I1.l1).onComplete();
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
