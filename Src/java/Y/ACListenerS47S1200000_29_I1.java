package Y;

import X.00LE;
import X.04BQ;
import X.04DR;
import X.063X;
import X.063x;
import X.063z;
import X.0B4A;
import X.0GdQ;
import X.0PeP;
import X.0aCz;
import X.1QXv;
import X.1QzI;
import X.1UaA;
import X.AbstractC253903zI;
import X.C031L;
import X.C035H;
import X.C047M;
import X.C1475013gd;
import X.C153603j7;
import X.C1689214a5;
import X.C1702214cB;
import X.C1706514cs;
import X.C1846714zU;
import X.C1904215Kx;
import X.InterfaceC1689614a9;
import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAProfilePageService;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.commerce.BizAccountInfo;
import com.ss.android.ugc.aweme.creatortools.CreatorToolsActivity;
import com.ss.android.ugc.aweme.creatortools.api.ShowCaseModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.setting.page.shortcut.ShortcutManagerSettingPage;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditContentFragment;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditFragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS164S1100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ACListenerS47S1200000_29_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public ACListenerS47S1200000_29_I1(Object obj, String str, Object obj2, int i) {
        this.$t = i;
        this.l1 = obj2;
        this.s0 = str;
        this.l2 = obj;
    }

    public static final void onClick$0(ACListenerS47S1200000_29_I1 aCListenerS47S1200000_29_I1, View view) {
        ((CreatorToolsActivity) aCListenerS47S1200000_29_I1.l1).LLZL("click_creator_showcase");
        SmartRouter.buildRoute((CreatorToolsActivity) aCListenerS47S1200000_29_I1.l1, ((ShowCaseModel) aCListenerS47S1200000_29_I1.l2).clickSchema).open();
        063X r5 = new 063X();
        063z r4 = 063x.LIZ;
        r5.LJI("EVENT_ORIGIN_FEATURE", "TEMAI", r4);
        r5.LJI("page_name", "creator_tools", r4);
        r5.LJI("author_id", ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId(), r4);
        r5.LJI("country", aCListenerS47S1200000_29_I1.s0, r4);
        r5.LJI("click_for", "tiktok_showcase", r4);
        r5.LJI("is_onboard_ecom", ((ShowCaseModel) aCListenerS47S1200000_29_I1.l2).havePermission ? "yes" : "no", r4);
        r5.LJI("enable_showcase", C1475013gd.LIZ() ? "yes" : "no", r4);
        C047M.LJIIZILJ("tiktokec_creator_tools_module_click", r5.LIZ);
    }

    public static final void onClick$1(ACListenerS47S1200000_29_I1 aCListenerS47S1200000_29_I1, View view) {
        ShortcutManagerSettingPage shortcutManagerSettingPage = (ShortcutManagerSettingPage) aCListenerS47S1200000_29_I1.l1;
        String str = aCListenerS47S1200000_29_I1.s0;
        shortcutManagerSettingPage.getClass();
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("action_type", "click", r2);
        r3.LJI("click_type", "add", r2);
        r3.LJFF("enter_from", "settings_and_privacy");
        r3.LJFF("panel_type", str);
        C047M.LJIIZILJ("add_home_screen_icon_panel", r3.LIZ);
        Context context = ((ShortcutManagerSettingPage) aCListenerS47S1200000_29_I1.l1).getContext();
        if (context == null) {
            return;
        }
        ((0B4A) aCListenerS47S1200000_29_I1.l2).LIZ(context, "settings_and_privacy", new AwS164S1100000_29_I1((ShortcutManagerSettingPage) aCListenerS47S1200000_29_I1.l1, aCListenerS47S1200000_29_I1.s0, 0));
    }

    public static final void onClick$2(ACListenerS47S1200000_29_I1 aCListenerS47S1200000_29_I1, View view) {
        BizAccountInfo bizAccountInfo;
        C1702214cB.LIZ(((ProfileEditFragment) aCListenerS47S1200000_29_I1.l1).LLLLIILLL);
        C1904215Kx.LJII(((ProfileEditFragment) aCListenerS47S1200000_29_I1.l1).RZ((C035H) aCListenerS47S1200000_29_I1.l2));
        String str = aCListenerS47S1200000_29_I1.s0;
        int iHashCode = str.hashCode();
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        switch (iHashCode) {
            case -2020285285:
                if (str.equals("ba_website")) {
                    ((ProfileEditFragment) aCListenerS47S1200000_29_I1.l1).bZ((C035H) aCListenerS47S1200000_29_I1.l2, true);
                    return;
                }
                return;
            case -1748485890:
                if (!str.equals("ba_category")) {
                    return;
                }
                break;
            case -1396783629:
                if (str.equals("ba_tts")) {
                    ProfileEditFragment profileEditFragment = (ProfileEditFragment) aCListenerS47S1200000_29_I1.l1;
                    SmartRouter.buildRoute(profileEditFragment.getActivity(), profileEditFragment.LLLLZI).open();
                    return;
                }
                return;
            case -1106386011:
                if (str.equals("lemon8")) {
                    ((ProfileEditFragment) aCListenerS47S1200000_29_I1.l1).WZ();
                    return;
                }
                return;
            case -1008549514:
                if (str.equals("app_store_link")) {
                    ProfileEditFragment profileEditFragment2 = (ProfileEditFragment) aCListenerS47S1200000_29_I1.l1;
                    profileEditFragment2.getClass();
                    ((IBAProfilePageService) ServiceManager.get().getService(IBAProfilePageService.class)).LJIIIIZZ(profileEditFragment2.getActivity());
                    return;
                }
                return;
            case -991745245:
                if (str.equals("youtube")) {
                    ((ProfileEditFragment) aCListenerS47S1200000_29_I1.l1).YZ();
                    return;
                }
                return;
            case -916346253:
                if (str.equals("twitter")) {
                    ((ProfileEditFragment) aCListenerS47S1200000_29_I1.l1).XZ();
                    return;
                }
                return;
            case -683981230:
                if (str.equals("ba_leads_from")) {
                    ProfileEditFragment profileEditFragment3 = (ProfileEditFragment) aCListenerS47S1200000_29_I1.l1;
                    C035H c035h = (C035H) aCListenerS47S1200000_29_I1.l2;
                    profileEditFragment3.getClass();
                    if (0GdQ.LIZIZ(c035h) || !profileEditFragment3.isViewValid()) {
                        return;
                    }
                    ((IBAProfilePageService) ServiceManager.get().getService(IBAProfilePageService.class)).LIZ(profileEditFragment3.getContext(), "leads_from");
                    new 1QzI().LJJI("leads_from");
                    return;
                }
                return;
            case -180337243:
                if (str.equals("bio_email")) {
                    final ProfileEditFragment profileEditFragment4 = (ProfileEditFragment) aCListenerS47S1200000_29_I1.l1;
                    C035H c035h2 = (C035H) aCListenerS47S1200000_29_I1.l2;
                    profileEditFragment4.getClass();
                    if (!0GdQ.LIZIZ(c035h2) && profileEditFragment4.isViewValid() && ((IBAProfilePageService) ServiceManager.get().getService(IBAProfilePageService.class)).LJIIIZ(profileEditFragment4.getActivity())) {
                        C035H c035h3 = profileEditFragment4.LLLFZ;
                        if (c035h3 == null) {
                            c035h3 = null;
                        }
                        String strLIZIZ = C1706514cs.LIZIZ(c035h3);
                        if (!Intrinsics.LJI(strLIZIZ, profileEditFragment4.getString(2131835417))) {
                            str2 = strLIZIZ;
                        }
                        C1904215Kx.LJIIJ("enter_profile_mail", "click_mail", "mail");
                        ProfileEditContentFragment profileEditContentFragmentLIZ = C1689214a5.LIZ(profileEditFragment4.getString(2131835418), str2, profileEditFragment4.getResources().getString(2131836032));
                        profileEditContentFragmentLIZ.setUserVisibleHint(true);
                        profileEditContentFragmentLIZ.LLLF = new InterfaceC1689614a9() { // from class: X.14pF
                            @Override // X.InterfaceC1689614a9
                            public final void LIZ(String str3) {
                                ProfileEditFragment profileEditFragment5 = profileEditFragment4;
                                profileEditFragment5.LLJJLIIIJLLLLLLLZ = true;
                                if (TextUtils.equals(str3, ((AbstractC253903zI) C153603j7.LJFF()).getCurUser().getBioEmail())) {
                                    profileEditFragment5.qZ().LJ = null;
                                    return;
                                }
                                while (c0.LJJIJIIJI(str3, "\n\n", false)) {
                                    str3 = new Regex("\n\n").replace(str3, "\n");
                                }
                                int length = str3.length() - 1;
                                if (length >= 0 && str3.charAt(length) == '\n') {
                                    str3 = str3.substring(0, length);
                                }
                                profileEditFragment5.qZ().LJ = str3;
                                profileEditFragment5.tZ().LJIIJJI(profileEditFragment5.qZ().LIZ());
                                profileEditFragment5.o00();
                                User user = profileEditFragment5.LLLZL;
                                (user != null ? user : null).setEmail(str3);
                                profileEditFragment5.s00("bio_email", !TextUtils.isEmpty(str3) ? "bold" : "blank", TextUtils.isEmpty(str3));
                                profileEditFragment5.r00("email", !TextUtils.isEmpty(str3));
                            }
                        };
                        profileEditContentFragmentLIZ.LLJLLIL = AFwS193S0000000_18_I1.get$arr$(508);
                        profileEditContentFragmentLIZ.LLJLL = false;
                        profileEditContentFragmentLIZ.show(profileEditFragment4.requireActivity().getSupportFragmentManager(), "EditMailDialog");
                        return;
                    }
                    return;
                }
                return;
            case 3321850:
                if (str.equals("link")) {
                    ((ProfileEditFragment) aCListenerS47S1200000_29_I1.l1).b00();
                    return;
                }
                return;
            case 28903346:
                if (str.equals("instagram")) {
                    ((ProfileEditFragment) aCListenerS47S1200000_29_I1.l1).VZ();
                    return;
                }
                return;
            case 50511102:
                if (!str.equals("category")) {
                    return;
                }
                break;
            case 577764552:
                if (str.equals("biz_address")) {
                    ProfileEditFragment profileEditFragment5 = (ProfileEditFragment) aCListenerS47S1200000_29_I1.l1;
                    C035H c035h4 = (C035H) aCListenerS47S1200000_29_I1.l2;
                    profileEditFragment5.getClass();
                    if (0GdQ.LIZIZ(c035h4) || !profileEditFragment5.isViewValid()) {
                        return;
                    }
                    ((IBAProfilePageService) ServiceManager.get().getService(IBAProfilePageService.class)).LJIIJJI(profileEditFragment5.getActivity());
                    return;
                }
                return;
            case 1002292034:
                if (str.equals("biz_phone")) {
                    ProfileEditFragment profileEditFragment6 = (ProfileEditFragment) aCListenerS47S1200000_29_I1.l1;
                    C035H c035h5 = (C035H) aCListenerS47S1200000_29_I1.l2;
                    C035H c035h6 = profileEditFragment6.LLLFF;
                    if (c035h6 == null || 0GdQ.LIZIZ(c035h5) || !profileEditFragment6.isViewValid() || profileEditFragment6.LLLLLJIL || (bizAccountInfo = profileEditFragment6.getUser().getBizAccountInfo()) == null) {
                        return;
                    }
                    String strLIZIZ2 = C1706514cs.LIZIZ(c035h6);
                    if (!Intrinsics.LJI(strLIZIZ2, profileEditFragment6.getString(2131821404))) {
                        str2 = strLIZIZ2;
                    }
                    ((IBAProfilePageService) ServiceManager.get().getService(IBAProfilePageService.class)).LJII(profileEditFragment6.getActivity(), str2, bizAccountInfo);
                    return;
                }
                return;
            case 1224335515:
                if (str.equals("website")) {
                    ((ProfileEditFragment) aCListenerS47S1200000_29_I1.l1).bZ((C035H) aCListenerS47S1200000_29_I1.l2, false);
                    return;
                }
                return;
            case 1307298424:
                if (str.equals("ba_action_buttons")) {
                    ProfileEditFragment profileEditFragment7 = (ProfileEditFragment) aCListenerS47S1200000_29_I1.l1;
                    C035H c035h7 = (C035H) aCListenerS47S1200000_29_I1.l2;
                    profileEditFragment7.getClass();
                    if (0GdQ.LIZIZ(c035h7) || !profileEditFragment7.isViewValid()) {
                        return;
                    }
                    ((IBAProfilePageService) ServiceManager.get().getService(IBAProfilePageService.class)).LIZ(profileEditFragment7.getContext(), "info");
                    new 1QzI().LJJI("info");
                    return;
                }
                return;
            case 1974375468:
                if (str.equals("ba_profile_display")) {
                    ProfileEditFragment profileEditFragment8 = (ProfileEditFragment) aCListenerS47S1200000_29_I1.l1;
                    C035H c035h8 = (C035H) aCListenerS47S1200000_29_I1.l2;
                    profileEditFragment8.getClass();
                    if (0GdQ.LIZIZ(c035h8) || !profileEditFragment8.isViewValid()) {
                        return;
                    }
                    ((IBAProfilePageService) ServiceManager.get().getService(IBAProfilePageService.class)).LIZ(profileEditFragment8.getContext(), "display");
                    new 1QzI().LJJI("display");
                    return;
                }
                return;
            default:
                return;
        }
        ProfileEditFragment profileEditFragment9 = (ProfileEditFragment) aCListenerS47S1200000_29_I1.l1;
        C035H c035h9 = (C035H) aCListenerS47S1200000_29_I1.l2;
        profileEditFragment9.getClass();
        if (0GdQ.LIZIZ(c035h9) || !profileEditFragment9.isViewValid()) {
            return;
        }
        SmartRouter.buildRoute(profileEditFragment9.getActivity(), 0aCz.LIZ(3, "settings")).open();
    }

    public static final void onClick$3(ACListenerS47S1200000_29_I1 aCListenerS47S1200000_29_I1, View view) {
        ((C1846714zU) aCListenerS47S1200000_29_I1.l1).LIZIZ().Ma3((VideoPublishEditModel) aCListenerS47S1200000_29_I1.l2, aCListenerS47S1200000_29_I1.s0);
    }

    public static final void onClick$4(ACListenerS47S1200000_29_I1 aCListenerS47S1200000_29_I1, View view) {
        Function0 function0 = (Function0) aCListenerS47S1200000_29_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        String str = aCListenerS47S1200000_29_I1.s0;
        if (str == null) {
            return;
        }
        04DR r0 = 04BQ.LIZJ;
        Activity activity = (Activity) aCListenerS47S1200000_29_I1.l2;
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(str);
        r0.getClass();
        new 04BQ(activity, sparkContext).LIZJ();
    }

    public static final void onClick$5(ACListenerS47S1200000_29_I1 aCListenerS47S1200000_29_I1, View view) {
        new 1QXv(new ThirdPartyBizCert(402685963)).LIZIZ(((C031L) aCListenerS47S1200000_29_I1.l1).getContext(), aCListenerS47S1200000_29_I1.s0, new 0PeP(), (00LE) null);
        C047M.LJIIZILJ("tt_amber_alert_more_details_click", ((1UaA) aCListenerS47S1200000_29_I1.l2).K().LIZ);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
        }
    }
}
