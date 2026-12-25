package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02y8;
import X.02zD;
import X.02zz;
import X.031L;
import X.047M;
import X.04BV;
import X.057e;
import X.05Bb;
import X.05Ch;
import X.05EY;
import X.05Mw;
import X.05NA;
import X.07Pa;
import X.07QX;
import X.07WH;
import X.084X;
import X.08hw;
import X.09SK;
import X.0AMN;
import X.0AMP;
import X.0Atb;
import X.0EKz;
import X.0HxW;
import X.0Iuk;
import X.0IzV;
import X.0JG3;
import X.0KP7;
import X.0LOE;
import X.0Roa;
import X.0rpF;
import X.0rvh;
import X.10Sx;
import X.1VZi;
import X.C00690Tfn;
import X.C01080Tha;
import X.C06620U2i;
import X.C08760UAo;
import X.C0TfZ;
import X.C0Tg1;
import X.C0Tg9;
import X.C0TgB;
import X.C0TgC;
import X.C0TgQ;
import X.C0ThP;
import X.C0TiT;
import X.C0UA8;
import X.C0UJ9;
import X.C18800UfW;
import X.C27840Uu6;
import X.C29940UxU;
import X.C86200XEk;
import X.C96740Xhw;
import X.C98070Xk5;
import X.C98110Xk9;
import X.C98290XkR;
import X.EnumC00810Tfz;
import X.EnumC06630U2j;
import X.EnumC19300UgK;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multilive.model.ListByTypeResponse;
import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.UserState;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightBottomAssem;
import com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightBubbleAssem;
import com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightContainerAssem;
import com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightDrawerLogicAssem;
import com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightMaskAssem;
import com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightToolbarIconBridgeAssem;
import com.ss.android.ugc.aweme.business.followinguser.FollowingSkylightOperationAssem;
import com.ss.android.ugc.aweme.business.live.assem.FollowFeedLiveEventTrackAssem;
import com.ss.android.ugc.aweme.business.live.assem.FollowSkylightLifecycleAssem;
import com.ss.android.ugc.aweme.business.live.assem.FollowSkylightLiveRefreshAssem;
import com.ss.android.ugc.aweme.business.live.assem.InboxToFollowGuideAssem;
import com.ss.android.ugc.aweme.business.live.assem.WatchEventsInFollowAssem;
import com.ss.android.ugc.aweme.business.story.assem.SwitchToReportStoryNegativeFeedbackAssem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.profile.util.IUserProfilePreload;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.MyProfileGuideState;
import com.ss.texturerender.VideoSurface;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AFwS188S0000000_15_I1 extends 02zD implements Function1 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(70);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS188S0000000_15_I1(int i) {
        super(1);
        this.$t = i;
    }

    public static AFwS188S0000000_15_I1 get$arr$(int i) {
        AFwS188S0000000_15_I1 aFwS188S0000000_15_I1 = (AFwS188S0000000_15_I1) arr$.get(i);
        if (aFwS188S0000000_15_I1 != null) {
            return aFwS188S0000000_15_I1;
        }
        arr$.compareAndSet(i, null, new AFwS188S0000000_15_I1(i));
        return (AFwS188S0000000_15_I1) arr$.get(i);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$0(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$1(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        return C0UJ9.LIZ((C0UJ9) obj, null, new 084X(EnumC19300UgK.REPLY_BOX), null, null, 123);
    }

    public static final Object invoke$10(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        ((057e) obj).LL = 02zz.LIZ(FollowSkylightLiveRefreshAssem.class);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        05Mw r1 = (05Mw) obj;
        r1.LLJJJJJIL = 2131392943;
        r1.LLJJLIIIJLLLLLLLZ = 05NA.LIZLLL;
        ((057e) r1).LL = 02zz.LIZ(FeedSkylightContainerAssem.class);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        05EY r1 = (05EY) obj;
        ((057e) r1).LL = 02zz.LIZ(FeedSkylightMaskAssem.class);
        r1.LLJJJJJIL = 2131368516;
        return Unit.LIZ;
    }

    public static final Object invoke$13(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        05EY r1 = (05EY) obj;
        ((057e) r1).LL = 02zz.LIZ(FeedSkylightBottomAssem.class);
        r1.LLJJJJJIL = 2131392932;
        return Unit.LIZ;
    }

    public static final Object invoke$14(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        057e r2 = (057e) obj;
        r2.LL = 02zz.LIZ(FeedSkylightToolbarIconBridgeAssem.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("follow_skylight_");
        sbLIZ.append(C0UA8.class.getCanonicalName());
        r2.LLJJIJI = 02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$15(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        05Mw r1 = (05Mw) obj;
        r1.LLJJJJJIL = 2131392933;
        r1.LLJJLIIIJLLLLLLLZ = 05NA.LIZLLL;
        ((057e) r1).LL = 02zz.LIZ(FeedSkylightBubbleAssem.class);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        ((057e) obj).LL = 02zz.LIZ(SwitchToReportStoryNegativeFeedbackAssem.class);
        return Unit.LIZ;
    }

    public static final Object invoke$17(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        ((057e) obj).LL = 02zz.LIZ(FeedSkylightDrawerLogicAssem.class);
        return Unit.LIZ;
    }

    public static final Object invoke$18(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        05Mw r1 = (05Mw) obj;
        r1.LLJJJJJIL = 2131392943;
        r1.LLJJLIIIJLLLLLLLZ = 05NA.LIZLLL;
        ((057e) r1).LL = 02zz.LIZ(FeedSkylightContainerAssem.class);
        return Unit.LIZ;
    }

    public static final Object invoke$19(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        ((057e) obj).LL = 02zz.LIZ(FeedSkylightDrawerLogicAssem.class);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        return C0UJ9.LIZ((C0UJ9) obj, null, null, new 084X(EnumC19300UgK.EMOJI), null, 119);
    }

    public static final Object invoke$20(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        05EY r1 = (05EY) obj;
        ((057e) r1).LL = 02zz.LIZ(FeedSkylightMaskAssem.class);
        r1.LLJJJJJIL = 2131368516;
        return Unit.LIZ;
    }

    public static final Object invoke$21(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        05EY r1 = (05EY) obj;
        ((057e) r1).LL = 02zz.LIZ(FeedSkylightBottomAssem.class);
        r1.LLJJJJJIL = 2131392932;
        return Unit.LIZ;
    }

    public static final Object invoke$22(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        057e r2 = (057e) obj;
        r2.LL = 02zz.LIZ(FeedSkylightToolbarIconBridgeAssem.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("follow_skylight_");
        sbLIZ.append(C0UA8.class.getCanonicalName());
        r2.LLJJIJI = 02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$23(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        ((057e) obj).LL = 02zz.LIZ(SwitchToReportStoryNegativeFeedbackAssem.class);
        return Unit.LIZ;
    }

    public static final Object invoke$24(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        UserState userState = (UserState) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(userState.linkMicId);
        sbLIZ.append(':');
        sbLIZ.append(userState.videoMuted);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$25(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        ((0rvh) obj).LJIJJLI((C18800UfW) null, false);
        return Unit.LIZ;
    }

    public static final Object invoke$26(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        ((0rvh) obj).LJJII();
        return Unit.LIZ;
    }

    public static final Object invoke$27(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        ((0rvh) obj).LJJII();
        return Unit.LIZ;
    }

    public static final Object invoke$28(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        DataChannel dataChannel = C0Tg9.LIZ;
        C0TgC.LIZ("onCancelApply");
        C0Tg9.LIZLLL();
        C0Tg9.LJ(0);
        return Unit.LIZ;
    }

    public static final Object invoke$29(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        return Boolean.valueOf(((C86200XEk) obj).LIZJ);
    }

    public static final Object invoke$3(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        return C08760UAo.LIZ((C08760UAo) obj, null, null, null, null, null, null, 95);
    }

    public static final Object invoke$30(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        return Boolean.valueOf(((C86200XEk) obj).LJ);
    }

    public static final Object invoke$31(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        ((0Iuk) obj).LIZIZ = true;
        return Unit.LIZ;
    }

    public static final Object invoke$32(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        return C98110Xk9.LIZ((C98110Xk9) obj, null, new 084X(Unit.LIZ), null, false, 13);
    }

    public static final Object invoke$33(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        MyProfileGuideState myProfileGuideState = (MyProfileGuideState) obj;
        return myProfileGuideState.copy(true, myProfileGuideState.postListHasLoaded, myProfileGuideState.avatarHasLoaded, myProfileGuideState.hasSurveyDetermined, myProfileGuideState.surveyData, myProfileGuideState.needShowDiskManagerGuide, myProfileGuideState.currentDownloadSetting, myProfileGuideState.vcdGuideLoaded, myProfileGuideState.hasPermissionPopUp, myProfileGuideState.triggerShowCopyrightViolationSnackBarEvent, myProfileGuideState.needShowEmailPopUp, myProfileGuideState.needPromptEmailAndPhoneBind, myProfileGuideState.needShowSaveLoginInfoPopUp, myProfileGuideState.needShowArtistNewReleaseNotice, myProfileGuideState.needShowMusicOfflineNotice, myProfileGuideState.needShowProfileHVAPopUp, myProfileGuideState.needShowProfileWalletPopUp, myProfileGuideState.needShowPasskey, myProfileGuideState.needShowSmartLockService, myProfileGuideState.needShowPopSuitePopup, myProfileGuideState.needShow3PBindingPopUp, myProfileGuideState.needShowPiiCouponPopup, myProfileGuideState.needShowProfileBindingPromptBottomBanner, myProfileGuideState.needShowIncentivePostPopUp, myProfileGuideState.waitingOutreachBanner, myProfileGuideState.needShowOutreachBanner, myProfileGuideState.isPostAndDraftEmpty, myProfileGuideState.closeFriendBannerCanShow);
    }

    public static final Object invoke$34(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        C0TfZ c0TfZ = (C0TfZ) obj;
        c0TfZ.LJIIIZ = new C0TgB(2131848783, 0, 0, 14);
        c0TfZ.LJJJJJ = false;
        if (1VZi.LIZ()) {
            c0TfZ.LIZ = 503;
            c0TfZ.LJIILIIL = 05Bb.LIZJ(04BV.LIZIZ(4));
            c0TfZ.LJJJZ = 0KP7.LIZJ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$35(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        ((0Roa) obj).LIZ = 0HxW.FOLLOWING_LIST;
        return Unit.LIZ;
    }

    public static final Object invoke$36(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        C0TfZ c0TfZ = (C0TfZ) obj;
        c0TfZ.LJIIIZ = new C0TgB(2131848783, 0, 0, 14);
        c0TfZ.LJJIII = 07WH.LIZIZ.LIZLLL().LIZIZ(0Atb.INBOX_SUGGESTED_ACCOUNT);
        c0TfZ.LJJJJI = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2)));
        return Unit.LIZ;
    }

    public static final Object invoke$37(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        C00690Tfn c00690Tfn = (C00690Tfn) obj;
        c00690Tfn.LIZLLL = 20;
        c00690Tfn.LJ = C0ThP.LJII;
        if (C0TiT.LIZIZ()) {
            c00690Tfn.LJFF = true;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$38(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        int i = ((C96740Xhw) obj).LLJJIJI;
        String str = i != 0 ? i != 1 ? i != 2 ? i != 4 ? "" : "auto_switch_tab" : "auto_no_post_item" : "follow" : "click";
        IUserProfilePreload iUserProfilePreload = (IUserProfilePreload) ServiceManager.get().getService(IUserProfilePreload.class);
        boolean zLJFF = iUserProfilePreload != null ? iUserProfilePreload.LJFF() : false;
        0LOE.LIZ.getClass();
        0LOE.LJIILL(str, "others_homepage", zLJFF);
        return Unit.LIZ;
    }

    public static final Object invoke$39(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        0AMN r1 = (0AMN) obj;
        r1.LIZIZ = false;
        r1.LJ = 0;
        return Unit.LIZ;
    }

    public static final Object invoke$4(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        ((057e) obj).LL = 02zz.LIZ(FollowSkylightLiveRefreshAssem.class);
        return Unit.LIZ;
    }

    public static final Object invoke$40(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        ((0AMN) obj).LIZ += 86400000;
        return Unit.LIZ;
    }

    public static final Object invoke$41(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        0IzV r2;
        0IzV r22 = (07QX) obj;
        if (!(r22 instanceof 0IzV) || (r2 = r22) == null) {
            return null;
        }
        return r2.getUid();
    }

    public static final Object invoke$42(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        int i = C27840Uu6.LIZ[((C06620U2i) obj).LLJJIJIL.ordinal()];
        String str = i != 1 ? i != 2 ? "" : "click" : "auto";
        0LOE.LIZ.getClass();
        0LOE.LJIILL(str, "personal_homepage", false);
        return Unit.LIZ;
    }

    public static final Object invoke$43(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        return C06620U2i.LIZ((C06620U2i) obj, EnumC06630U2j.EXPANDED, null, null, null, 14);
    }

    public static final Object invoke$44(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        return C06620U2i.LIZ((C06620U2i) obj, EnumC06630U2j.HIDE, null, null, null, 14);
    }

    public static /* bridge */ /* synthetic */ Object invoke$45(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        return obj;
    }

    public static final Object invoke$46(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        return Boolean.FALSE;
    }

    public static /* bridge */ /* synthetic */ Object invoke$47(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        TuxIconView tuxIconView;
        TuxIconView tuxIconView2 = (View) obj;
        if ((tuxIconView2 instanceof TuxIconView) && (tuxIconView = tuxIconView2) != null) {
            ViewGroup.LayoutParams layoutParams = tuxIconView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(44));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(44));
            00fM.U5(tuxIconView, layoutParams);
            tuxIconView.setIconRes(2130775325);
            tuxIconView.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(24)));
            tuxIconView.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(24)));
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(10));
            tuxIconView.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
            05Ch.LJIIIZ(tuxIconView, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), (Integer) null, false, 27);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$48(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        MyProfileGuideState myProfileGuideState = (MyProfileGuideState) obj;
        return myProfileGuideState.copy(false, myProfileGuideState.postListHasLoaded, myProfileGuideState.avatarHasLoaded, myProfileGuideState.hasSurveyDetermined, myProfileGuideState.surveyData, myProfileGuideState.needShowDiskManagerGuide, myProfileGuideState.currentDownloadSetting, myProfileGuideState.vcdGuideLoaded, myProfileGuideState.hasPermissionPopUp, myProfileGuideState.triggerShowCopyrightViolationSnackBarEvent, myProfileGuideState.needShowEmailPopUp, myProfileGuideState.needPromptEmailAndPhoneBind, myProfileGuideState.needShowSaveLoginInfoPopUp, false, myProfileGuideState.needShowMusicOfflineNotice, myProfileGuideState.needShowProfileHVAPopUp, myProfileGuideState.needShowProfileWalletPopUp, myProfileGuideState.needShowPasskey, myProfileGuideState.needShowSmartLockService, myProfileGuideState.needShowPopSuitePopup, myProfileGuideState.needShow3PBindingPopUp, myProfileGuideState.needShowPiiCouponPopup, myProfileGuideState.needShowProfileBindingPromptBottomBanner, myProfileGuideState.needShowIncentivePostPopUp, myProfileGuideState.waitingOutreachBanner, myProfileGuideState.needShowOutreachBanner, myProfileGuideState.isPostAndDraftEmpty, myProfileGuideState.closeFriendBannerCanShow);
    }

    public static final Object invoke$49(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        C01080Tha c01080Tha = (C01080Tha) obj;
        return C01080Tha.LIZ(c01080Tha, 0JG3.LIZ(c01080Tha.LL, (07Pa) null, new 0EKz(), (07Pa) null, (List) null, 13), null, false, null, 14);
    }

    public static final Object invoke$5(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        ((057e) obj).LL = 02zz.LIZ(FollowingSkylightOperationAssem.class);
        return Unit.LIZ;
    }

    public static final Object invoke$50(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        C0TfZ c0TfZ = (C0TfZ) obj;
        c0TfZ.LIZ = 101;
        c0TfZ.LJIILIIL = 05Bb.LIZJ(04BV.LIZIZ(8));
        c0TfZ.LJIIIZ = new C0TgB(2131848783, 0, 0, 14);
        c0TfZ.LJJJJJ = false;
        return Unit.LIZ;
    }

    public static final Object invoke$51(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        ((C00690Tfn) obj).LJ = new C29940UxU(null, 15);
        return Unit.LIZ;
    }

    public static final Object invoke$52(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        10Sx.LJFF(2131857449);
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$53(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$54(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        obj.getClass();
        return new C0TgQ(null, null);
    }

    public static final Object invoke$55(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        0AMP r0;
        User user;
        LinkPlayerInfo linkPlayerInfo = ((ListByTypeResponse.GiftScoreAppliedUser) obj).listUser;
        Long lValueOf = null;
        Long lValueOf2 = (linkPlayerInfo == null || (user = linkPlayerInfo.mUser) == null) ? null : Long.valueOf(user.getId());
        UserService userService = UserService.getInstance();
        if (userService != null && (r0 = userService.user()) != null) {
            lValueOf = Long.valueOf(r0.getCurrentUserId());
        }
        return Boolean.valueOf(Intrinsics.LJI(lValueOf2, lValueOf));
    }

    public static final Object invoke$56(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        047M.LJIIZILJ("invite_card_show", 02y8.LJ(new Pair("enter_from", "homepage_friends")));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$57(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        Context context = (Context) obj;
        View viewLIZ = 09SK.LIZ(context, 2131562143, (ViewGroup) null);
        View viewFindViewById = viewLIZ.findViewById(2131376661);
        08hw r3 = new 08hw();
        r3.LIZIZ = 2131099775;
        r3.LIZJ = Float.valueOf(04BV.LIZIZ(84));
        r3.LJI = 05Bb.LIZJ(04BV.LIZIZ(84));
        r3.LJII = 05Bb.LIZJ(04BV.LIZIZ(84));
        viewFindViewById.setBackground(r3.LIZ(context));
        00fM.L7(new View.OnClickListener() { // from class: X.0Xk7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SmartRouter.buildRoute(view.getContext(), "//friends/invite").open();
                047M.LJIIZILJ("invite_friends", 02y8.LJ(new Pair("enter_from", "homepage_friends")));
            }
        }, viewFindViewById);
        00fM.L7(new View.OnClickListener() { // from class: X.0Xk8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SmartRouter.buildRoute(view.getContext(), "//friends/invite").open();
                047M.LJIIZILJ("invite_friends", 02y8.LJ(new Pair("enter_from", "homepage_friends")));
            }
        }, viewLIZ.findViewById(2131366502));
        C98070Xk5.LIZJ(viewLIZ, "homepage_friends_empty_invite", get$arr$(56));
        return viewLIZ;
    }

    public static final Object invoke$58(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        C0Tg1 c0Tg1 = (C0Tg1) obj;
        c0Tg1.LIZ = "homepage_friends";
        c0Tg1.LJIIIIZZ = true;
        c0Tg1.LJIJJ = Integer.valueOf(0HxW.FRIENDS_TAB_EMPTY.getValue());
        return Unit.LIZ;
    }

    public static final Object invoke$59(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        ((0Roa) obj).LIZ = 0HxW.FRIENDS_TAB_EMPTY;
        return Unit.LIZ;
    }

    public static final Object invoke$6(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        ((057e) obj).LL = 02zz.LIZ(WatchEventsInFollowAssem.class);
        return Unit.LIZ;
    }

    public static final Object invoke$60(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        return C98110Xk9.LIZ((C98110Xk9) obj, null, new 084X(Unit.LIZ), null, false, 13);
    }

    public static final Object invoke$61(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        return Boolean.valueOf(((0rpF) obj).LJ() != null);
    }

    public static final Object invoke$62(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        return ((0rpF) obj).LJ();
    }

    public static final Object invoke$63(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        ((C00690Tfn) obj).LJ = new C29940UxU(EnumC00810Tfz.FRIENDS_TAB, 7);
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$64(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$65(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        031L r2 = (031L) obj;
        r2.setTextColorRes(2131103771);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131103785;
        r1.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(99)));
        r2.setBackground(r1.LIZ(r2.getContext()));
        r2.LJJLIIJ(true);
        return Unit.LIZ;
    }

    public static final Object invoke$66(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        return C98290XkR.LIZ((C98290XkR) obj, new 084X(Boolean.TRUE), false, null, 6);
    }

    public static final Object invoke$67(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        return C98290XkR.LIZ((C98290XkR) obj, null, false, new 084X(Boolean.TRUE), 3);
    }

    public static final Object invoke$68(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        return C98290XkR.LIZ((C98290XkR) obj, null, !r3.LLJJIJI, null, 5);
    }

    public static final Object invoke$69(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        C00690Tfn c00690Tfn = (C00690Tfn) obj;
        if (C0TiT.LIZIZ()) {
            c00690Tfn.LJFF = true;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        ((057e) obj).LL = 02zz.LIZ(FollowSkylightLifecycleAssem.class);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        ((057e) obj).LL = 02zz.LIZ(FollowFeedLiveEventTrackAssem.class);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, Object obj) {
        ((057e) obj).LL = 02zz.LIZ(InboxToFollowGuideAssem.class);
        return Unit.LIZ;
    }

    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            case 30:
                return invoke$30(this, obj);
            case 31:
                return invoke$31(this, obj);
            case 32:
                return invoke$32(this, obj);
            case 33:
                return invoke$33(this, obj);
            case 34:
                return invoke$34(this, obj);
            case 35:
                return invoke$35(this, obj);
            case 36:
                return invoke$36(this, obj);
            case 37:
                return invoke$37(this, obj);
            case 38:
                return invoke$38(this, obj);
            case 39:
                return invoke$39(this, obj);
            case 40:
                return invoke$40(this, obj);
            case 41:
                return invoke$41(this, obj);
            case 42:
                return invoke$42(this, obj);
            case 43:
                return invoke$43(this, obj);
            case 44:
                return invoke$44(this, obj);
            case 45:
                return invoke$45(this, obj);
            case 46:
                return invoke$46(this, obj);
            case 47:
                return invoke$47(this, obj);
            case 48:
                return invoke$48(this, obj);
            case 49:
                return invoke$49(this, obj);
            case 50:
                return invoke$50(this, obj);
            case 51:
                return invoke$51(this, obj);
            case 52:
                return invoke$52(this, obj);
            case 53:
                return invoke$53(this, obj);
            case 54:
                return invoke$54(this, obj);
            case 55:
                return invoke$55(this, obj);
            case 56:
                return invoke$56(this, obj);
            case 57:
                return invoke$57(this, obj);
            case 58:
                return invoke$58(this, obj);
            case 59:
                return invoke$59(this, obj);
            case 60:
                return invoke$60(this, obj);
            case 61:
                return invoke$61(this, obj);
            case 62:
                return invoke$62(this, obj);
            case 63:
                return invoke$63(this, obj);
            case 64:
                return invoke$64(this, obj);
            case 65:
                return invoke$65(this, obj);
            case 66:
                return invoke$66(this, obj);
            case 67:
                return invoke$67(this, obj);
            case 68:
                return invoke$68(this, obj);
            case 69:
                return invoke$69(this, obj);
            default:
                return null;
        }
    }
}
