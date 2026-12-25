package ux6;

import X.0311;
import X.03e4;
import X.047M;
import X.04Ae;
import X.04tK;
import X.05AF;
import X.063X;
import X.063x;
import X.063z;
import X.080l;
import X.085m;
import X.08YI;
import X.08fg;
import X.08u6;
import X.09Us;
import X.0Hyc;
import X.0Jni;
import X.13q0;
import X.1KgY;
import X.C02LM;
import X.C128000fM;
import X.C282081HcA;
import X.C283341HeC;
import X.C296121Hyo;
import X.C296141Hyq;
import X.C318641Iu2;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.creation.fyp.common.ui.CreationFeedCardComponent;
import com.ss.android.ugc.aweme.creation.fyp.onthisday.ui.OnThisDayCreationCardComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryCollectionCellAbility;
import com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.right.zero.StoryCloseFriendsButtonComponent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AbS499S0200000_35_I1 extends 09Us {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS499S0200000_35_I1(Object obj, Object obj2, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(AbS499S0200000_35_I1 abS499S0200000_35_I1, View view) {
        CreationFeedCardComponent creationFeedCardComponent;
        VideoItemParams videoItemParams;
        if (view == null || (videoItemParams = (creationFeedCardComponent = (CreationFeedCardComponent) abS499S0200000_35_I1.l0).LLLFZ) == null) {
            return;
        }
        creationFeedCardComponent.et().Ii0(((View) abS499S0200000_35_I1.l1).getContext(), videoItemParams);
    }

    public static final void LIZ$1(AbS499S0200000_35_I1 abS499S0200000_35_I1, View view) {
        if (view != null) {
            C318641Iu2.LJ(((OnThisDayCreationCardComponent) abS499S0200000_35_I1.l0).Xs(), "enter");
            ((OnThisDayCreationCardComponent) abS499S0200000_35_I1.l0).et(((View) abS499S0200000_35_I1.l1).getContext());
        }
    }

    public static final void LIZ$2(AbS499S0200000_35_I1 abS499S0200000_35_I1, View view) {
        String strLIZIZ;
        05AF r1;
        C02LM c02lmLIZIZ;
        FragmentManager supportFragmentManager;
        User author;
        String strLIZIZ2;
        Aweme awemeUe2;
        IInnerCircleService iInnerCircleService;
        05AF r12;
        if (view == null || !0Hyc.LIZ()) {
            return;
        }
        new 1KgY(((View) abS499S0200000_35_I1.l0).getContext()).LIZ(0);
        VideoItemParams videoItemParams = (VideoItemParams) 08fg.LIZ((StoryCloseFriendsButtonComponent) abS499S0200000_35_I1.l1);
        BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
        String from = (baseFeedPageParams == null || (r12 = baseFeedPageParams.param) == null) ? null : r12.getFrom();
        if (Intrinsics.LJI(from, "STORY_ENTRANCE_MINE")) {
            strLIZIZ = "personal_homepage";
        } else if (Intrinsics.LJI(from, "STORY_ENTRANCE_OTHER")) {
            strLIZIZ = "others_homepage";
        } else {
            BaseFeedPageParams baseFeedPageParams2 = videoItemParams.baseFeedPageParams;
            strLIZIZ = 0Jni.LIZIZ((baseFeedPageParams2 == null || (r1 = baseFeedPageParams2.param) == null) ? null : r1.getFrom());
        }
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", strLIZIZ, r2);
        r3.LJI("enter_method", "story_top_right_btn", r2);
        047M.LJIIZILJ("ttsocial_close_friends_story_entrance_click", r3.LIZ);
        085m r13 = ((StoryCloseFriendsButtonComponent) abS499S0200000_35_I1.l1).df().LJ;
        if (080l.LJIJI(r13 != null ? Integer.valueOf(r13.LJIILJJIL) : null)) {
            Context context = ((StoryCloseFriendsButtonComponent) abS499S0200000_35_I1.l1).getContext();
            if (context == null || (iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, null)) == null) {
                return;
            }
            Bundle bundle = new Bundle();
            C128000fM.LJJIL("presentation", "page", bundle);
            C128000fM.LJJIL("inner_circle_flow", "DONE", bundle);
            C128000fM.LJJIL("enter_from", strLIZIZ, bundle);
            C128000fM.LJJIL("enter_method", "story_close_friends", bundle);
            iInnerCircleService.LJI(context, bundle, (Function0) null, (String) null);
            return;
        }
        03e4 r22 = (StoryCloseFriendsButtonComponent) abS499S0200000_35_I1.l1;
        Context context2 = r22.getContext();
        if (context2 != null) {
            Fragment fragmentLJI = 04tK.LJI(r22);
            if ((fragmentLJI == null || (supportFragmentManager = fragmentLJI.getChildFragmentManager()) == null) && ((c02lmLIZIZ = 04Ae.LIZIZ(context2)) == null || (supportFragmentManager = c02lmLIZIZ.getSupportFragmentManager()) == null)) {
                return;
            }
            StoryCollectionCellAbility storyCollectionCellAbility = (StoryCollectionCellAbility) r22.LLJLL.getValue();
            if (storyCollectionCellAbility == null || (awemeUe2 = storyCollectionCellAbility.ue2()) == null || (author = awemeUe2.getAuthor()) == null) {
                08YI r14 = ((ReusedAssem) r22).cellProxy;
                author = ((VideoItemParams) (r14 != null ? r14.LL : null)).getAweme().getAuthor();
            }
            IInnerCircleService iInnerCircleService2 = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, null);
            if (iInnerCircleService2 != null) {
                08YI r15 = ((ReusedAssem) r22).cellProxy;
                String authorUid = AwemeExtKt.getAuthorUid(((VideoItemParams) (r15 != null ? r15.LL : null)).getAweme());
                if (author == null || (strLIZIZ2 = 08u6.LIZIZ(author, true)) == null) {
                    strLIZIZ2 = "";
                }
                iInnerCircleService2.LIZLLL(supportFragmentManager, authorUid, author, strLIZIZ2, strLIZIZ, new 13q0());
            }
        }
    }

    public static final void LIZ$3(AbS499S0200000_35_I1 abS499S0200000_35_I1, View view) {
        if (view == null || ((C296121Hyo) abS499S0200000_35_I1.l0).LJIIIZ == null) {
            return;
        }
        ((C296141Hyq) abS499S0200000_35_I1.l1).LJ.invoke();
    }

    public static final void LIZ$4(AbS499S0200000_35_I1 abS499S0200000_35_I1, View view) {
        if (view != null) {
            ((C282081HcA) abS499S0200000_35_I1.l0).LL.invoke((MusicModel) abS499S0200000_35_I1.l1);
        }
    }

    public static final void LIZ$5(AbS499S0200000_35_I1 abS499S0200000_35_I1, View view) {
        if (view != null) {
            ((C282081HcA) abS499S0200000_35_I1.l0).LLJJIJI.invoke((MusicModel) abS499S0200000_35_I1.l1);
        }
    }

    public static final void LIZ$6(AbS499S0200000_35_I1 abS499S0200000_35_I1, View view) {
        if (view != null) {
            ((0311) abS499S0200000_35_I1.l0).setText("");
            ((C283341HeC) abS499S0200000_35_I1.l1).LIZLLL();
        }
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
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                LIZ$6(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
