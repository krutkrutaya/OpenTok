package com.ss.android.ugc.profile.business.profile.popup;

import X.02y3;
import X.02zF;
import X.02zH;
import X.038G;
import X.03Dk;
import X.03z4;
import X.040A;
import X.040F;
import X.04TG;
import X.05PE;
import X.06V6;
import X.077e;
import X.07W2;
import X.07ZW;
import X.0Bb6;
import X.0FCM;
import X.0U7O;
import X.0WnF;
import X.0WnM;
import X.1bfK;
import X.1dhe;
import X.C0KP9;
import X.C0LIU;
import X.C0LIV;
import X.C0LLZ;
import X.C0LMS;
import X.C0LMW;
import X.C0LMX;
import X.C65800KeF;
import X.C65810KeG;
import X.C65820KeH;
import X.C65830KeI;
import X.C65840KeJ;
import X.C65850KeK;
import X.C65860KeL;
import X.C65870KeM;
import X.C65880KeN;
import X.C65890KeO;
import X.C65900KeP;
import X.C65910KeQ;
import X.C65920KeR;
import X.C65930KeS;
import X.C65940KeT;
import X.C65950KeU;
import X.C65960KeV;
import X.C65970KeW;
import X.C65980KeX;
import X.C65990KeY;
import X.C66000KeZ;
import X.C66010Kea;
import X.C66020Keb;
import X.C66030Kec;
import X.C66040Ked;
import X.C66050Kee;
import X.C66060Kef;
import X.C66070Keg;
import X.C66080Keh;
import X.C66090Kei;
import X.C66100Kej;
import X.C66110Kek;
import X.C66120Kel;
import X.C66130Kem;
import X.C66140Ken;
import X.C66150Keo;
import X.C66160Kep;
import X.C66170Keq;
import X.C84760LLb;
import X.C93390Lhe;
import X.C93400Lhf;
import X.C93420Lhh;
import X.C93430Lhi;
import X.C93440Lhj;
import X.C93450Lhk;
import X.C93460Lhl;
import X.C93470Lhm;
import X.C93480Lhn;
import X.C93490Lho;
import X.C93500Lhp;
import X.C93510Lhq;
import X.C93520Lhr;
import X.C93530Lhs;
import X.C94400LjH;
import X.C94410LjI;
import X.C94420LjJ;
import X.C94430LjK;
import X.C94440LjL;
import X.C94450LjM;
import X.C94460LjN;
import X.C94470LjO;
import X.C94480LjP;
import X.C94490LjQ;
import X.C94500LjR;
import X.C94510LjS;
import X.C94520LjT;
import X.C94530LjU;
import X.C94540LjV;
import X.C94550LjW;
import X.C94560LjX;
import X.C94570LjY;
import X.C94580LjZ;
import X.C94590Lja;
import X.C94600Ljb;
import X.C94610Ljc;
import X.C94620Ljd;
import X.C94630Lje;
import X.C94640Ljf;
import X.C94650Ljg;
import X.C94660Ljh;
import X.C94670Lji;
import X.C94680Ljj;
import X.C94690Ljk;
import X.C94700Ljl;
import X.C94710Ljm;
import X.C94720Ljn;
import X.C94730Ljo;
import X.C94740Ljp;
import X.C94750Ljq;
import X.C94760Ljr;
import X.C94770Ljs;
import X.C94780Ljt;
import X.C94790Lju;
import X.C94800Ljv;
import X.C94810Ljw;
import X.C94820Ljx;
import X.C94830Ljy;
import X.C94840Ljz;
import X.C94850Lk0;
import X.C94860Lk1;
import X.C94870Lk2;
import X.C94880Lk3;
import X.C94890Lk4;
import X.C94900Lk5;
import X.C94910Lk6;
import X.C94920Lk7;
import X.C94930Lk8;
import X.C94940Lk9;
import X.C94950LkA;
import X.C94960LkB;
import X.C94970LkC;
import X.C94980LkD;
import X.C94990LkE;
import X.C95000LkF;
import X.C95010LkG;
import X.C95020LkH;
import X.C95030LkI;
import X.C95040LkJ;
import X.C95050LkK;
import X.C95060LkL;
import X.C95070LkM;
import X.C95080LkN;
import X.C95090LkO;
import X.InterfaceC84830LLi;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.feed.landscape.EducatePhotoModeServiceImpl;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.service.IEducatePhotoModeService;
import com.ss.android.ugc.aweme.service.IPaidContentAwareBannerService;
import com.ss.android.ugc.aweme.service.IPaidContentBannerService;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import com.ss.android.ugc.common.component.fragment.ComponentFragment;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.MyProfileGuideState;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileState;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileViewModel;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MyProfileGuideWidgetV2 extends BaseMyProfileGuideWidget implements C0KP9 {
    public final 038G LLLII;
    public 07W2<07ZW<PushSettings>, C0KP9> LLLIIII;
    public final boolean LLLIIIIL;
    public final 02zH LLLIIIL;

    public MyProfileGuideWidgetV2(ComponentFragment componentFragment, ViewGroup viewGroup, 038G r5) {
        super(componentFragment, viewGroup);
        this.LLLII = r5;
        this.LLLIIIIL = ((Boolean) C0LLZ.LIZ.getValue()).booleanValue();
        this.LLLIIIL = 02zF.LIZJ(new C84760LLb());
    }

    @Override // com.ss.android.ugc.profile.business.profile.popup.BaseMyProfileGuideWidget
    public final 05PE[] LJIJI(MyProfileGuideState myProfileGuideState, ProfileState profileState) {
        return (05PE[]) 02y3.LJIILL(02y3.LJIILL(new 05PE[]{new 05PE(Boolean.valueOf(0U7O.LIZ()), new 1bfK(this), new 0WnM(this))}, LJJIIJZLJL(myProfileGuideState, profileState)), LJJIIJ(myProfileGuideState, profileState));
    }

    @Override // com.ss.android.ugc.profile.business.profile.popup.BaseMyProfileGuideWidget
    public final 05PE[] LJIJJ(MyProfileGuideState myProfileGuideState, ProfileState profileState) {
        return (05PE[]) 02y3.LJIILL(LJJIIJZLJL(myProfileGuideState, profileState), LJJIIJ(myProfileGuideState, profileState));
    }

    @Override // com.ss.android.ugc.profile.business.profile.popup.BaseMyProfileGuideWidget
    public final 05PE[] LJIJJLI(MyProfileGuideState myProfileGuideState, ProfileState profileState) {
        return LJJIIJZLJL(myProfileGuideState, profileState);
    }

    public final 05PE[] LJJIIJ(MyProfileGuideState myProfileGuideState, ProfileState profileState) {
        Boolean bool = Boolean.TRUE;
        return new 05PE[]{BaseMyProfileGuideWidget.LJIIIIZZ("social_inner_circle_new_story", new C93390Lhe(this, myProfileGuideState), new C93400Lhf(this)), new 05PE(bool, new C93420Lhh(this), new C93430Lhi(this)), BaseMyProfileGuideWidget.LJIIIIZZ("account_security_notice", new C93440Lhj(), new C93450Lhk(this)), BaseMyProfileGuideWidget.LJIIIIZZ("safety_gradient_warning", new C93460Lhl(this, profileState), new C93470Lhm(this)), BaseMyProfileGuideWidget.LJIIIIZZ("campus_verified_profile_banner", new C93480Lhn(this), new C93490Lho(this)), BaseMyProfileGuideWidget.LJIIIIZZ("ai_remix_profile_compliance_notice_popup", new C93500Lhp(this), new C93510Lhq(this)), BaseMyProfileGuideWidget.LJIIIIZZ("platform_audience_control", new C93520Lhr(this), new C93530Lhs(this)), BaseMyProfileGuideWidget.LJIIIIZZ("ecommerce_business_account", new C94400LjH(profileState), new C94410LjI(this, profileState)), BaseMyProfileGuideWidget.LJIIIIZZ("account_org_trial", new C94420LjJ(this), new C94430LjK(this)), BaseMyProfileGuideWidget.LJIIIIZZ("profile_music_offline_notification_banner", new C94440LjL(this, myProfileGuideState, profileState), new C94450LjM(this)), new 05PE(bool, new C94460LjN(this, myProfileGuideState), new C94470LjO(this)), BaseMyProfileGuideWidget.LJIIIIZZ("social_avatar_profile_floating_notice_popup", new C94480LjP(), new C94490LjQ(this)), BaseMyProfileGuideWidget.LJIIIIZZ("pnp_download_permission", new C94500LjR(this, profileState), new C94510LjS(this, myProfileGuideState)), BaseMyProfileGuideWidget.LJIIIIZZ("pgc_muted_video_fix", new C94520LjT(this), new C94530LjU(this)), BaseMyProfileGuideWidget.LJIIIIZZ("pgc_music_batch_replace", new C94540LjV(this), new C94550LjW(this)), BaseMyProfileGuideWidget.LJIIIIZZ("pns_au16_age_compliance", new C94560LjX(this), new C94570LjY(this)), BaseMyProfileGuideWidget.LJIIIIZZ("creation_ai_self", new C94580LjZ(this), new C94590Lja(this)), BaseMyProfileGuideWidget.LJIIIIZZ("social_profile_edit_guide", new C94600Ljb(profileState), new C94610Ljc(this)), BaseMyProfileGuideWidget.LJIIIIZZ("traffic_incentives_weekly_report_profile_promo", new C94620Ljd(), new C94630Lje(this)), BaseMyProfileGuideWidget.LJIIIIZZ("profile_long_video_traffic_incentive_promo", new C94640Ljf(), new C94650Ljg(this)), BaseMyProfileGuideWidget.LJIIIIZZ("creator_app_invitation_bottom_banner", new C94660Ljh(), new C94670Lji(this)), BaseMyProfileGuideWidget.LJIIIIZZ("creation_photo_mode_guide", new C94680Ljj(this), new C94690Ljk(this)), BaseMyProfileGuideWidget.LJIIIIZZ("ecommerce_creator_rewards", new C94700Ljl(this, profileState), new C94710Ljm(this)), BaseMyProfileGuideWidget.LJIIIIZZ("pgc_mobile_creation_awareness", new C94720Ljn(), new C94730Ljo(this)), BaseMyProfileGuideWidget.LJIIIIZZ("pgc_paid_content", new C94740Ljp(this), new C94750Ljq(this)), BaseMyProfileGuideWidget.LJIIIIZZ("live_wallet_recharge", new C94760Ljr(), new C94770Ljs(this)), BaseMyProfileGuideWidget.LJIIIIZZ("pgc_dual_creator_post_activity", new C94780Ljt(), new C94790Lju(this)), BaseMyProfileGuideWidget.LJIIIIZZ("social_bulletin_board_guide", new C94800Ljv(this), new C94810Ljw(this)), BaseMyProfileGuideWidget.LJIIIIZZ("pgc_long_video_guide", new C94820Ljx(), new C94830Ljy(this)), BaseMyProfileGuideWidget.LJIIIIZZ("creation_web_creation", new C94840Ljz(), new C94850Lk0(this)), BaseMyProfileGuideWidget.LJIIIIZZ("add_yours_profile_guide", new C94860Lk1(), new C94870Lk2(this)), BaseMyProfileGuideWidget.LJIIIIZZ("bind_lemon8_guide", new C94880Lk3(), new C94890Lk4(this)), new 05PE(bool, new C94900Lk5(this, profileState), new C94910Lk6(this)), new 05PE(Boolean.valueOf(myProfileGuideState.getHasSurveyDetermined()), new C94920Lk7(this, myProfileGuideState, profileState), new C94930Lk8(this)), BaseMyProfileGuideWidget.LJIIIIZZ("playlist_creation_onboarding_profile_bottom_banner_popup_task", new C94940Lk9(), new C94950LkA(this)), BaseMyProfileGuideWidget.LJIIIIZZ("creation_draft_guide", new C94960LkB(), new C94970LkC(this)), BaseMyProfileGuideWidget.LJIIIIZZ("live_broadcast_lop_banner", new C94980LkD(), new C94990LkE(this)), BaseMyProfileGuideWidget.LJIIIIZZ("live_highlight_playlist", new C95000LkF(), new C95010LkG(this)), BaseMyProfileGuideWidget.LJIIIIZZ("long_to_short_outreach_profile_banner_popup_task", new C95020LkH(), new C95030LkI(this)), BaseMyProfileGuideWidget.LJIIIIZZ("auto_dubbing_turnon_guide", new C95040LkJ(profileState), new C95050LkK(this)), BaseMyProfileGuideWidget.LJIIIIZZ("education_outreach_profile_banner_popup_task", new C95060LkL(), new C95070LkM(this)), BaseMyProfileGuideWidget.LJIIIIZZ("creation_photo_boost_feedback", new C95080LkN(), new C95090LkO(this))};
    }

    public final 05PE[] LJJIIJZLJL(MyProfileGuideState myProfileGuideState, ProfileState profileState) {
        Boolean bool = Boolean.TRUE;
        return new 05PE[]{new 05PE(bool, new C65800KeF(this), new C65810KeG(this)), new 05PE(bool, new C65820KeH(this), new C65830KeI(this)), new 05PE(bool, new C65840KeJ(this, myProfileGuideState), new C65850KeK(this)), new 05PE(bool, new C65860KeL(this, myProfileGuideState), new C65870KeM(this)), new 05PE(bool, new C65880KeN(this, myProfileGuideState), new C65890KeO(this)), new 05PE(bool, new C65900KeP(this, myProfileGuideState), new C65910KeQ(this)), new 05PE(bool, new C65920KeR(this, profileState), new C65930KeS(this)), new 05PE(bool, new C65940KeT(), new C65950KeU(this)), new 05PE(bool, new C65960KeV(this, profileState), new C65970KeW(this)), new 05PE(bool, new C65980KeX(this, profileState), new C65990KeY(this)), new 05PE(bool, new C66000KeZ(this), new C66010Kea(this)), new 05PE(bool, new C66020Keb(this, profileState), new C66030Kec(this)), new 05PE(bool, new C66040Ked(this, myProfileGuideState), new C66050Kee(this)), new 05PE(bool, new C66060Kef(), new C66070Keg(this)), new 05PE(bool, new C66080Keh(this, myProfileGuideState), new C66090Kei(this)), new 05PE(bool, new C66100Kej(this, profileState), new C66110Kek(this)), new 05PE(bool, new C66120Kel(this, profileState), new C66130Kem(this)), new 05PE(bool, new C66140Ken(this), new C66150Keo(this)), new 05PE(bool, new C66160Kep(this, profileState), new C66170Keq(this))};
    }

    @Override // com.ss.android.ugc.profile.business.profile.popup.BaseMyProfileGuideWidget, com.ss.android.ugc.profile.business.profile.popup.ProfileWidget, com.bytedance.widget.Widget
    public final void onCreate() {
        boolean zPush = MethodIDManager.push(71917);
        super.onCreate();
        07W2<07ZW<PushSettings>, C0KP9> r0 = 0Bb6.LIZIZ.providePushSettingFetchPresenter();
        this.LLLIIII = r0;
        r0.LJIIL(this);
        this.LLLIIII.LIZJ(new Object[0]);
        077e.LIZ().LJLIIL();
        ProfileViewModel profileViewModelLJFF = LJFF();
        C0LMS c0lms = new C0LMS(this);
        profileViewModelLJFF.getClass();
        C0LIU c0liu = C0LIU.LL;
        JediViewModel.mb3(profileViewModelLJFF, c0liu, (0FCM) null, new C0LIV(c0lms), 2, (Object) null);
        ProfileViewModel profileViewModelLJFF2 = LJFF();
        C0LMW c0lmw = new C0LMW(this);
        profileViewModelLJFF2.getClass();
        JediViewModel.mb3(profileViewModelLJFF2, c0liu, (0FCM) null, new C0LIV(c0lmw), 2, (Object) null);
        C0LMX.LIZ.getClass();
        if (!C0LMX.LIZ("social_inner_circle_new_story") && LJIJ()) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("close_friend_profile_banner_switch", false)) {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJLIIIJLLLLLLLZ), (CoroutineContext) null, (040F) null, new 0WnF(this, (03z4) null), 3);
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.profile.business.profile.popup.BaseMyProfileGuideWidget, com.bytedance.widget.Widget
    public final void onDestroy() {
        super.onDestroy();
        07W2<07ZW<PushSettings>, C0KP9> r0 = this.LLLIIII;
        if (r0 != null) {
            r0.LIZ();
        }
        IPaidContentAwareBannerService iPaidContentAwareBannerService = (IPaidContentAwareBannerService) PluggableExtentionKt.pluggableSpi$default(IPaidContentAwareBannerService.class, false, false, false, 14, (Object) null);
        if (iPaidContentAwareBannerService != null) {
            iPaidContentAwareBannerService.LIZ();
        }
        IPaidContentBannerService iPaidContentBannerService = (IPaidContentBannerService) PluggableExtentionKt.pluggableSpi$default(IPaidContentBannerService.class, false, false, false, 14, (Object) null);
        if (iPaidContentBannerService != null) {
            iPaidContentBannerService.LIZ();
        }
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IEducatePhotoModeService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = EducatePhotoModeServiceImpl.LJI) == null) {
            synchronized (EducatePhotoModeServiceImpl.class) {
                Object obj = EducatePhotoModeServiceImpl.LJI;
                serviceFromMap = obj;
                if (obj == null) {
                    EducatePhotoModeServiceImpl educatePhotoModeServiceImpl = new EducatePhotoModeServiceImpl();
                    EducatePhotoModeServiceImpl.LJI = educatePhotoModeServiceImpl;
                    serviceFromMap = educatePhotoModeServiceImpl;
                }
            }
        }
        ((IEducatePhotoModeService) serviceFromMap).onDestroy();
    }

    @Override // X.C0KP9
    public final void onFailed(Exception exc) {
    }

    @04TG(sticky = true)
    public final void onPublishStatus(06V6 r2) {
        ((InterfaceC84830LLi) this.LLLIIIL.getValue()).LIZ(r2);
    }

    @Override // com.ss.android.ugc.profile.business.profile.popup.BaseMyProfileGuideWidget, com.ss.android.ugc.profile.business.profile.popup.ProfileWidget, com.bytedance.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.widget.Widget
    public final void onStop() {
        if (03Dk.LJIIJJI) {
            return;
        }
        LJIIIZ();
    }

    @Override // X.C0KP9
    public final void ut(PushSettings pushSettings) {
        if (pushSettings.downloadPrompt == 1) {
            ProfileViewModel profileViewModelLJFF = LJFF();
            int i = pushSettings.downloadSetting;
            profileViewModelLJFF.getClass();
            profileViewModelLJFF.setState(new 1dhe(i));
        }
    }
}
