package com.ss.android.ugc.aweme.services;

import X.00fM;
import X.01Ds;
import X.02LM;
import X.02y4;
import X.0304;
import X.031L;
import X.03BU;
import X.03Eu;
import X.03FD;
import X.03KJ;
import X.03SI;
import X.03hx;
import X.03iQ;
import X.03lj;
import X.03rx;
import X.03s1;
import X.040e;
import X.05cx;
import X.07LV;
import X.07hC;
import X.08Fy;
import X.08VO;
import X.0H2e;
import X.0H2f;
import X.0QwJ;
import X.0Y1a;
import X.0deE;
import X.12Vv;
import X.12Vz;
import X.12W0;
import X.141Z;
import X.141a;
import X.143g;
import X.144d;
import X.14Fn;
import X.14GP;
import X.14Gl;
import X.14Gp;
import X.14IG;
import X.14IH;
import X.14Jp;
import X.14Jx;
import X.14Jy;
import X.14Jz;
import X.14LE;
import X.14Nx;
import X.14O5;
import X.14TE;
import X.14TG;
import X.14WM;
import X.156i;
import X.156p;
import X.1OFG;
import X.1ZBa;
import X.C007904Ai;
import X.C211850cz3;
import X.C212210czd;
import X.C213230d3b;
import X.C422309uT;
import X.EnumC58810Ag7;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.AttributeSet;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IBindService;
import com.ss.android.ugc.aweme.IForceBindingAccountService;
import com.ss.android.ugc.aweme.account.experiment.DeprecationEnhancementExperiment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailBindSheetFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.PhoneBindSheetFragment;
import com.ss.android.ugc.aweme.account.pii.IPiiCouponPopupAvoidance;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.loginplatform.LoginSignupConfig;
import com.ss.android.ugc.aweme.main.service.ILanguageService;
import com.ss.android.ugc.aweme.services.popupfc.PopupFcCoordinator;
import com.ss.android.ugc.aweme.services.popupfc.ServerPage;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ForceBindingAccountService implements IForceBindingAccountService {
    public 05cx closeBtnScene = 05cx.IS_NOT_VISIBLE;
    public String envLabel;
    public 14O5 safeEnvCheckButtonStatus;
    public static final Companion Companion = new Companion();
    public static final int $stable = 8;
    public static final Keva keva = Keva.getRepo("force_binding_repo");

    public static final class Companion {
    }

    private final void buildCustomDialogWithSafeEnvCheck(12Vv r37, Activity activity, IForceBindingAccountService.BindPromptButtonConfig bindPromptButtonConfig, IForceBindingAccountService.BindPromptButtonConfig bindPromptButtonConfig2, boolean z, String str, String str2, int i, String str3, Integer num, 14LE r472, String str4, int i2) {
        143g r3;
        14Jx r7 = 14Jy.LIZJ(bindPromptButtonConfig2.actionType, false);
        if (r7 == null || (r3 = r7.LIZJ) == null) {
            r3 = 143g.ONE_P_POPUP;
        }
        TuxTextView tuxTextView = new TuxTextView(activity, (AttributeSet) null, 6, 0);
        tuxTextView.setText(str3);
        tuxTextView.setTuxFont(33);
        tuxTextView.setGravity(1);
        tuxTextView.setMinTextSize(12.0f);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.MIDDLE);
        if (Build.VERSION.SDK_INT >= 29) {
            tuxTextView.setBreakStrategy(0);
        }
        1OFG.LIZ(r37, tuxTextView);
        03KJ r1 = new 03KJ();
        03KJ r4 = new 03KJ();
        C212210czd.LIZ(r37, new buildCustomDialogWithSafeEnvCheck.1(bindPromptButtonConfig, bindPromptButtonConfig2, r1, r4));
        C007904Ai c007904Ai = new C007904Ai(r37);
        01Ds.LIZIZ(c007904Ai, "93");
        c007904Ai.LJ();
        031L r12 = (031L) r1.element;
        if (r12 != null) {
            00fM.d9(r12, new buildCustomDialogWithSafeEnvCheck.2(this, activity, c007904Ai, z, bindPromptButtonConfig, str, str2, i, str3, num, r472, str4, i2));
        }
        031L r10 = (031L) r4.element;
        if (r10 != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            buildCustomDialogWithSafeEnvCheck.3.showUnavailableOption.1 r6 = new buildCustomDialogWithSafeEnvCheck.3.showUnavailableOption.1(this, activity, r10, c007904Ai, z, str, str2, i, str3, r7, r472, str4);
            this.safeEnvCheckButtonStatus = 14O5.LOADING;
            141a.LIZ.getClass();
            141Z.LIZ(r3).LIZLLL(new buildCustomDialogWithSafeEnvCheck.3.1(r6, r7, this, activity, r10, c007904Ai, z, bindPromptButtonConfig2, str, str2, i, str3, r472, str4, i2, jCurrentTimeMillis));
        }
    }

    private final void buildSheet(02LM r11, int i, String str, String str2, List<IForceBindingAccountService.BindPromptButtonConfig> list, List<IForceBindingAccountService.TextFieldData> list2, String str3, int i2, boolean z, boolean z2, boolean z3, IForceBindingAccountService.NextPrompt nextPrompt, Function0<Unit> function0, String str4) {
        boolean z4;
        PhoneBindSheetFragment emailBindSheetFragment;
        IForceBindingAccountService.TextFieldData textFieldData;
        14Gl r0;
        14IG.LJIIIIZZ().clear();
        0H2f r02 = 0H2e.LIZ;
        0H2e.LJIIIIZZ = false;
        IForceBindingAccountService.BindPromptButtonConfig firstButtonConfig = getFirstButtonConfig(list);
        IForceBindingAccountService.BindPromptButtonConfig bindPromptButtonConfig = (IForceBindingAccountService.BindPromptButtonConfig) 03SI.LJJLIIIJ(1, list);
        if (bindPromptButtonConfig == null || !Intrinsics.LJI(firstButtonConfig.actionType, "phone_binding_in_sheet_full_screen_with_phone_call_email") || !Intrinsics.LJI(bindPromptButtonConfig.actionType, "email_binding_in_sheet_full_screen_only")) {
            bindPromptButtonConfig = null;
        }
        String str5 = firstButtonConfig.actionType;
        14Jx r03 = 14Jy.LIZJ(str5, false);
        14Jz r2 = r03 != null ? r03.LIZ : null;
        boolean z5 = Intrinsics.LJI(str5, "email_binding_in_sheet_full_screen") || Intrinsics.LJI(str5, "phone_binding_in_sheet_full_screen") || r2 == 14Jz.ADD_PHONE || r2 == 14Jz.ADD_EMAIL || r2 == 14Jz.BIND_EMAIL_WITH_CODE;
        if (Intrinsics.LJI(str5, "email_binding_in_sheet_full_screen") || r2 == 14Jz.ADD_EMAIL || r2 == 14Jz.BIND_EMAIL_WITH_CODE) {
            z4 = true;
            emailBindSheetFragment = new EmailBindSheetFragment();
        } else {
            z4 = false;
            emailBindSheetFragment = new PhoneBindSheetFragment();
        }
        Bundle bundle = new Bundle();
        14Jx r04 = 14Jy.LIZJ(str5, false);
        if (r04 != null && (r0 = r04.LIZIZ) != null) {
            14Gp.LIZJ(bundle, r0);
        }
        bundle.putBoolean("is_full_screen_otp", z5);
        if (z4) {
            00fM.LJJIL("email_sheet_title", str, bundle);
            00fM.LJJIL("email_sheet_desc", str2, bundle);
            00fM.LJJIL("email_sheet_action_type", str5, bundle);
            bundle.putInt("current_page", 14IH.EMAIL_BIND_SHEET.getValue());
            bundle.putInt("current_scene", 14Fn.BIND_EMAIL.getValue());
        } else {
            00fM.LJJIL("phone_sheet_title", str, bundle);
            00fM.LJJIL("phone_sheet_desc", str2, bundle);
            00fM.LJJIL("phone_sheet_action_type", str5, bundle);
            bundle.putInt("current_page", 14IH.PHONE_BIND_SHEET.getValue());
            bundle.putInt("current_scene", 14Fn.BIND_PHONE.getValue());
        }
        bundle.putBoolean("should_show_learn_more", z3);
        00fM.LJJIJL(bundle, "next_prompt", nextPrompt);
        if (bindPromptButtonConfig != null) {
            00fM.LJJIL("secondary_sheet_action_type", bindPromptButtonConfig.actionType, bundle);
            00fM.LJJIL("secondary_sheet_button_text", bindPromptButtonConfig.btnString, bundle);
        }
        bundle.putInt("phone_number_source", getMobileBindSource("3p_bind_combined_popup", z, str5));
        bundle.putInt("email_source", getEmailBindSource("3p_bind_combined_popup", z, str5));
        00fM.LJJIL("enter_from", str3, bundle);
        00fM.LJJIL("enter_method", "3p_bind_combined_popup", bundle);
        bundle.putBoolean("keyboard_auto_raise", (list2 == null || (textFieldData = (IForceBindingAccountService.TextFieldData) 03SI.LJJLIIIIJ(list2)) == null) ? false : textFieldData.keyBoardAutoRaise);
        00fM.LJJIL("page", getPageValue("popup_simplified_binding", str4), bundle);
        00fM.LJJIL("popup_freq", String.valueOf(i), bundle);
        String str6 = this.envLabel;
        if (str6 != null) {
            00fM.LJJIL("env_label", str6, bundle);
        }
        bundle.putBoolean("show_close_button", z2);
        bundle.putInt("config_key", i2);
        emailBindSheetFragment.setArguments(bundle);
        0QwJ r4 = new 0QwJ(false);
        r4.LJIIL(0);
        TuxSheet tuxSheet = r4.LIZ;
        tuxSheet.LLJZ = emailBindSheetFragment;
        tuxSheet.LLJZIJLIL = true;
        tuxSheet.LLJJIJIIJIL = false;
        tuxSheet.LLLIL = z;
        tuxSheet.LLLILZ = false;
        tuxSheet.LLJJJ = true;
        r4.LJIIIZ(16);
        r4.LIZ.LL = new buildSheet.tuxSheet.1(this, str4, bundle);
        buildSheet.tuxSheet.2 r05 = new buildSheet.tuxSheet.2(emailBindSheetFragment, this, str3, function0);
        TuxSheet tuxSheet2 = r4.LIZ;
        tuxSheet2.LLJJIJI = r05;
        01Ds.LIZIZ(tuxSheet2, "101");
        tuxSheet2.show(r11.getSupportFragmentManager(), "ForceBindingAccService");
    }

    private final void buttonOnClickBasedOnActionType(Activity activity, DialogInterface dialogInterface, boolean z, IForceBindingAccountService.BindPromptButtonConfig bindPromptButtonConfig, String str, String str2, int i, String str3, Integer num, 14LE r38, String str4, String str5, Integer num2) {
        String str6 = bindPromptButtonConfig.actionType;
        14Jx r15 = 14Jy.LIZJ(str6, (num == null && (str3 == null || str3.length() == 0)) ? false : true);
        buttonOnClickBasedOnActionType.resultHandler.1 r16 = new buttonOnClickBasedOnActionType.resultHandler.1(this, str, str2, r38, dialogInterface);
        0H2f r0 = 0H2e.LIZ;
        0H2e.LJIIIIZZ = false;
        IBindService iBindServiceLJIIJJI = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIJJI();
        Bundle commonBundle = getCommonBundle(str, str2, z, i, str6);
        if (r15 != null) {
            14Gp.LIZJ(commonBundle, r15.LIZIZ);
            if (num2 != null) {
                00fM.LJJIL("popup_freq", String.valueOf(num2.intValue()), commonBundle);
            }
            String str7 = this.envLabel;
            if (str7 != null) {
                00fM.LJJIL("env_label", str7, commonBundle);
            }
            this.closeBtnScene = 05cx.IS_NOT_CLICKED;
            if (r38 != null) {
                r38.onButtonClick(str6);
            }
            switch (WhenMappings.$EnumSwitchMapping$1[r15.LIZ.ordinal()]) {
                case 1:
                    00fM.LJJIL("page", getPageValue("popup_binding_verification", str5), commonBundle);
                    commonBundle.putBoolean("is_skippable", z);
                    iBindServiceLJIIJJI.bindMobile(activity, str, str2, commonBundle, false, new sam.com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult.0(r16));
                    return;
                case 2:
                    00fM.LJJIL("page", getPageValue("popup_binding_verification", str5), commonBundle);
                    commonBundle.putBoolean("is_skippable", z);
                    iBindServiceLJIIJJI.bindEmail(activity, str, str2, commonBundle, false, new sam.com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult.0(r16));
                    return;
                case 3:
                    if (str3 != null) {
                        14GP.LJIJ(commonBundle, str3);
                    }
                    if (num != null) {
                        commonBundle.putInt("non1p_binding_type", num.intValue());
                    }
                    00fM.LJJIL("enter_method", "click_link_existing", commonBundle);
                    boolean z2 = 14GP.LIZ;
                    14GP.LJIJJ(commonBundle, getPageValue("popup_binding_verification", str5));
                    commonBundle.putBoolean("code_sent", false);
                    iBindServiceLJIIJJI.startBindEmailCodeVerify(activity, str, "click_link_existing", commonBundle, new sam.com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult.0(r16));
                    return;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    if (str3 != null) {
                        14GP.LJIL(commonBundle, str3);
                    }
                    if (num != null) {
                        commonBundle.putInt("non1p_binding_type", num.intValue());
                    }
                    commonBundle.putInt("phone_number_source", 14Jp.VERIFY_NON_1P_MOBILE.getValue());
                    00fM.LJJIL("enter_method", "click_link_existing", commonBundle);
                    boolean z3 = 14GP.LIZ;
                    14GP.LJIJJ(commonBundle, getPageValue("popup_binding_verification", str5));
                    commonBundle.putBoolean("code_sent", false);
                    iBindServiceLJIIJJI.verifyNon1pMobile(activity, str, "click_link_existing", commonBundle, new sam.com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult.0(r16));
                    return;
                case 5:
                    if (str3 != null) {
                        14GP.LJIJ(commonBundle, str3);
                    }
                    commonBundle.putBoolean("do_safe_env_check", false);
                    00fM.LJJIL("enter_from", str, commonBundle);
                    00fM.LJJIL("enter_method", "click_verify_existing", commonBundle);
                    boolean z4 = 14GP.LIZ;
                    14GP.LJIJJ(commonBundle, getPageValue("popup_verify_1p_email", str5));
                    commonBundle.putBoolean("code_sent", false);
                    iBindServiceLJIIJJI.verifyEmailFor3P(activity, str, "click_verify_existing", commonBundle, new sam.com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult.0(r16));
                    return;
                case 6:
                    00fM.LJJIL("passport_ticket", str4, commonBundle);
                    commonBundle.putBoolean("use_phone", false);
                    boolean z5 = 14GP.LIZ;
                    14GP.LJIJJ(commonBundle, getPageValue("popup_change_1p_email", str5));
                    iBindServiceLJIIJJI.changeUnverifiedEmail(activity, str, "click_change", commonBundle, false, new sam.com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult.0(r16));
                    return;
                case 7:
                    00fM.LJJIL("passport_ticket", str4, commonBundle);
                    boolean z6 = 14GP.LIZ;
                    14GP.LJIJJ(commonBundle, getPageValue("popup_binding_verification", str5));
                    iBindServiceLJIIJJI.bindMobile(activity, str, "click_change", commonBundle, false, new sam.com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult.0(r16));
                    return;
                default:
                    throw new C422309uT();
            }
        }
        switch (str6.hashCode()) {
            case -1761707103:
                if (str6.equals("non1p_phone_binding")) {
                    this.closeBtnScene = 05cx.IS_NOT_CLICKED;
                    if (r38 != null) {
                        r38.onButtonClick("non1p_phone_binding");
                    }
                    if (str3 != null) {
                        14GP.LJIL(commonBundle, str3);
                    }
                    if (num != null) {
                        commonBundle.putInt("non1p_binding_type", num.intValue());
                    }
                    00fM.LJJIL("page", getPageValue("popup_binding_verification", str5), commonBundle);
                    iBindServiceLJIIJJI.verifyNon1pMobile(activity, str, "click_link_existing", commonBundle, new sam.com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult.0(r16));
                    return;
                }
                return;
            case -1581024305:
                if (str6.equals("non1p_email_binding")) {
                    this.closeBtnScene = 05cx.IS_NOT_CLICKED;
                    if (r38 != null) {
                        r38.onButtonClick("non1p_email_binding");
                    }
                    if (str3 != null) {
                        14GP.LJIJ(commonBundle, str3);
                    }
                    if (num != null) {
                        commonBundle.putInt("non1p_binding_type", num.intValue());
                    }
                    00fM.LJJIL("page", getPageValue("popup_binding_verification", str5), commonBundle);
                    iBindServiceLJIIJJI.bindEmailFor3PWithCode(activity, str, "click_link_existing", commonBundle, new sam.com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult.0(r16));
                    return;
                }
                return;
            case -1097329270:
                if (str6.equals("logout")) {
                    if (r38 != null) {
                        r38.onButtonClick("logout");
                    }
                    if (dialogInterface != null) {
                        dialogInterface.dismiss();
                        return;
                    }
                    return;
                }
                return;
            case -1035062242:
                if (str6.equals("phone_changing")) {
                    this.closeBtnScene = 05cx.IS_NOT_CLICKED;
                    if (r38 != null) {
                        r38.onButtonClick("phone_changing");
                    }
                    00fM.LJJIL("page", getPageValue("popup_binding_verification", str5), commonBundle);
                    iBindServiceLJIIJJI.bindMobileOrEmail(activity, str, "click_change", commonBundle, false, new sam.com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult.0(r16));
                    return;
                }
                return;
            case -495824123:
                if (str6.equals("verify_email_v2")) {
                    this.closeBtnScene = 05cx.IS_NOT_CLICKED;
                    if (r38 != null) {
                        r38.onButtonClick("verify_email_v2");
                    }
                    if (str3 != null) {
                        14GP.LJIJ(commonBundle, str3);
                    }
                    commonBundle.putBoolean("do_safe_env_check", false);
                    boolean z7 = 14GP.LIZ;
                    14GP.LJIJJ(commonBundle, getPageValue("popup_verify_1p_email", str5));
                    iBindServiceLJIIJJI.verifyEmailFor3P(activity, str, "click_verify_existing", commonBundle, new sam.com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult.0(r16));
                    return;
                }
                return;
            case -280283050:
                if (str6.equals("verify_email")) {
                    if (str3 != null) {
                        14GP.LJIJ(commonBundle, str3);
                    }
                    if (r38 != null) {
                        r38.onButtonClick("verify_email");
                    }
                    boolean z8 = 14GP.LIZ;
                    14GP.LJIJJ(commonBundle, getPageValue("popup_verify_1p_email", str5));
                    commonBundle.putBoolean("do_safe_env_check", true);
                    iBindServiceLJIIJJI.verifyEmailFor3P(activity, str, "click_verify_existing", commonBundle, new sam.com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult.0(r16));
                    return;
                }
                return;
            case 67608465:
                if (str6.equals("phone_binding_unsafe")) {
                    this.closeBtnScene = 05cx.IS_NOT_CLICKED;
                    if (r38 != null) {
                        r38.onButtonClick("phone_binding_unsafe");
                    }
                    14GP.LJIJJ(commonBundle, "popup_add_phone_1p_email");
                    iBindServiceLJIIJJI.bindMobile(activity, str, "click_try_phone", commonBundle, false, new sam.com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult.0(r16));
                    return;
                }
                return;
            case 89277620:
                if (str6.equals("phone_binding")) {
                    this.closeBtnScene = 05cx.IS_NOT_CLICKED;
                    if (r38 != null) {
                        r38.onButtonClick("phone_binding");
                    }
                    00fM.LJJIL("page", getPageValue("popup_binding_verification", str5), commonBundle);
                    commonBundle.putBoolean("is_skippable", z);
                    if (03iQ.LIZJ().isHasEmail()) {
                        iBindServiceLJIIJJI.bindMobile(activity, str, str2, commonBundle, false, new sam.com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult.0(r16));
                        return;
                    } else {
                        iBindServiceLJIIJJI.bindMobileOrEmail(activity, str, str2, commonBundle, false, new sam.com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult.0(r16));
                        return;
                    }
                }
                return;
            case 269960418:
                if (str6.equals("email_binding")) {
                    this.closeBtnScene = 05cx.IS_NOT_CLICKED;
                    if (r38 != null) {
                        r38.onButtonClick("email_binding");
                    }
                    00fM.LJJIL("page", getPageValue("popup_binding_verification", str5), commonBundle);
                    commonBundle.putBoolean("is_skippable", z);
                    iBindServiceLJIIJJI.bindEmailOrMobile(activity, str, str2, commonBundle, new sam.com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult.0(r16));
                    return;
                }
                return;
            case 271137200:
                if (str6.equals("email_changing")) {
                    this.closeBtnScene = 05cx.IS_NOT_CLICKED;
                    if (r38 != null) {
                        r38.onButtonClick("email_changing");
                    }
                    00fM.LJJIL("page", getPageValue("popup_binding_verification", str5), commonBundle);
                    iBindServiceLJIIJJI.bindEmailOrMobile(activity, str, "click_change", commonBundle, new sam.com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult.0(r16));
                    return;
                }
                return;
            case 393727164:
                if (str6.equals("email_changing_safe")) {
                    this.closeBtnScene = 05cx.IS_NOT_CLICKED;
                    if (r38 != null) {
                        r38.onButtonClick("email_changing_safe");
                    }
                    00fM.LJJIL("passport_ticket", str4, commonBundle);
                    commonBundle.putBoolean("use_phone", !03iQ.LIZJ().isPhoneBinded());
                    boolean z9 = 14GP.LIZ;
                    14GP.LJIJJ(commonBundle, getPageValue("popup_change_1p_email", str5));
                    iBindServiceLJIIJJI.changeUnverifiedEmail(activity, str, "click_change", commonBundle, false, new sam.com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult.0(r16));
                    return;
                }
                return;
            case 629233382:
                if (str6.equals("deeplink")) {
                    SmartRouter.buildRoute(activity, bindPromptButtonConfig.deeplinkUrl).open();
                    if (r38 != null) {
                        r38.onButtonClick("deeplink");
                    }
                    if (dialogInterface != null) {
                        dialogInterface.dismiss();
                        return;
                    }
                    return;
                }
                return;
            case 1671672458:
                if (str6.equals("dismiss")) {
                    if (r38 != null) {
                        r38.onButtonClick("dismiss");
                    }
                    if (dialogInterface != null) {
                        dialogInterface.dismiss();
                        return;
                    }
                    return;
                }
                return;
            default:
                return;
        }
    }

    public static /* synthetic */ void buttonOnClickBasedOnActionType$default(ForceBindingAccountService forceBindingAccountService, Activity activity, DialogInterface dialogInterface, boolean z, IForceBindingAccountService.BindPromptButtonConfig bindPromptButtonConfig, String str, String str2, int i, String str3, Integer num, 14LE r24, String str4, String str5, Integer num2, int i2, Object obj) {
        String str6 = str5;
        String str7 = str4;
        Integer num3 = num;
        String str8 = str3;
        DialogInterface dialogInterface2 = dialogInterface;
        if ((i2 & 2) != 0) {
            dialogInterface2 = null;
        }
        if ((i2 & 128) != 0) {
            str8 = null;
        }
        if ((i2 & 256) != 0) {
            num3 = null;
        }
        if ((i2 & 1024) != 0) {
            str7 = null;
        }
        if ((i2 & 2048) != 0) {
            str6 = "";
        }
        forceBindingAccountService.buttonOnClickBasedOnActionType(activity, dialogInterface2, z, bindPromptButtonConfig, str, str2, i, str8, num3, r24, str7, str6, (i2 & d.a.a) == 0 ? num2 : null);
    }

    private final Function1<C213230d3b, Unit> getActionClickListenerBasedOnActionType(Activity activity, boolean z, IForceBindingAccountService.BindPromptButtonConfig bindPromptButtonConfig, String str, String str2, int i, String str3, Integer num, 14LE r10, String str4, int i2) {
        return new getActionClickListenerBasedOnActionType.1(this, activity, z, bindPromptButtonConfig, str, str2, i, str3, num, r10, str4, i2);
    }

    private final Bundle getCommonBundle(String str, String str2, boolean z, int i, String str3) {
        Bundle bundle = new Bundle();
        bundle.putInt("phone_number_source", getMobileBindSource(str2, z, str3));
        bundle.putInt("email_source", getEmailBindSource(str2, z, str3));
        EnumC58810Ag7 currentLoginUser3pPlatform = getCurrentLoginUser3pPlatform();
        00fM.LJJIL("3p_platform", currentLoginUser3pPlatform != null ? currentLoginUser3pPlatform.name() : null, bundle);
        bundle.putInt("config_key", i);
        14GP.LJIIZILJ(bundle, str);
        return bundle;
    }

    private final String getConfigCacheKey() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(03iQ.LIZLLL());
        sbLIZ.append('_');
        sbLIZ.append(getLang());
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0058, code lost:
    
        if (r5.equals("email_binding_in_sheet") == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0061, code lost:
    
        if (r5.equals("email_binding_in_sheet_full_screen") == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0079, code lost:
    
        if (r5.equals("email_binding") == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00ba, code lost:
    
        if (r4 == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00c2, code lost:
    
        return X.14Jq.GENERAL_POPUP_OPTIONAL.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00c9, code lost:
    
        return X.14Jq.GENERAL_POPUP_FORCE.getValue();
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final int getEmailBindSource(java.lang.String r3, boolean r4, java.lang.String r5) {
        /*
            r2 = this;
            r0 = 0
            X.14Jx r0 = X.14Jy.LIZJ(r5, r0)
            if (r0 == 0) goto L3a
            X.14Jz r0 = r0.LIZ
            if (r0 == 0) goto L3a
            int[] r1 = com.ss.android.ugc.aweme.services.ForceBindingAccountService.WhenMappings.$EnumSwitchMapping$1
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r0 = 2
            if (r1 == r0) goto L2a
            r0 = 3
            if (r1 == r0) goto L23
            r0 = 6
            if (r1 != r0) goto L3a
            X.14Jq r0 = X.14Jq.GENERAL_POPUP_OPTIONAL
            int r0 = r0.getValue()
            return r0
        L23:
            X.14Jq r0 = X.14Jq.VERIFY_NON_1P_EMAIL
            int r0 = r0.getValue()
            return r0
        L2a:
            if (r4 == 0) goto L33
            X.14Jq r0 = X.14Jq.GENERAL_POPUP_OPTIONAL
            int r0 = r0.getValue()
            return r0
        L33:
            X.14Jq r0 = X.14Jq.GENERAL_POPUP_FORCE
            int r0 = r0.getValue()
            return r0
        L3a:
            int r0 = r5.hashCode()
            switch(r0) {
                case -1581024305: goto L7c;
                case 269960418: goto L73;
                case 271137200: goto L64;
                case 490209247: goto L5b;
                case 1224403074: goto L52;
                default: goto L41;
            }
        L41:
            java.lang.String r0 = "3p_bind_logout"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L92
            if (r4 == 0) goto L8b
            X.14Jq r0 = X.14Jq.ACE_LOGOUT_POPUP_OPTIONAL
            int r0 = r0.getValue()
            return r0
        L52:
            java.lang.String r0 = "email_binding_in_sheet"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto Lba
            goto L41
        L5b:
            java.lang.String r0 = "email_binding_in_sheet_full_screen"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto Lba
            goto L41
        L64:
            java.lang.String r0 = "email_changing"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L41
            X.14Jq r0 = X.14Jq.GENERAL_POPUP_OPTIONAL
            int r0 = r0.getValue()
            return r0
        L73:
            java.lang.String r0 = "email_binding"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto Lba
            goto L41
        L7c:
            java.lang.String r0 = "non1p_email_binding"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L41
            X.14Jq r0 = X.14Jq.VERIFY_NON_1P_EMAIL
            int r0 = r0.getValue()
            return r0
        L8b:
            X.14Jq r0 = X.14Jq.ACE_LOGOUT_POPUP_FORCE
            int r0 = r0.getValue()
            return r0
        L92:
            java.lang.String r0 = "3p_bind_fyp_coldstart"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto Laa
            if (r4 == 0) goto La3
            X.14Jq r0 = X.14Jq.ACE_COLDSTART_POPUP_OPTIONAL
            int r0 = r0.getValue()
            return r0
        La3:
            X.14Jq r0 = X.14Jq.ACE_COLDSTART_POPUP_FORCE
            int r0 = r0.getValue()
            return r0
        Laa:
            if (r4 == 0) goto Lb3
            X.14Jq r0 = X.14Jq.GENERAL_POPUP_OPTIONAL
            int r0 = r0.getValue()
            return r0
        Lb3:
            X.14Jq r0 = X.14Jq.GENERAL_POPUP_FORCE
            int r0 = r0.getValue()
            return r0
        Lba:
            if (r4 == 0) goto Lc3
            X.14Jq r0 = X.14Jq.GENERAL_POPUP_OPTIONAL
            int r0 = r0.getValue()
            return r0
        Lc3:
            X.14Jq r0 = X.14Jq.GENERAL_POPUP_FORCE
            int r0 = r0.getValue()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.ForceBindingAccountService.getEmailBindSource(java.lang.String, boolean, java.lang.String):int");
    }

    private final String getFBDeprecationFreqCacheKey() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(03iQ.LIZLLL());
        sbLIZ.append("_3P_prompt_popup_fb_deprecation");
        return 02y4.LIZIZ(sbLIZ);
    }

    private final IForceBindingAccountService.BindPromptButtonConfig getFirstButtonConfig(List<IForceBindingAccountService.BindPromptButtonConfig> list) {
        if (!list.isEmpty()) {
            return (IForceBindingAccountService.BindPromptButtonConfig) ListProtector.get(list, 0);
        }
        040e.LIZ(6, "ForceBindingAccService", "Error getting first button action type!");
        return new IForceBindingAccountService.BindPromptButtonConfig("", "", "", "", (String) null);
    }

    private final String getFrequencyCacheKey(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(03iQ.LIZLLL());
        sbLIZ.append('_');
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    private final String getFrequencyGroupCacheKey(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(03iQ.LIZLLL());
        sbLIZ.append("_3P_prompt_popup_fg_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    private final String getIsEmailForceBindedCacheKey() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(03iQ.LIZLLL());
        sbLIZ.append("_is_email_filtered");
        return 02y4.LIZIZ(sbLIZ);
    }

    private final String getLang() {
        if (PluggableExtentionKt.pluggableSpi$default(ILanguageService.class, false, false, false, 14, (Object) null) == null) {
            return 00fM.n2(Locale.getDefault());
        }
        List list = 03iQ.LIZ;
        return ((ILanguageService) 03lj.LIZIZ(ILanguageService.class)).getAppLanguage();
    }

    private final IForceBindingAccountService.FrequencyConfigCache getLocalFrequencyCacheConfig(String str) {
        String string = keva.getString(str, "");
        if (!(string == null || string.length() == 0)) {
            try {
                return (IForceBindingAccountService.FrequencyConfigCache) 03hx.LIZ().getGson().LJI(string, IForceBindingAccountService.FrequencyConfigCache.class);
            } catch (Exception unused) {
                updateLocalFrequencyCacheConfig(str, null);
            }
        }
        if (!w.LJIJ(str, "3P_prompt_popup", false)) {
            return new IForceBindingAccountService.FrequencyConfigCache(-1L, 0);
        }
        String frequencyCacheKey = getFrequencyCacheKey("homepage_hot", "3p_bind_fyp_coldstart");
        String string2 = keva.getString(frequencyCacheKey, "");
        if (string2 == null || string2.length() == 0) {
            return new IForceBindingAccountService.FrequencyConfigCache(-1L, 0);
        }
        updateLocalFrequencyCacheConfig(frequencyCacheKey, null);
        try {
            IForceBindingAccountService.FrequencyConfigCache frequencyConfigCache = (IForceBindingAccountService.FrequencyConfigCache) 03hx.LIZ().getGson().LJI(string2, IForceBindingAccountService.FrequencyConfigCache.class);
            updateLocalFrequencyCacheConfig(str, frequencyConfigCache);
            return frequencyConfigCache;
        } catch (Exception unused2) {
            return new IForceBindingAccountService.FrequencyConfigCache(-1L, 0);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004e, code lost:
    
        if (r5.equals("phone_binding_in_sheet") == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0057, code lost:
    
        if (r5.equals("phone_binding_in_sheet_full_screen") == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0060, code lost:
    
        if (r5.equals("phone_binding") == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00b0, code lost:
    
        if (r4 == false) goto L58;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final int getMobileBindSource(java.lang.String r3, boolean r4, java.lang.String r5) {
        /*
            r2 = this;
            r0 = 0
            X.14Jx r0 = X.14Jy.LIZJ(r5, r0)
            if (r0 == 0) goto L30
            X.14Jz r0 = r0.LIZ
            if (r0 == 0) goto L30
            int[] r1 = com.ss.android.ugc.aweme.services.ForceBindingAccountService.WhenMappings.$EnumSwitchMapping$1
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L20
            r0 = 7
            if (r1 != r0) goto L30
            X.14Jp r0 = X.14Jp.GENERAL_POPUP_OPTIONAL
            int r0 = r0.getValue()
            return r0
        L20:
            if (r4 == 0) goto L29
            X.14Jp r0 = X.14Jp.GENERAL_POPUP_OPTIONAL
            int r0 = r0.getValue()
            return r0
        L29:
            X.14Jp r0 = X.14Jp.GENERAL_POPUP_FORCE
            int r0 = r0.getValue()
            return r0
        L30:
            int r0 = r5.hashCode()
            switch(r0) {
                case -1761707103: goto L72;
                case -1035062242: goto L63;
                case 89277620: goto L5a;
                case 517306189: goto L51;
                case 552441072: goto L48;
                default: goto L37;
            }
        L37:
            java.lang.String r0 = "3p_bind_logout"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L88
            if (r4 == 0) goto L81
            X.14Jp r0 = X.14Jp.ACE_LOGOUT_POPUP_OPTIONAL
            int r0 = r0.getValue()
            return r0
        L48:
            java.lang.String r0 = "phone_binding_in_sheet"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto Lb0
            goto L37
        L51:
            java.lang.String r0 = "phone_binding_in_sheet_full_screen"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto Lb0
            goto L37
        L5a:
            java.lang.String r0 = "phone_binding"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto Lb0
            goto L37
        L63:
            java.lang.String r0 = "phone_changing"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L37
            X.14Jp r0 = X.14Jp.GENERAL_POPUP_OPTIONAL
            int r0 = r0.getValue()
            return r0
        L72:
            java.lang.String r0 = "non1p_phone_binding"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L37
            X.14Jp r0 = X.14Jp.VERIFY_NON_1P_MOBILE
            int r0 = r0.getValue()
            return r0
        L81:
            X.14Jp r0 = X.14Jp.ACE_LOGOUT_POPUP_FORCE
            int r0 = r0.getValue()
            return r0
        L88:
            java.lang.String r0 = "3p_bind_fyp_coldstart"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto La0
            if (r4 == 0) goto L99
            X.14Jp r0 = X.14Jp.ACE_COLDSTART_POPUP_OPTIONAL
            int r0 = r0.getValue()
            return r0
        L99:
            X.14Jp r0 = X.14Jp.ACE_COLDSTART_POPUP_FORCE
            int r0 = r0.getValue()
            return r0
        La0:
            if (r4 == 0) goto La9
            X.14Jp r0 = X.14Jp.GENERAL_POPUP_OPTIONAL
            int r0 = r0.getValue()
            return r0
        La9:
            X.14Jp r0 = X.14Jp.GENERAL_POPUP_FORCE
            int r0 = r0.getValue()
            return r0
        Lb0:
            if (r4 == 0) goto Lb9
            X.14Jp r0 = X.14Jp.GENERAL_POPUP_OPTIONAL
            int r0 = r0.getValue()
            return r0
        Lb9:
            X.14Jp r0 = X.14Jp.GENERAL_POPUP_FORCE
            int r0 = r0.getValue()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.ForceBindingAccountService.getMobileBindSource(java.lang.String, boolean, java.lang.String):int");
    }

    private final String getUserId() {
        return 03iQ.LIZLLL();
    }

    private final boolean hasFrequencyCache(IForceBindingAccountService.FrequencyConfigCache frequencyConfigCache) {
        return frequencyConfigCache.showCount > 0 || frequencyConfigCache.lastShowTime > 0;
    }

    private final void performMaxCountBehavior(Activity activity, IForceBindingAccountService.BindPromptConfig bindPromptConfig) {
        String str = bindPromptConfig.freqControlMaxCountBehavior;
        if (str != null) {
            SmartRouter.buildRoute(activity, str).open();
        }
    }

    private final Integer readCachedBindPromptProjectId() {
        String string = keva.getString(getConfigCacheKey(), "");
        if (string == null || string.length() == 0) {
            return null;
        }
        try {
            IForceBindingAccountService.BindPromptConfig bindPromptConfig = (IForceBindingAccountService.BindPromptConfig) 03hx.LIZ().getGson().LJI(string, IForceBindingAccountService.BindPromptConfig.class);
            if (bindPromptConfig != null) {
                return bindPromptConfig.projectId;
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    private final boolean requiresSafeEnvCheck(String str) {
        14Jx r0;
        return Intrinsics.LJI(str, "change_email_bind_mobile_by_safe_env") || Intrinsics.LJI(str, "change_email_only_by_safe_env") || !((r0 = 14Jy.LIZJ(str, false)) == null || r0.LIZJ == null);
    }

    private final boolean shouldAvoidFreePopupForCoupon(IForceBindingAccountService.BindPromptConfig bindPromptConfig) {
        Integer num;
        if (bindPromptConfig != null && (num = bindPromptConfig.projectId) != null) {
            if (03BU.LJJJI(num.intValue(), 156i.LIZ) >= 0) {
                IPiiCouponPopupAvoidance iPiiCouponPopupAvoidance = (IPiiCouponPopupAvoidance) PluggableExtentionKt.pluggableSpi$default(IPiiCouponPopupAvoidance.class, false, false, false, 14, (Object) null);
                return (iPiiCouponPopupAvoidance != null ? iPiiCouponPopupAvoidance.LIZ() : null) == 0deE.AVOID;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x014c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final boolean shouldShowBasedOnConfig(com.ss.android.ugc.aweme.IForceBindingAccountService.BindPromptConfig r12, com.ss.android.ugc.aweme.IForceBindingAccountService.FrequencyConfigCache r13, java.lang.String r14, android.app.Activity r15) {
        /*
            Method dump skipped, instructions count: 468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.ForceBindingAccountService.shouldShowBasedOnConfig(com.ss.android.ugc.aweme.IForceBindingAccountService$BindPromptConfig, com.ss.android.ugc.aweme.IForceBindingAccountService$FrequencyConfigCache, java.lang.String, android.app.Activity):boolean");
    }

    private final void showDialogInner(Activity activity, String str, String str2, boolean z, List<IForceBindingAccountService.BindPromptButtonConfig> list, List<IForceBindingAccountService.TextFieldData> list2, String str3, String str4, int i, boolean z2, Integer num, String str5, Integer num2, Integer num3, Integer num4, String str6, boolean z3, IForceBindingAccountService.NextPrompt nextPrompt, Function0<Unit> function0, 14LE r58, String str7) {
        02LM r10;
        String str8 = str2;
        this.envLabel = null;
        IForceBindingAccountService.BindPromptButtonConfig firstButtonConfig = getFirstButtonConfig(list);
        int iIntValue = num4 != null ? num4.intValue() : getPopupFreq(num3) + 1;
        CharSequence charSequenceLIZIZ = str8;
        if (Intrinsics.LJI(str6, "half_sheet")) {
            if (!(activity instanceof 02LM) || (r10 = (02LM) activity) == null) {
                return;
            }
            buildSheet(r10, iIntValue, str, str8, list, list2, str3, i, z, z2, z3, nextPrompt, function0, str7);
            return;
        }
        if (z3) {
            charSequenceLIZIZ = 144d.LIZIZ(activity, str8, 31, (14Nx) null, 24);
        }
        12Vv r2 = new 12Vv(activity);
        r2.LJIIIIZZ(str);
        r2.LJII(charSequenceLIZIZ);
        ((1ZBa) r2).LJII = false;
        r2.LJIIIIZZ = z2;
        r2.LIZLLL(new showDialogInner.builder.1(function0, z2, this));
        if (num != null) {
            14WM.LIZ(r2, num.intValue(), (Integer) null, 6);
        }
        IForceBindingAccountService.BindPromptButtonConfig bindPromptButtonConfig = (IForceBindingAccountService.BindPromptButtonConfig) 03SI.LJJLIIIJ(1, list);
        if (bindPromptButtonConfig != null && requiresSafeEnvCheck(bindPromptButtonConfig.actionType)) {
            buildCustomDialogWithSafeEnvCheck(r2, activity, firstButtonConfig, bindPromptButtonConfig, z, str3, str4, i, str5, num2, r58, str7, iIntValue);
            return;
        }
        if (str5 != null) {
            TuxTextView tuxTextView = new TuxTextView(activity, (AttributeSet) null, 6, 0);
            tuxTextView.setText(str5);
            tuxTextView.setTuxFont(33);
            tuxTextView.setGravity(1);
            tuxTextView.setMinTextSize(12.0f);
            tuxTextView.setMaxLines(1);
            tuxTextView.setEllipsize(TextUtils.TruncateAt.MIDDLE);
            if (Build.VERSION.SDK_INT >= 29) {
                tuxTextView.setBreakStrategy(0);
            }
            1OFG.LIZ(r2, tuxTextView);
        }
        if (Intrinsics.LJI(((IForceBindingAccountService.BindPromptButtonConfig) ListProtector.get(list, 0)).styleType, "button")) {
            C212210czd.LIZ(r2, new showDialogInner.4(list, this, activity, z, str3, str4, i, str5, num2, r58, str7, iIntValue));
        } else {
            C211850cz3.LIZ(r2, new showDialogInner.5(list, this, activity, z, str3, str4, i, str5, num2, r58, str7, iIntValue));
        }
        C007904Ai c007904Ai = new C007904Ai(r2);
        01Ds.LIZIZ(c007904Ai, "93");
        c007904Ai.LIZLLL();
        if (r58 != null) {
            r58.onDialogShow(true);
        }
    }

    public static /* synthetic */ void showDialogInner$default(ForceBindingAccountService forceBindingAccountService, Activity activity, String str, String str2, boolean z, List list, List list2, String str3, String str4, int i, boolean z2, Integer num, String str5, Integer num2, Integer num3, Integer num4, String str6, boolean z3, IForceBindingAccountService.NextPrompt nextPrompt, Function0 function0, 14LE r42, String str7, int i2, Object obj) {
        String str8 = str7;
        Integer num5 = num4;
        Integer num6 = num3;
        Integer num7 = num2;
        String str9 = str5;
        Integer num8 = num;
        if ((i2 & 1024) != 0) {
            num8 = null;
        }
        if ((i2 & 2048) != 0) {
            str9 = null;
        }
        if ((i2 & d.a.a) != 0) {
            num7 = null;
        }
        if ((i2 & 8192) != 0) {
            num6 = null;
        }
        if ((i2 & 16384) != 0) {
            num5 = null;
        }
        Function0 function02 = (262144 & i2) == 0 ? function0 : null;
        if ((i2 & 1048576) != 0) {
            str8 = "";
        }
        forceBindingAccountService.showDialogInner(activity, str, str2, z, list, list2, str3, str4, i, z2, num8, str9, num7, num6, num5, str6, z3, nextPrompt, function02, r42, str8);
    }

    private final void showUnSafeOption(Activity activity, 031L r14, DialogInterface dialogInterface, boolean z, String str, String str2, int i, String str3, 14LE r21, String str4) {
        if (activity != null) {
            activity.runOnUiThread(new showUnSafeOption.1(this, r14, activity, dialogInterface, z, str, str2, i, str3, r21, str4));
        }
    }

    private final EnumC58810Ag7 toLoginType(String str) {
        try {
            return EnumC58810Ag7.valueOf(str.toUpperCase(Locale.ROOT));
        } catch (Exception unused) {
            return null;
        }
    }

    private final List<EnumC58810Ag7> toLoginTypeList(Collection<? extends 14TE> collection) {
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = collection.iterator();
        while (it2.hasNext()) {
            EnumC58810Ag7 loginType = toLoginType(((14TE) it2.next()).getPassportName());
            if (loginType != null) {
                arrayList.add(loginType);
            }
        }
        return arrayList;
    }

    private final void updateCacheConfig(String str, IForceBindingAccountService.BindPromptConfig bindPromptConfig) {
        if (bindPromptConfig == null) {
            keva.erase(str);
        } else {
            keva.storeString(str, GsonProtectorUtils.toJson(03hx.LIZ().getGson(), bindPromptConfig));
        }
    }

    private final void updateLocalFrequencyCacheConfig(String str, IForceBindingAccountService.FrequencyConfigCache frequencyConfigCache) {
        if (frequencyConfigCache == null) {
            keva.erase(str);
        } else {
            keva.storeString(str, GsonProtectorUtils.toJson(03hx.LIZ().getGson(), frequencyConfigCache));
        }
    }

    @Override // com.ss.android.ugc.aweme.IForceBindingAccountService
    public void clearCurrentCacheConfig() {
        updateCacheConfig(getConfigCacheKey(), null);
    }

    public final void getAction(12Vz r17, Activity activity, boolean z, IForceBindingAccountService.BindPromptButtonConfig bindPromptButtonConfig, String str, String str2, int i, String str3, Integer num, 14LE r26, String str4, int i2) {
        String str5 = bindPromptButtonConfig.textType;
        int iHashCode = str5.hashCode();
        if (iHashCode == -1829997182) {
            if (str5.equals("destructive")) {
                r17.LIZLLL(2, bindPromptButtonConfig.btnString, getActionClickListenerBasedOnActionType(activity, z, bindPromptButtonConfig, str, str2, i, str3, num, r26, str4, i2));
            }
        } else if (iHashCode == -817598092) {
            if (str5.equals("secondary")) {
                r17.LIZLLL(1, bindPromptButtonConfig.btnString, getActionClickListenerBasedOnActionType(activity, z, bindPromptButtonConfig, str, str2, i, str3, num, r26, str4, i2));
            }
        } else if (iHashCode == -314765822 && str5.equals("primary")) {
            r17.LIZLLL(0, bindPromptButtonConfig.btnString, getActionClickListenerBasedOnActionType(activity, z, bindPromptButtonConfig, str, str2, i, str3, num, r26, str4, i2));
        }
    }

    public final void getAction(12W0 r17, Activity activity, boolean z, IForceBindingAccountService.BindPromptButtonConfig bindPromptButtonConfig, String str, String str2, int i, String str3, Integer num, 14LE r26, String str4, int i2) {
        String str5 = bindPromptButtonConfig.textType;
        if (Intrinsics.LJI(str5, "primary")) {
            r17.LIZLLL(0, bindPromptButtonConfig.btnString, getActionClickListenerBasedOnActionType(activity, z, bindPromptButtonConfig, str, str2, i, str3, num, r26, str4, i2));
        } else if (Intrinsics.LJI(str5, "secondary")) {
            r17.LIZLLL(1, bindPromptButtonConfig.btnString, getActionClickListenerBasedOnActionType(activity, z, bindPromptButtonConfig, str, str2, i, str3, num, r26, str4, i2));
        }
    }

    @Override // com.ss.android.ugc.aweme.IForceBindingAccountService
    public IForceBindingAccountService.BindPromptConfig getCacheOrDefaultConfig(Context context) {
        String string = keva.getString(getConfigCacheKey(), "");
        return 03Eu.LIZ(string) ? (IForceBindingAccountService.BindPromptConfig) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), string, IForceBindingAccountService.BindPromptConfig.class) : new IForceBindingAccountService.BindPromptConfig(0, (Integer) null, (IForceBindingAccountService.FrequencyGroup) null, context.getString(2131854469), context.getString(2131854468), 03FD.INSTANCE, 0304.LJIIJJI(new IForceBindingAccountService.BindPromptButtonConfig[]{new IForceBindingAccountService.BindPromptButtonConfig(context.getString(2131854470), "phone_binding", "button", "primary", (String) null), new IForceBindingAccountService.BindPromptButtonConfig(context.getString(2131854467), "dismiss", "button", "secondary", (String) null)}), true, (IForceBindingAccountService.FrequencyControl) null, (IForceBindingAccountService.FrequencyControlStrategy) null, (List) null, (String) null, (Integer) null, false, 0, (String) null, (String) null, false, (IForceBindingAccountService.NextPrompt) null, (String) null, 1048071, (DefaultConstructorMarker) null);
    }

    public Set<EnumC58810Ag7> getCurrentDisable3pPlatform() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LoginSignupConfig loginSignupConfig = 14TG.LIZ().loginConfig;
        if (loginSignupConfig != null) {
            linkedHashSet.addAll(toLoginTypeList(loginSignupConfig.LIZ()));
        }
        LoginSignupConfig loginSignupConfig2 = 14TG.LIZ().signupConfig;
        if (loginSignupConfig2 != null) {
            linkedHashSet.addAll(toLoginTypeList(loginSignupConfig2.LIZ()));
        }
        return linkedHashSet;
    }

    @Override // com.ss.android.ugc.aweme.IForceBindingAccountService
    public EnumC58810Ag7 getCurrentLoginUser3pPlatform() {
        JSONObject jSONObject;
        JSONArray jSONArrayOptJSONArray;
        03s1 r0 = 08Fy.LIZIZ();
        if (r0 == null || (jSONObject = ((03rx) r0).LJJII) == null || (jSONArrayOptJSONArray = jSONObject.optJSONArray("connects")) == null || jSONArrayOptJSONArray.length() <= 0) {
            return null;
        }
        return toLoginType(JSONArrayProtectorUtils.getJSONObject(jSONArrayOptJSONArray, 0).optString("platform").toUpperCase(Locale.ROOT));
    }

    public final String getFirstButtonActionType(List<IForceBindingAccountService.BindPromptButtonConfig> list) {
        if (!list.isEmpty()) {
            return ((IForceBindingAccountService.BindPromptButtonConfig) ListProtector.get(list, 0)).actionType;
        }
        040e.LIZ(6, "ForceBindingAccService", "Error getting first button action type!");
        return "";
    }

    public final String getFrequencyCacheKey(Integer num) {
        if (num == null || num.intValue() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(03iQ.LIZLLL());
            sbLIZ.append("_3P_prompt_popup");
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(03iQ.LIZLLL());
        sbLIZ2.append("_3P_prompt_popup_");
        sbLIZ2.append(num);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final String getPageValue(String str, String str2) {
        return Intrinsics.LJI(str2, "fb_deprecation") ? "facebook_offline" : str;
    }

    public final int getPopupFreq(Integer num) {
        return getLocalFrequencyCacheConfig(getFrequencyCacheKey(num)).showCount;
    }

    public final 14LE getShowDialogCallback(String str, String str2, IForceBindingAccountService.BindPromptConfig bindPromptConfig, int i) {
        String firstButtonActionType = getFirstButtonActionType(bindPromptConfig.buttons);
        EnumC58810Ag7 currentLoginUser3pPlatform = getCurrentLoginUser3pPlatform();
        String pageValue = getPageValue("", bindPromptConfig.projectTag);
        if (pageValue.length() <= 0) {
            pageValue = null;
        }
        return new getShowDialogCallback.1.1(bindPromptConfig, firstButtonActionType, str, str2, currentLoginUser3pPlatform, i, this, pageValue);
    }

    @Override // com.ss.android.ugc.aweme.IForceBindingAccountService
    public boolean hasBindPhoneNumber() {
        return 03iQ.LIZJ().isPhoneBinded();
    }

    public final boolean is1PSheet(IForceBindingAccountService.BindPromptConfig bindPromptConfig) {
        if (bindPromptConfig == null) {
            return false;
        }
        String str = bindPromptConfig.style;
        if (str == null || !str.equals("half_sheet")) {
            List<IForceBindingAccountService.BindPromptButtonConfig> list = bindPromptConfig.buttons;
            if (list == null) {
                return false;
            }
            String str2 = getFirstButtonConfig(list).actionType;
            return Intrinsics.LJI(str2, "phone_binding_in_sheet") || Intrinsics.LJI(str2, "phone_binding_in_sheet_full_screen") || Intrinsics.LJI(str2, "email_binding_in_sheet") || Intrinsics.LJI(str2, "email_binding_in_sheet_full_screen");
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.IForceBindingAccountService
    public boolean isCurrentLoginUser3pPlatformDisable() {
        return 03SI.LJJJJJL(getCurrentLoginUser3pPlatform(), getCurrentDisable3pPlatform());
    }

    @Override // com.ss.android.ugc.aweme.IForceBindingAccountService
    public boolean isEmailForceBinded() {
        return keva.getBoolean(getIsEmailForceBindedCacheKey(), false);
    }

    @Override // com.ss.android.ugc.aweme.IForceBindingAccountService
    public boolean isFBDeprecationTransitionExpired() {
        int i = DeprecationEnhancementExperiment.LIZ().fbDeprecationTransitionDuration;
        if (i < 0) {
            return false;
        }
        IForceBindingAccountService.FrequencyConfigCache localFrequencyCacheConfig = getLocalFrequencyCacheConfig(getFBDeprecationFreqCacheKey());
        return localFrequencyCacheConfig.lastShowTime > 0 && System.currentTimeMillis() - localFrequencyCacheConfig.lastShowTime >= ((long) i) * 86400000;
    }

    public final 0Y1a readCouponPopupSnapshot$account_awemeaccount_release() {
        int[] iArr = 156i.LIZ;
        ArrayList arrayList = new ArrayList(4);
        int i = 0;
        do {
            int i2 = iArr[i];
            IForceBindingAccountService.FrequencyConfigCache localFrequencyCacheConfig = getLocalFrequencyCacheConfig(getFrequencyCacheKey(Integer.valueOf(i2)));
            arrayList.add(new 156p(i2, localFrequencyCacheConfig.showCount, localFrequencyCacheConfig.lastShowTime));
            i++;
        } while (i < 4);
        IForceBindingAccountService.FrequencyConfigCache localFrequencyCacheConfig2 = getLocalFrequencyCacheConfig(getFrequencyCacheKey(140));
        Integer cachedBindPromptProjectId = readCachedBindPromptProjectId();
        return new 0Y1a((cachedBindPromptProjectId != null && cachedBindPromptProjectId.intValue() == 140) || hasFrequencyCache(localFrequencyCacheConfig2), arrayList);
    }

    public final void reportForceBindClick(boolean z, String str, String str2) {
        07LV r3 = 07hC.LIZIZ.LJIIIZ();
        if (!r3.LJIJJ()) {
            r3.LJJIII(str2, str, z);
            return;
        }
        08VO r0 = PopupManager.LJ();
        if (r0 == null) {
            return;
        }
        String str3 = r0.elementLabel;
        String str4 = r0.triggerId;
        if (str3.length() == 0 || str4.length() == 0) {
            return;
        }
        r3.LJJIJ(str3, str4, str, z);
    }

    public final void saveBindPromptTemplate$account_awemeaccount_release(IForceBindingAccountService.BindPromptConfig bindPromptConfig) {
        updateCacheConfig(getConfigCacheKey(), bindPromptConfig);
    }

    @Override // com.ss.android.ugc.aweme.IForceBindingAccountService
    public void setIsEmailForceBinded(boolean z) {
        keva.storeBoolean(getIsEmailForceBindedCacheKey(), z);
    }

    @Override // com.ss.android.ugc.aweme.IForceBindingAccountService
    public boolean shouldShow3PDialog(02LM r5, String str, String str2, IForceBindingAccountService.BindPromptConfig bindPromptConfig, boolean z) {
        if (r5 == null || shouldAvoidFreePopupForCoupon(bindPromptConfig)) {
            return false;
        }
        PopupFcCoordinator popupFcCoordinator = PopupFcCoordinator.INSTANCE;
        if (popupFcCoordinator.isAwaitingImport(03iQ.LIZLLL())) {
            return false;
        }
        if (bindPromptConfig == null) {
            if (popupFcCoordinator.isImported(03iQ.LIZLLL())) {
                ServerPage serverPageOfBindPromptEnterMethod = ServerPage.Companion.ofBindPromptEnterMethod(str2);
                String strTakeBindPromptLink = popupFcCoordinator.takeBindPromptLink(03iQ.LIZLLL(), serverPageOfBindPromptEnterMethod);
                if (strTakeBindPromptLink == null) {
                    return popupFcCoordinator.willBindPromptShow(03iQ.LIZLLL(), serverPageOfBindPromptEnterMethod);
                }
                SmartRouter.buildRoute((Context) r5, strTakeBindPromptLink).open();
                return false;
            }
            bindPromptConfig = getCacheOrDefaultConfig(r5);
        }
        return shouldShowBasedOnConfig(bindPromptConfig, getLocalFrequencyCacheConfig(z ? getFrequencyCacheKey(bindPromptConfig.projectId) : getFrequencyCacheKey(str, str2)), str2, r5);
    }

    @Override // com.ss.android.ugc.aweme.IForceBindingAccountService
    public void showDialog(Activity activity, IForceBindingAccountService.BindPromptConfig bindPromptConfig, String str, String str2, Integer num, Function0<Unit> function0, 14LE r45) {
        String frequencyCacheKey = getFrequencyCacheKey(str, str2);
        if (!shouldShowBasedOnConfig(bindPromptConfig, getLocalFrequencyCacheConfig(frequencyCacheKey), str2, activity)) {
            if (r45 != null) {
                r45.onDialogShow(false);
            }
        } else {
            showDialogInner$default(this, activity, bindPromptConfig.titleString, bindPromptConfig.descriptionString, bindPromptConfig.isSkippable, bindPromptConfig.buttons, bindPromptConfig.textFields, str, str2, bindPromptConfig.groupId, bindPromptConfig.showCloseBtn, num, null, null, null, null, bindPromptConfig.style, bindPromptConfig.shouldShowLearnMore, bindPromptConfig.nextPrompt, function0, r45, bindPromptConfig.projectTag, 30720, null);
            if (bindPromptConfig.isSkippable) {
                updateSkippableFrequencyCachesAfterShow(bindPromptConfig, frequencyCacheKey);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.IForceBindingAccountService
    public void showDialogAsColdStartPopupTask(02LM r8, IForceBindingAccountService.BindPromptConfig bindPromptConfig) {
        updateCacheConfig(getConfigCacheKey(), bindPromptConfig);
        if (shouldShow3PDialog(r8, "homepage_hot", "3p_bind_fyp_coldstart", bindPromptConfig, true)) {
            showDialogAsPopupTask(r8, "homepage_hot", "3p_bind_fyp_coldstart", bindPromptConfig);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    @Override // com.ss.android.ugc.aweme.IForceBindingAccountService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void showDialogAsPopupTask(X.02LM r10, java.lang.String r11, java.lang.String r12, com.ss.android.ugc.aweme.IForceBindingAccountService.BindPromptConfig r13) {
        /*
            r9 = this;
            r3 = r12
            r6 = r13
            if (r6 != 0) goto L23
            com.ss.android.ugc.aweme.services.popupfc.PopupFcCoordinator r2 = com.ss.android.ugc.aweme.services.popupfc.PopupFcCoordinator.INSTANCE
            java.lang.String r0 = X.03iQ.LIZLLL()
            boolean r0 = r2.isServerFlow(r0)
            if (r0 == 0) goto L23
            java.lang.String r1 = X.03iQ.LIZLLL()
            com.ss.android.ugc.aweme.services.popupfc.ServerPage$Companion r0 = com.ss.android.ugc.aweme.services.popupfc.ServerPage.Companion
            com.ss.android.ugc.aweme.services.popupfc.ServerPage r0 = r0.ofBindPromptEnterMethod(r3)
            com.ss.android.ugc.aweme.IForceBindingAccountService$BindPromptConfig r6 = r2.takeBindPrompt(r1, r0)
            if (r6 != 0) goto L21
            return
        L21:
            r8 = 1
            goto L24
        L23:
            r8 = 0
        L24:
            com.ss.android.ugc.aweme.services.ForceBindingAccountService$showDialogAsPopupTask$1 r2 = new com.ss.android.ugc.aweme.services.ForceBindingAccountService$showDialogAsPopupTask$1
            r7 = r11
            r5 = r9
            r4 = r10
            r2.<init>(r3, r4, r5, r6, r7, r8)
            r4.runOnUiThread(r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.ForceBindingAccountService.showDialogAsPopupTask(X.02LM, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.IForceBindingAccountService$BindPromptConfig):void");
    }

    public final void showPiiSafeOption(Activity activity, 031L r17, DialogInterface dialogInterface, boolean z, IForceBindingAccountService.BindPromptButtonConfig bindPromptButtonConfig, String str, String str2, int i, String str3, String str4, 14LE r26, String str5, int i2) {
        if (activity != null) {
            activity.runOnUiThread(new showPiiSafeOption.1(r17, bindPromptButtonConfig, this, activity, dialogInterface, z, str, str2, i, str3, r26, str4, str5, i2));
        }
    }

    public final void showSafeOption(Activity activity, 031L r15, DialogInterface dialogInterface, boolean z, String str, String str2, int i, String str3, String str4, 14LE r23, String str5) {
        if (activity != null) {
            activity.runOnUiThread(new showSafeOption.1(this, r15, activity, dialogInterface, z, str, str2, i, str3, r23, str4, str5));
        }
    }

    public final void showUnavailableSafeEnvOption(Activity activity, 031L r13, DialogInterface dialogInterface, boolean z, String str, String str2, int i, String str3, boolean z2, 14LE r21, String str4) {
        if (!z2) {
            showUnSafeOption(activity, r13, dialogInterface, z, str, str2, i, str3, r21, str4);
        } else if (activity != null) {
            activity.runOnUiThread(new showUnavailableSafeEnvOption.1(r13));
        }
    }

    @Override // com.ss.android.ugc.aweme.IForceBindingAccountService
    public void updateFrequencyGroupCacheAfterShow(String str) {
        String string = c0.LJLJJI(str).toString();
        if (string.length() == 0) {
            return;
        }
        String frequencyGroupCacheKey = getFrequencyGroupCacheKey(string);
        updateLocalFrequencyCacheConfig(frequencyGroupCacheKey, new IForceBindingAccountService.FrequencyConfigCache(System.currentTimeMillis(), getLocalFrequencyCacheConfig(frequencyGroupCacheKey).showCount + 1));
    }

    public final void updateSkippableFrequencyCachesAfterShow(IForceBindingAccountService.BindPromptConfig bindPromptConfig, String str) {
        String str2;
        updateLocalFrequencyCacheConfig(str, new IForceBindingAccountService.FrequencyConfigCache(System.currentTimeMillis(), getLocalFrequencyCacheConfig(str).showCount + 1));
        IForceBindingAccountService.FrequencyGroup frequencyGroup = bindPromptConfig.frequencyGroup;
        if (frequencyGroup != null && (str2 = frequencyGroup.id) != null) {
            updateFrequencyGroupCacheAfterShow(str2);
        }
        if (Intrinsics.LJI(bindPromptConfig.projectTag, "fb_deprecation")) {
            String fBDeprecationFreqCacheKey = getFBDeprecationFreqCacheKey();
            IForceBindingAccountService.FrequencyConfigCache localFrequencyCacheConfig = getLocalFrequencyCacheConfig(fBDeprecationFreqCacheKey);
            if (localFrequencyCacheConfig.lastShowTime <= 0) {
                updateLocalFrequencyCacheConfig(fBDeprecationFreqCacheKey, new IForceBindingAccountService.FrequencyConfigCache(System.currentTimeMillis(), localFrequencyCacheConfig.showCount));
            }
        }
    }
}
