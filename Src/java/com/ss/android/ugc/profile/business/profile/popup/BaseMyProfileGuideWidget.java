package com.ss.android.ugc.profile.business.profile.popup;

import X.00fM;
import X.010K;
import X.010N;
import X.010Q;
import X.02LM;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.038G;
import X.039j;
import X.03LV;
import X.03M1;
import X.03SN;
import X.03SW;
import X.03Sb;
import X.03j7;
import X.03om;
import X.03yw;
import X.03z4;
import X.03zJ;
import X.040A;
import X.040F;
import X.043d;
import X.047M;
import X.04Ae;
import X.04BV;
import X.04TG;
import X.04aU;
import X.04ae;
import X.04nN;
import X.04oZ;
import X.04qb;
import X.05PE;
import X.063X;
import X.063x;
import X.063z;
import X.06s6;
import X.084X;
import X.08hw;
import X.096U;
import X.0B8m;
import X.0BMs;
import X.0BN3;
import X.0FCM;
import X.0ONt;
import X.0U7O;
import X.0UU0;
import X.0UU1;
import X.0Uw3;
import X.0Wa0;
import X.0WnD;
import X.0XEd;
import X.0XcN;
import X.0cIi;
import X.0mZj;
import X.1E9C;
import X.1IIz;
import X.1LW4;
import X.1MHD;
import X.1bfJ;
import X.C0LBX;
import X.C0LLP;
import X.C0LLQ;
import X.C0LLR;
import X.C0LLS;
import X.C0LLT;
import X.C0LLU;
import X.C0LLV;
import X.C0LLW;
import X.C0LLX;
import X.C0LLY;
import X.C0LM5;
import X.C0LM8;
import X.C0LM9;
import X.C0LMB;
import X.C0LMD;
import X.C0LME;
import X.C0LMI;
import X.C0LMK;
import X.C0LMP;
import X.C0LMQ;
import X.C71430KnK;
import X.C84840LLj;
import X.C84850LLk;
import X.C84880LLn;
import X.C84900LLp;
import X.C84920LLr;
import X.C84980LLx;
import X.C84990LLy;
import X.C93410Lhg;
import X.C99610Lrg;
import X.EnumC66210Keu;
import android.animation.AnimatorSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.jedi.ext.widget.WidgetLifecycleAwareLazy;
import com.bytedance.keva.Keva;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.service.IProfileMusicTabService;
import com.ss.android.ugc.aweme.profilebanner.IProfileBannerService;
import com.ss.android.ugc.aweme.service.appdiff.IDramaSystemPushRevisitNoticeService;
import com.ss.android.ugc.common.component.fragment.ComponentFragment;
import com.ss.android.ugc.profile.business.profile.popup.BaseMyProfileGuideWidget;
import com.ss.android.ugc.profile.business.profile.survey.SurveyAnswer;
import com.ss.android.ugc.profile.business.profile.survey.SurveyData;
import com.ss.android.ugc.profile.business.profile.ui.v2.MyProfileAbility;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.MyProfileGuideState;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.MyProfileGuideViewModel;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileState;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileViewModel;
import java.lang.ref.WeakReference;
import java.util.concurrent.Callable;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class BaseMyProfileGuideWidget extends ProfileWidget implements 043d {
    public final String LLJJL;
    public final ComponentFragment LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public 1LW4 LLJLLIL;
    public final 02zH LLJLLL;
    public View LLJZ;
    public AnimatorSet LLJZIJLIL;
    public final WidgetLifecycleAwareLazy LLL;
    public final 03zJ LLLF;
    public final 02zH LLLFF;
    public boolean LLLFFI;
    public Aweme LLLFZ;
    public final 02zH LLLI;

    public BaseMyProfileGuideWidget(ComponentFragment componentFragment, ViewGroup viewGroup) {
        this.LLJJIJIL = viewGroup;
        this.LLJJLIIIJLLLLLLLZ = componentFragment;
        this.LLJJL = "BaseMyProfileGuieWidget";
        02yg r1 = 02yg.NONE;
        this.LLJL = 02zF.LIZIZ(r1, new C0LLP(this));
        this.LLJLIL = 02zF.LIZIZ(r1, new C0LLQ(this));
        this.LLJLILLLLZIIL = 02zF.LIZIZ(r1, new C0LLR(this));
        this.LLJLL = 02zF.LIZJ(new C0LLS(viewGroup));
        this.LLJLLL = 02zF.LIZIZ(r1, new C0LLT(this));
        039j r4 = 02zz.LIZ(MyProfileGuideViewModel.class);
        C0LLU c0llu = new C0LLU(this, r4);
        this.LLL = new WidgetLifecycleAwareLazy(this, c0llu, new C0LLW(this, c0llu, r4, new C0LLV()));
        this.LLLF = new 03zJ();
        this.LLLFF = 02zF.LIZJ(new C0LLX());
        this.LLLI = 02zF.LIZJ(new C0LLY(this));
    }

    public static 05PE LJIIIIZZ(String str, Function0 function0, Function0 function02) {
        return new 05PE(Boolean.TRUE, new C93410Lhg(str, function0), function02);
    }

    public static Pair LJIIJJI(05PE[] r4) {
        int length = r4.length;
        for (int i = 0; i < length; i++) {
            05PE r1 = r4[i];
            if (((Boolean) r1.getFirst()).booleanValue() && ((Boolean) ((Function0) r1.getSecond()).invoke()).booleanValue()) {
                return new Pair(r1.getThird(), Integer.valueOf(i));
            }
        }
        return new Pair((Object) null, -1);
    }

    public static void LJIL(boolean z) {
        Keva repo = Keva.getRepo("account_security_keva_name");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prior_to_safe_info");
        sbLIZ.append('_');
        sbLIZ.append(03j7.LJFF().getCurUserId());
        repo.storeBoolean(02y4.LIZIZ(sbLIZ), z);
        C0LBX.LIZIZ.postSafeInfoNoticeEvent(z);
    }

    private final void LJJIFFI(View view) {
        0BN3 r3;
        this.LLJZ = view;
        View view2 = this.LLJZ;
        if (view2 != null) {
            HandlerHook.viewPost(view2, new 0mZj(this, view));
        }
        View view3 = this.LLJZ;
        if (!(view3 instanceof 0BMs)) {
            view3 = null;
        }
        if (view3 != null) {
            View viewFindViewById = view3.findViewById(2131383778);
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(16));
            r1.LIZIZ = 2131099684;
            viewFindViewById.setBackground(r1.LIZ(view3.getContext()));
        }
        0BN3 r32 = this.LLJZ;
        if (!(r32 instanceof 0BN3) || (r3 = r32) == null) {
            return;
        }
        LinearLayout noticeBgFromXml = r3.getNoticeBgFromXml();
        08hw r12 = new 08hw();
        r12.LIZJ = Float.valueOf(04BV.LIZIZ(16));
        r12.LIZIZ = 2131099684;
        noticeBgFromXml.setBackground(r12.LIZ(r3.getContext()));
    }

    public final void LJIIIZ() {
        int i;
        1LW4 r2 = this.LLJLLIL;
        int i2 = 0;
        if (r2 == null || !r2.LLJLL) {
            return;
        }
        View view = r2.LLJJIJI;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        r2.LIZ();
        r2.LLJLL = false;
        C0LMD c0lmdLIZ = C0LMD.LIZ();
        SurveyData surveyData = this.LLJLLIL.LLJL;
        if (surveyData != null) {
            i = surveyData.dialogId;
            i2 = surveyData.originId;
        } else {
            i = 0;
        }
        SurveyAnswer surveyAnswer = new SurveyAnswer(3, i, i2);
        c0lmdLIZ.getClass();
        C0LMD.LIZIZ(surveyAnswer);
    }

    public final 0BMs LJIILIIL() {
        return this.LLJJIJIL.findViewById(2131402196);
    }

    public final 0BN3 LJIILJJIL() {
        return this.LLJJIJIL.findViewById(2131402275);
    }

    public final C84840LLj LJIILL() {
        return (C84840LLj) this.LLLI.getValue();
    }

    public final FrameLayout LJIILLIIL() {
        return (FrameLayout) this.LLJLL.getValue();
    }

    public final MyProfileGuideViewModel LJIIZILJ() {
        return (MyProfileGuideViewModel) this.LLL.m127getValue();
    }

    public final boolean LJIJ() {
        MyProfileAbility myProfileAbilityLIZ = 04nN.LIZ(04aU.LJFF(this.LLJJLIIIJLLLLLLLZ, (String) null), MyProfileAbility.class, (String) null);
        if (myProfileAbilityLIZ != null) {
            return myProfileAbilityLIZ.vf();
        }
        return false;
    }

    public 05PE[] LJIJI(MyProfileGuideState myProfileGuideState, ProfileState profileState) {
        return new 05PE[0];
    }

    public 05PE[] LJIJJ(MyProfileGuideState myProfileGuideState, ProfileState profileState) {
        return new 05PE[0];
    }

    public 05PE[] LJIJJLI(MyProfileGuideState myProfileGuideState, ProfileState profileState) {
        return new 05PE[0];
    }

    public final void LJJ(0BMs r3) {
        r3.setIconImage(2130973108);
        r3.setTitleText(2131840327);
        r3.setOnInternalClickListener(new 1MHD(r3, (MyProfileGuideWidgetV2) this));
        LJJIFFI(r3);
        LJIL(true);
    }

    public final void LJJI(0BN3 r5) {
        r5.setOnInternalClickListener(new 1E9C(this, r5));
        LJJIFFI(r5);
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("banner_type", "coupon_fission", r2);
        r3.LJI("banner_name", "tiktok_rewards", r2);
        r3.LJI("enter_from", "personal_homepage", r2);
        047M.LJIIZILJ("banner_show", r3.LIZ);
    }

    public final void LJJII(038G r4) {
        if (!r4.gM()) {
            LJIIZILJ().setState(new 0WnD());
            return;
        }
        02LM r2 = 04Ae.LIZIZ(C0LMQ.LIZ(this));
        if (r2 != null) {
            PopupManager.LJIJJ(new 1IIz(r4, r2, EnumC66210Keu.PROFILE), true);
        }
    }

    public final void LJJIII() {
        0BN3 r0;
        0BN3 r02;
        0BN3 r03 = LJIILJJIL();
        if (r03 == null || r03.getVisibility() != 0) {
            return;
        }
        C99610Lrg c99610LrgLIZ = C99610Lrg.LIZ();
        if ((c99610LrgLIZ.LIZJ.getInt("show_bar_time", 0) >= c99610LrgLIZ.LIZIZ) && (r02 = LJIILJJIL()) != null) {
            00fM.y1(r02, 8);
        }
        C99610Lrg c99610LrgLIZ2 = C99610Lrg.LIZ();
        c99610LrgLIZ2.LIZJ.storeInt("show_bar_time", c99610LrgLIZ2.LIZJ.getInt("show_bar_time", 0) + 1);
        C99610Lrg c99610LrgLIZ3 = C99610Lrg.LIZ();
        if (c99610LrgLIZ3.LIZJ.getInt("show_bar_time", 0) < c99610LrgLIZ3.LIZIZ || (r0 = LJIILJJIL()) == null) {
            return;
        }
        00fM.y1(r0, 8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.0LMJ] */
    @Override // com.ss.android.ugc.profile.business.profile.popup.ProfileWidget, com.bytedance.widget.Widget
    public void onCreate() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        MutableLiveData<084X<Unit>> mutableLiveDataLIZ;
        this.LLJJIJI = false;
        long jCurrentTimeMillis = System.currentTimeMillis();
        EventBus.LIZLLL().LJIJJ(this);
        06s6.LIZLLL("profile_artist_highlight_guide_click", this);
        ProfileViewModel profileViewModelLJFF = LJFF();
        C84880LLn c84880LLn = new C84880LLn(this);
        profileViewModelLJFF.getClass();
        JediViewModel.mb3(profileViewModelLJFF, new 02zt() { // from class: X.0LLo
            public final Object get(Object obj) {
                return ((ProfileState) obj).getTriggerCopyrightViolationSnackBarEvent();
            }
        }, (0FCM) null, new C84900LLp(c84880LLn), 2, (Object) null);
        IDramaSystemPushRevisitNoticeService.LIZ.getClass();
        IDramaSystemPushRevisitNoticeService iDramaSystemPushRevisitNoticeService = (IDramaSystemPushRevisitNoticeService) C84920LLr.LIZIZ.getValue();
        if (iDramaSystemPushRevisitNoticeService != null && (mutableLiveDataLIZ = iDramaSystemPushRevisitNoticeService.LIZ()) != null) {
            mutableLiveDataLIZ.observe(this, new 0Uw3(new 0XcN(this)));
        }
        C84990LLy.LJIIIIZZ(this, LJFF(), new 02zt() { // from class: X.0LLt
            public final Object get(Object obj) {
                return ((ProfileState) obj).isPostAwemeEmpty();
            }
        }, new 02zt() { // from class: X.0LLu
            public final Object get(Object obj) {
                return ((ProfileState) obj).getLoadAvatar();
            }
        }, new 02zt() { // from class: X.0LLv
            public final Object get(Object obj) {
                return ((ProfileState) obj).isFromMain();
            }
        }, new 02zt() { // from class: X.0LLw
            public final Object get(Object obj) {
                return ((ProfileState) obj).getCurrentDownloadSetting();
            }
        }, new C84980LLx(this));
        C84990LLy.LJII(this, LJFF(), new 02zt() { // from class: X.0LM4
            public final Object get(Object obj) {
                return Boolean.valueOf(((ProfileState) obj).getOnHiddenChanged());
            }
        }, new C0LM5(this));
        C84990LLy.LJII(this, LJFF(), new 02zt() { // from class: X.0LM7
            public final Object get(Object obj) {
                return ((ProfileState) obj).isPostAndDraftEmpty();
            }
        }, new C0LM8(this));
        if (((Number) C0LM9.LIZ.getValue()).intValue() == 1) {
            C84990LLy.LJIILIIL(this, LJIIZILJ(), new C0LMB(this));
        } else {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("profile banner is close: ");
            sbLIZ.append(C71430KnK.LIZ());
            02y4.LIZIZ(sbLIZ);
            if (!C71430KnK.LIZ()) {
                C84840LLj c84840LLjLJIILL = LJIILL();
                c84840LLjLJIILL.getClass();
                if (0U7O.LIZ() && c84840LLjLJIILL.LIZLLL) {
                    040A.LIZLLL(03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZ)), (CoroutineContext) null, (040F) null, new 0cIi(c84840LLjLJIILL, (03z4) null), 3);
                    04oZ.LIZIZ.LJI(04qb.PROFILE_BANNER, new 0XEd(c84840LLjLJIILL));
                }
            }
            C84990LLy.LJIILIIL(this, LJIIZILJ(), new 1bfJ(this));
        }
        if (ComplianceServiceProvider.LJJIFFI().LJJJJLL()) {
            LJIIZILJ().setState(new 0UU0());
        } else if (03j7.LJFF().isChildrenMode()) {
            LJIIZILJ().setState(new 0UU1());
        } else {
            C0LMD.LIZ().LIZ = new C0LME(LJIIZILJ());
            C0LMD.LIZ().LIZJ();
            ((IProfileMusicTabService) ServiceManager.get().getService(IProfileMusicTabService.class)).LJJIFFI(new C0LMI(LJIIZILJ()) { // from class: X.0LMJ
                public final WeakReference<MyProfileGuideViewModel> LIZ;

                {
                    this.LIZ = new WeakReference<>(myProfileGuideViewModel);
                }

                @Override // X.C0LMI
                public final void LIZ() {
                    MyProfileGuideViewModel myProfileGuideViewModel = this.LIZ.get();
                    if (myProfileGuideViewModel != null) {
                        myProfileGuideViewModel.setState(new 0UTP());
                    }
                }
            });
        }
        if (!((Boolean) C0LMK.LIZ.getValue()).booleanValue()) {
            0B8m.LIZIZ.needShowDiskManagerGuideView().LIZIZ(new 0Wa0(this));
        }
        010Q.LIZJ(new Callable() { // from class: X.0LMN
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("BaseMyProfileGuideWidget@aba5.checkYouTubeState$1");
                Keva repo = Keva.getRepo("keva_repo_profile_component");
                int i2 = repo.getInt("show_yt_removed_toast", -1);
                if (i2 == 1) {
                    repo.storeInt("show_yt_removed_toast", 0);
                }
                Integer numValueOf = Integer.valueOf(i2);
                02xm.LIZIZ("BaseMyProfileGuideWidget@aba5.checkYouTubeState$1");
                return numValueOf;
            }
        }).LJ(new 010N() { // from class: X.0LMO
            public final Object then(010Q r4) {
                Integer num;
                02xm.LIZ("BaseMyProfileGuideWidget@aba5.checkYouTubeState$2");
                if (06uZ.LIZLLL(r4) && (num = (Integer) r4.LJIIL()) != null && num.intValue() == 1) {
                    BaseMyProfileGuideWidget baseMyProfileGuideWidget = this.LIZ;
                    baseMyProfileGuideWidget.getClass();
                    0cyQ r1 = new 0cyQ(C0LMQ.LIZ(baseMyProfileGuideWidget));
                    r1.LIZIZ(2131848787);
                    r1.LIZLLL();
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BaseMyProfileGuideWidget@aba5.checkYouTubeState$2");
                return unit;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
        C0LMP.LIZIZ = new WeakReference<>(LJIIZILJ());
        boolean z = 03om.LJII;
        03yw.LIZ.getClass();
        int iLIZIZ = 04ae.LJIILLIIL() ? 0 : 03om.LIZIZ();
        0BN3 r0 = LJIILJJIL();
        ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams2.bottomMargin = iLIZIZ;
        }
        0BMs r02 = LJIILIIL();
        ViewGroup.LayoutParams layoutParams2 = r02 != null ? r02.getLayoutParams() : null;
        if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
            marginLayoutParams.bottomMargin = iLIZIZ;
        }
        0BMs r2 = LJIILIIL();
        if (r2 != null) {
            r2.setNoticeBackgroundColor(C0LMQ.LIZ(this).getColor(2131230819));
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        if (0ONt.LJIIIZ) {
            return;
        }
        0ONt.LJIIIZ = true;
        063X r5 = new 063X();
        String str = 0ONt.LJIIJ;
        063z r4 = 063x.LIZ;
        r5.LJI("profile_attributes", str, r4);
        r5.LJI("report_scene", "profile_popup_init", r4);
        r5.LIZLLL(jCurrentTimeMillis2, "page_popup_init_cost_time");
        047M.LJIIZILJ("profile_performance_data_statistics", r5.LIZ);
    }

    @Override // com.bytedance.widget.Widget
    public void onDestroy() {
        IProfileMusicTabService iProfileMusicTabService;
        this.LLJJIJI = true;
        C0LMD.LIZ().LIZ = null;
        EventBus.LIZLLL().LJJI(this);
        06s6.LJIIIIZZ("profile_artist_highlight_guide_click", this);
        ServiceManager serviceManager = ServiceManager.get();
        if (serviceManager != null && (iProfileMusicTabService = (IProfileMusicTabService) serviceManager.getService(IProfileMusicTabService.class)) != null) {
            iProfileMusicTabService.LJIIL();
        }
        this.LLLF.LJ();
        C84840LLj c84840LLjLJIILL = LJIILL();
        c84840LLjLJIILL.getClass();
        int i = 03Sb.LIZ;
        if (0U7O.LIZ() && c84840LLjLJIILL.LIZLLL) {
            04oZ r1 = 04oZ.LIZIZ;
            04qb r0 = 04qb.PROFILE_BANNER;
            r1.LJII(r0);
            r1.LIZJ(r0);
        }
        IProfileBannerService iProfileBannerService = (IProfileBannerService) this.LLLFF.getValue();
        if (iProfileBannerService != null) {
            iProfileBannerService.destroy();
        }
    }

    @Override // com.bytedance.widget.Widget
    public final void onPause() {
        Animation animation;
        View view = this.LLJZ;
        if (view != null && (animation = view.getAnimation()) != null) {
            animation.cancel();
            animation.reset();
        }
        AnimatorSet animatorSet = this.LLJZIJLIL;
        if (animatorSet == null || !animatorSet.isRunning()) {
            return;
        }
        animatorSet.pause();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onProfilePageScrolledEvent(C84850LLk c84850LLk) {
        0BN3 r1 = this.LLJJIJIL.findViewById(2131402124);
        if (r1 != null) {
            00fM.y1(r1, 8);
        }
    }

    @Override // com.bytedance.widget.Widget
    public final void onResume() {
        View view;
        Animation animation;
        View view2 = this.LLJZ;
        if (view2 != null && view2.getVisibility() == 0 && (animation = view2.getAnimation()) != null) {
            animation.start();
        }
        AnimatorSet animatorSet = this.LLJZIJLIL;
        if (animatorSet != null && (view = this.LLJZ) != null && view.getVisibility() == 0 && animatorSet.isPaused()) {
            animatorSet.resume();
        }
        LJJIII();
    }

    @Override // com.ss.android.ugc.profile.business.profile.popup.ProfileWidget, com.bytedance.widget.Widget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void pb1(096U r3) {
        ServiceManager serviceManager;
        IProfileMusicTabService iProfileMusicTabService;
        if (!Intrinsics.LJI(r3.LIZ, "profile_artist_highlight_guide_click") || (serviceManager = ServiceManager.get()) == null || (iProfileMusicTabService = (IProfileMusicTabService) serviceManager.getService(IProfileMusicTabService.class)) == null) {
            return;
        }
        iProfileMusicTabService.LJIJI(r3);
    }
}
