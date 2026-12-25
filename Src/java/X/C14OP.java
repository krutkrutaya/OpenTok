package X;

import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IGuestModeService;
import com.ss.android.ugc.aweme.account.eventtracking.bindings.EmailCodeVerificationResultEvent;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import com.ss.android.ugc.aweme.app.services.IHybridABInfoService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.INewUserJourneyService;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.awemepushapi.IPushPermissionApi;
import java.io.Serializable;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.14OP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14OP {
    public static final HashMap<String, Long> LIZ = new HashMap<>();

    public static void LIZ(0CBc r15, String str, String str2, boolean z, boolean z2, String str3) {
        AccountUserService accountUserServiceLJIIL;
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        r15.LIZ((iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || !accountUserServiceLJIIL.isLogin()) ? 0 : 1, "is_login_status");
        r15.LIZ(!z ? 1 : 0, "is_force_login");
        IGuestModeService iGuestModeService = (IGuestModeService) PluggableExtentionKt.pluggableSpi$default(IGuestModeService.class, false, false, false, 14, (Object) null);
        r15.LIZ((iGuestModeService == null || !iGuestModeService.isGuestMode()) ? 0 : 1, "is_in_prelogin");
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        r15.LIZ((iPluginService != null ? iPluginService.getDeviceCheckResult() : null) == IPluginService.ReinstallCheck.NON_REINSTALL ? 1 : 0, "is_reinstall");
        r15.LIZ(z ? 1 : 0, "is_skippable");
        r15.LIZLLL("login_session_id", str);
        r15.LIZLLL("login_panel_type", str2);
        r15.LIZJ("login_trigger_scene", z2 ? "nuj" : "non_nuj");
        if (str3 != null) {
            r15.LIZJ("enter_from", str3);
        }
    }

    public static void LIZIZ(0CBc r7, Bundle bundle, String str) {
        String string = str;
        if (bundle == null) {
            return;
        }
        String string2 = bundle.getString("login_session_id", _UrlKt.FRAGMENT_ENCODE_SET);
        if (string == null) {
            string = bundle.getString("login_panel_type", _UrlKt.FRAGMENT_ENCODE_SET);
        }
        LIZ(r7, string2, string, bundle.getBoolean("is_skippable_dialog"), bundle.getBoolean("is_from_new_user_journey"), null);
    }

    public static void LIZJ(0CBc r2, Bundle bundle) {
        Integer numValueOf;
        if (bundle == null || !bundle.containsKey("acct_shown") || (numValueOf = Integer.valueOf(bundle.getInt("acct_shown"))) == null) {
            return;
        }
        r2.LIZ(numValueOf.intValue(), "acct_shown");
    }

    public static void LIZLLL(0CBc r3, SignupViewModel signupViewModel, String str) {
        r3.LIZJ("enter_method", signupViewModel.getEnterMethod());
        r3.LIZJ("enter_from", signupViewModel.getEnterFrom());
        r3.LIZJ("exit_method", str);
        r3.LIZJ("group_id", (String) signupViewModel.LLLFFI.getValue());
        r3.LIZJ("login_panel_type", signupViewModel.qb3());
        r3.LIZIZ(((Number) signupViewModel.LLLII.getValue()).longValue(), "duration");
        if (Intrinsics.LJI(signupViewModel.getEnterFrom(), "age_gate_page")) {
            r3.LIZJ("exit_to", "back_to_age_gate");
        }
        r3.LIZ(signupViewModel.cb3(), "acct_shown");
    }

    public static final void LJ(0CBc r19) {
        Integer numLIZ = ((IHybridABInfoService) ServiceManager.get().getService(IHybridABInfoService.class)).LIZ();
        int iIntValue = numLIZ != null ? numLIZ.intValue() : 0;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - C038T.LIZ().LJJIII;
        boolean zBooleanValue = C03AX.LIZLLL().booleanValue();
        int i = !TextUtils.isEmpty(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()) ? 1 : 0;
        String str = 0Ccd.LIZJ(C030C.LIZ()) ? "on" : "off";
        IPushPermissionApi iPushPermissionApi = (IPushPermissionApi) PluggableExtentionKt.pluggableSpi$default(IPushPermissionApi.class, false, false, false, 14, (Object) null);
        int iLJFF = iPushPermissionApi != null ? iPushPermissionApi.LJFF() : 0;
        r19.LIZIZ(jElapsedRealtime, "from_start_to_current_duration");
        r19.LIZ(iIntValue, "is_hybrid_ab_recv");
        r19.LIZ(zBooleanValue ? 1 : 0, "is_cold_start_first_launch");
        r19.LIZ(i, "is_did_ready");
        r19.LIZ(0BV6.LJIIIIZZ ? 1 : 0, "is_hybrid_ab_api_rev");
        if (PluggableExtentionKt.pluggableSpi$default(INewUserJourneyService.class, false, false, false, 14, (Object) null) != null) {
            r19.LIZ(04wZ.LIZIZ.LJIJJLI(), "is_in_nuj_process");
        }
        r19.LIZJ("push_permission_status", str);
        r19.LIZ(iLJFF, "push_permission_popup_times");
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        if (iPluginService != null) {
            r19.LIZJ("device_check", iPluginService.getDeviceCheckResult().getEtValue());
        }
    }

    public static void LJFF(0CBc r3, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        for (String str : bundle.keySet()) {
            String string = bundle.getString(str);
            if (string != null) {
                r3.LIZJ(str, string);
            }
        }
    }

    public static void LJI(0CBc r4, Map map) {
        if (map == null || map.isEmpty()) {
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (value instanceof Integer) {
                r4.LIZ(((Number) value).intValue(), str);
            } else if (value instanceof String) {
                r4.LIZJ(str, (String) value);
            } else if (value instanceof Long) {
                r4.LIZIZ(((Number) value).longValue(), str);
            } else {
                r4.LIZJ(str, _UrlKt.FRAGMENT_ENCODE_SET);
            }
        }
    }

    public static void LJII(0CBc r5, Bundle bundle) {
        String string = null;
        Integer numValueOf = bundle != null ? Integer.valueOf(bundle.getInt("skip_style")) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == 1) {
                r5.LIZJ("skipable_type", "slogan_top");
            }
            r5.LIZ(1, "is_skipable_login");
        }
        if (bundle != null) {
            Integer numValueOf2 = Integer.valueOf(bundle.getInt("show_vv_position"));
            if (numValueOf2 != null) {
                int iIntValue = numValueOf2.intValue();
                if (iIntValue == 1) {
                    r5.LIZJ("skipable_type", "after_swipeup");
                } else if (iIntValue > 1) {
                    r5.LIZJ("skipable_type", "after_vv");
                }
                r5.LIZ(1, "is_skipable_login");
            }
            if (bundle != null) {
                string = bundle.getString("enter_method");
            }
        }
        if (Intrinsics.LJI(string, "daily_predict")) {
            r5.LIZ(1, "from_daily_predict");
        }
    }

    public static String LJIIIIZZ(C14OU c14ou, String str, String str2, C208403rx c208403rx) {
        Pair[] pairArr = new Pair[11];
        pairArr[0] = new Pair("enter_method", c14ou.LLJIJIL());
        pairArr[1] = new Pair("enter_from", c14ou.LJJJJJL());
        pairArr[2] = new Pair("enter_type", str);
        pairArr[3] = new Pair("channel", c14ou.channel());
        pairArr[4] = new Pair("page", c14ou.te());
        pairArr[5] = new Pair("login_panel_type", str2);
        Bundle extras = c14ou.getExtras();
        pairArr[6] = new Pair("verify_method", extras != null ? extras.getString("verify_method") : null);
        Bundle extras2 = c14ou.getExtras();
        pairArr[7] = new Pair("send_type", extras2 != null ? extras2.getString("send_type") : null);
        pairArr[8] = new Pair("isNewUser", c208403rx != null ? Boolean.valueOf(c208403rx.LJII) : null);
        pairArr[9] = new Pair("isKidsMode", c208403rx != null ? Boolean.valueOf(c208403rx.LJIILL) : null);
        pairArr[10] = new Pair("hasPassword", c208403rx != null ? Boolean.valueOf(c208403rx.LJIILIIL) : null);
        return 0H49.LIZJ(pairArr);
    }

    public static Bundle LJIIIZ(AbstractC16182148x abstractC16182148x) {
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObject;
        Bundle bundle = new Bundle();
        if (abstractC16182148x == null) {
            return null;
        }
        try {
            jSONObject = abstractC16182148x.LJ;
        } catch (JSONException unused) {
        }
        JSONObject jSONObjectOptJSONObject = jSONObject != null ? jSONObject.optJSONObject("data") : null;
        if (jSONObjectOptJSONObject == null || (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("et_params")) == null) {
            return null;
        }
        int length = jSONArrayOptJSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i);
            if (jSONObjectOptJSONObject2 != null) {
                String strOptString = jSONObjectOptJSONObject2.optString("field_name");
                if (!(strOptString.length() == 0)) {
                    00fM.LJJIL(strOptString, jSONObjectOptJSONObject2.optString("field_value"), bundle);
                }
            }
        }
        return bundle;
    }

    public static Bundle LJIIJ(Bundle bundle) {
        if (bundle != null) {
            return bundle.getBundle("et_params");
        }
        return null;
    }

    public static Map LJIIJJI(Bundle bundle) {
        Serializable serializable = bundle != null ? bundle.getSerializable("extra_param") : null;
        if (C170703ls.LJII(serializable)) {
            return (Map) serializable;
        }
        return null;
    }

    public static String LJIIL(String str) {
        return Intrinsics.LJI(str, "mobile") ? "sms_verification" : Intrinsics.LJI(str, "username") ? "handle" : str;
    }

    public static void LJIILIIL(boolean z, AnonymousClass1495 anonymousClass1495) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", anonymousClass1495.getMobParams().getEnterFrom());
        r2.LIZLLL("enter_method", anonymousClass1495.getMobParams().getEnterMethod());
        r2.LIZ(z ? 1 : 2, "status");
        C047M.LJIIZILJ("verify_sms_code", r2.LIZ);
    }

    public static void LJIILJJIL(boolean z, int i, String str, C14OU c14ou, Map map) {
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        String string6;
        String string7;
        String string8;
        String string9;
        String string10;
        Bundle extras;
        String string11;
        String string12;
        String str2;
        String str3;
        String str4;
        Bundle extras2;
        Bundle extras3;
        0CBc r8 = new 0CBc();
        Map mapLJIIJJI = LJIIJJI(c14ou.getExtras());
        if (mapLJIIJJI != null) {
            LJI(r8, mapLJIIJJI);
        }
        String strWI = c14ou.WI();
        boolean z2 = strWI == null || strWI.length() == 0;
        String str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (z2 && ((extras3 = c14ou.getExtras()) == null || (strWI = extras3.getString("enter_type")) == null)) {
            strWI = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String strEi = c14ou.Ei();
        if ((strEi.length() == 0) && ((extras2 = c14ou.getExtras()) == null || (strEi = extras2.getString("login_panel_type")) == null)) {
            strEi = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r8.LIZLLL("enter_method", c14ou.LLJIJIL());
        r8.LIZLLL("enter_from", c14ou.LJJJJJL());
        r8.LIZLLL("channel", c14ou.channel());
        r8.LIZLLL("page", c14ou.te());
        r8.LIZ(z ? 1 : 0, "is_register");
        r8.LIZ(i, "error_code");
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long l = LIZ.get("login_submit");
        r8.LIZ((int) ((jCurrentTimeMillis - (l != null ? l.longValue() : jCurrentTimeMillis)) / 1000), "stay_time");
        r8.LIZJ("enter_type", strWI);
        r8.LIZJ("platform", str);
        Integer numLIZ = ((IHybridABInfoService) ServiceManager.get().getService(IHybridABInfoService.class)).LIZ();
        if (numLIZ != null) {
            r8.LIZ(numLIZ.intValue(), "is_ab_backend_resp_received");
        }
        r8.LIZ(0BV6.LJIIIIZZ ? 1 : 0, "is_hybrid_ab_api_rev");
        Bundle extras4 = c14ou.getExtras();
        if (extras4 == null || (string = extras4.getString("group_id")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r8.LIZJ("group_id", string);
        Bundle extras5 = c14ou.getExtras();
        if (extras5 == null || (string2 = extras5.getString("author_id")) == null) {
            string2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r8.LIZJ("author_id", string2);
        Bundle extras6 = c14ou.getExtras();
        if (extras6 == null || (string3 = extras6.getString("previous_login_method")) == null) {
            string3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r8.LIZJ("previous_login_method", string3);
        Bundle extras7 = c14ou.getExtras();
        if (extras7 == null || (string4 = extras7.getString("prev_login_platform")) == null) {
            string4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r8.LIZJ("prev_login_platform", string4);
        Bundle extras8 = c14ou.getExtras();
        r8.LIZ(extras8 != null ? extras8.getInt("encouraged_platform") : 0, "encouraged_platform");
        r8.LIZJ("login_panel_type", strEi);
        Bundle extras9 = c14ou.getExtras();
        r8.LIZ(extras9 != null ? extras9.getInt("login_last_time") : 0, "login_last_time");
        r8.LIZ(0BYt.LIZ(), "is_in_personalized_nuj");
        Bundle extras10 = c14ou.getExtras();
        if (extras10 == null || (string5 = extras10.getString("sdk_name", _UrlKt.FRAGMENT_ENCODE_SET)) == null) {
            string5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r8.LIZJ("sdk_name", string5);
        Bundle extras11 = c14ou.getExtras();
        if (extras11 == null || (string6 = extras11.getString("sdk_version", _UrlKt.FRAGMENT_ENCODE_SET)) == null) {
            string6 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r8.LIZJ("sdk_version", string6);
        if (PluggableExtentionKt.pluggableSpi$default(INewUserJourneyService.class, false, false, false, 14, (Object) null) != null) {
            r8.LIZ(04wZ.LIZIZ.LJJIII().LJIIJJI(c14ou.LLJIJIL()) ? 1 : 0, "is_forced_login_copywrite_show");
        }
        Bundle extras12 = c14ou.getExtras();
        if (extras12 == null || (string7 = extras12.getString("verify_method")) == null) {
            string7 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r8.LIZJ("verify_method", string7);
        Bundle extras13 = c14ou.getExtras();
        if (extras13 == null || (string8 = extras13.getString("send_type")) == null) {
            string8 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r8.LIZJ("send_type", string8);
        Bundle extras14 = c14ou.getExtras();
        if (extras14 == null || (string9 = extras14.getString("auto_login_platform")) == null) {
            string9 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r8.LIZJ("auto_login_platform", string9);
        Bundle extras15 = c14ou.getExtras();
        r8.LIZ(extras15 != null ? extras15.getInt("multiple_auto_login_accounts") : 0, "multiple_auto_login_accounts");
        Bundle extras16 = c14ou.getExtras();
        if (extras16 == null || (string10 = extras16.getString("auto_login_token_type")) == null) {
            string10 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r8.LIZJ("auto_login_token_type", string10);
        r8.LIZ(0H4b.LJFF(C030C.LIZ()), "is_dual_wield");
        C14OS c14os = C1665414Rb.LIZ;
        r8.LIZ(c14os != null ? c14os.LIZ : 0H4b.LJ(), "has_sotl_token");
        C14OS c14os2 = C1665414Rb.LIZ;
        if (c14os2 != null && (str4 = c14os2.LIZIZ) != null && str4.length() > 0) {
            r8.LIZJ("clicked_account_hist_sotl_status", str4);
        }
        C14OS c14os3 = C1665414Rb.LIZ;
        if (c14os3 != null && (str3 = c14os3.LIZLLL) != null && str3.length() > 0) {
            r8.LIZJ("clicked_account_type", str3);
        }
        C14OS c14os4 = C1665414Rb.LIZ;
        if (c14os4 != null && (str2 = c14os4.LJ) != null && str2.length() > 0) {
            r8.LIZJ("clicked_account_platform", str2);
        }
        Bundle extras17 = c14ou.getExtras();
        if (extras17 != null && (string12 = extras17.getString("gsma_fail_reason")) != null) {
            r8.LIZJ("gsma_fail_reason", string12);
        }
        LJFF(r8, LJIIJ(c14ou.getExtras()));
        if (map != null) {
            LJI(r8, map);
        }
        LJ(r8);
        if (AccountLoginSignupUnificationExperiment.LJFF() && (extras = c14ou.getExtras()) != null && extras.getString("login_session_id") != null) {
            LIZIZ(r8, c14ou.getExtras(), c14ou.Ei());
            Bundle extras18 = c14ou.getExtras();
            if (extras18 == null || !extras18.containsKey("login_signup")) {
                string11 = "login";
            } else {
                Bundle extras19 = c14ou.getExtras();
                string11 = extras19 != null ? extras19.getString("login_signup") : null;
            }
            r8.LIZJ("login_signup", string11);
            Bundle extras20 = c14ou.getExtras();
            r8.LIZJ("encouraged_platform_detail", extras20 != null ? extras20.getString("encouraged_platform_detail") : null);
        }
        LIZJ(r8, c14ou.getExtras());
        C047M.LJIIZILJ("login_failure", r8.LIZ);
        if (C14E5.LIZ()) {
            String strLJIIIIZZ = LJIIIIZZ(c14ou, strWI, strEi, null);
            HashMap map2 = new HashMap();
            map2.put("event", "login_failure");
            map2.put("errorCode", String.valueOf(i));
            map2.put("platform", str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str);
            map2.put("isRegister", z ? "1" : "0");
            if (strLJIIIIZZ != null) {
                str5 = strLJIIIIZZ;
            }
            map2.put("extra", str5);
            0H49.LIZ.LIZIZ(map2.toString());
        }
        00zJ.LJIILL("b1728", (Map) null);
        if (0FgL.LIZ != 0) {
            05hA.LIZJ("nuj_login", AFwS183S0000000_9_I1.get$arr$(79), 62);
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("platform", str);
        jSONObject.put("error_code", i);
        C03T9.LJI("login_failure", jSONObject, null, null);
        C14SD.LIZ(str, String.valueOf(i));
    }

    public static void LJIILL(SignupViewModel signupViewModel) {
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            0CBc r2 = new 0CBc();
            LIZ(r2, (String) signupViewModel.LLJJIJI.getValue(), signupViewModel.qb3(), signupViewModel.lb3(), signupViewModel.ib3(), signupViewModel.getEnterFrom());
            r2.LIZ(signupViewModel.cb3(), "acct_shown");
            C047M.LJIIZILJ("tt_account_login_notify_page_close_click", r2.LIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILLIIL(java.lang.Boolean r16, java.lang.String r17, X.C14OU r18, boolean r19, java.util.Map r20) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 792
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14OP.LJIILLIIL(java.lang.Boolean, java.lang.String, X.14OU, boolean, java.util.Map):void");
    }

    public static void LJIJ(boolean z, String str, C14OU c14ou, C208403rx c208403rx, Map map) throws JSONException {
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        String string6;
        String string7;
        String string8;
        Bundle extras;
        String string9;
        String string10;
        String str2;
        String str3;
        String str4;
        String string11;
        String string12;
        Bundle extras2;
        Bundle extras3;
        0CBc r8 = new 0CBc();
        Map mapLJIIJJI = LJIIJJI(c14ou.getExtras());
        if (mapLJIIJJI != null) {
            LJI(r8, mapLJIIJJI);
        }
        String strWI = c14ou.WI();
        boolean z2 = strWI == null || strWI.length() == 0;
        String str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (z2 && ((extras3 = c14ou.getExtras()) == null || (strWI = extras3.getString("enter_type")) == null)) {
            strWI = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String strEi = c14ou.Ei();
        if ((strEi.length() == 0) && ((extras2 = c14ou.getExtras()) == null || (strEi = extras2.getString("login_panel_type")) == null)) {
            strEi = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Bundle extras4 = c14ou.getExtras();
        if (extras4 != null && (string12 = extras4.getString("verify_method")) != null) {
            r8.LIZJ("verify_method", string12);
        }
        Bundle extras5 = c14ou.getExtras();
        if (extras5 != null && (string11 = extras5.getString("send_type")) != null) {
            r8.LIZJ("send_type", string11);
        }
        r8.LIZLLL("enter_method", c14ou.LLJIJIL());
        r8.LIZLLL("enter_from", c14ou.LJJJJJL());
        r8.LIZLLL("channel", c14ou.channel());
        r8.LIZLLL("page", c14ou.te());
        r8.LIZ(z ? 1 : 0, "is_register");
        r8.LIZ(0, "error_code");
        r8.LIZIZ(c208403rx != null ? c208403rx.LIZ : -1L, "user_id");
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long l = LIZ.get("login_submit");
        r8.LIZ((int) ((jCurrentTimeMillis - (l != null ? l.longValue() : jCurrentTimeMillis)) / 1000), "stay_time");
        r8.LIZJ("enter_type", strWI);
        r8.LIZJ("platform", str);
        Bundle extras6 = c14ou.getExtras();
        if (extras6 == null || (string = extras6.getString("group_id")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r8.LIZJ("group_id", string);
        Bundle extras7 = c14ou.getExtras();
        if (extras7 == null || (string2 = extras7.getString("author_id")) == null) {
            string2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r8.LIZJ("author_id", string2);
        Bundle extras8 = c14ou.getExtras();
        if (extras8 == null || (string3 = extras8.getString("previous_login_method")) == null) {
            string3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r8.LIZJ("previous_login_method", string3);
        Bundle extras9 = c14ou.getExtras();
        if (extras9 == null || (string4 = extras9.getString("prev_login_platform")) == null) {
            string4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r8.LIZJ("prev_login_platform", string4);
        Bundle extras10 = c14ou.getExtras();
        r8.LIZ(extras10 != null ? extras10.getInt("encouraged_platform") : 0, "encouraged_platform");
        r8.LIZJ("login_panel_type", strEi);
        Bundle extras11 = c14ou.getExtras();
        r8.LIZ(extras11 != null ? extras11.getInt("login_last_time") : 0, "login_last_time");
        Integer numLIZ = ((IHybridABInfoService) ServiceManager.get().getService(IHybridABInfoService.class)).LIZ();
        if (numLIZ != null) {
            r8.LIZ(numLIZ.intValue(), "is_ab_backend_resp_received");
        }
        r8.LIZ(0BV6.LJIIIIZZ ? 1 : 0, "is_hybrid_ab_api_rev");
        LJ(r8);
        r8.LIZ(0BYt.LIZ(), "is_in_personalized_nuj");
        Bundle extras12 = c14ou.getExtras();
        if (extras12 == null || (string5 = extras12.getString("sdk_name", _UrlKt.FRAGMENT_ENCODE_SET)) == null) {
            string5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r8.LIZJ("sdk_name", string5);
        Bundle extras13 = c14ou.getExtras();
        if (extras13 == null || (string6 = extras13.getString("sdk_version", _UrlKt.FRAGMENT_ENCODE_SET)) == null) {
            string6 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r8.LIZJ("sdk_version", string6);
        if (PluggableExtentionKt.pluggableSpi$default(INewUserJourneyService.class, false, false, false, 14, (Object) null) != null) {
            r8.LIZ(04wZ.LIZIZ.LJJIII().LJIIJJI(c14ou.LLJIJIL()) ? 1 : 0, "is_forced_login_copywrite_show");
        }
        Bundle extras14 = c14ou.getExtras();
        if (extras14 == null || (string7 = extras14.getString("auto_login_platform")) == null) {
            string7 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r8.LIZJ("auto_login_platform", string7);
        Bundle extras15 = c14ou.getExtras();
        r8.LIZ(extras15 != null ? extras15.getInt("multiple_auto_login_accounts") : 0, "multiple_auto_login_accounts");
        Bundle extras16 = c14ou.getExtras();
        if (extras16 == null || (string8 = extras16.getString("auto_login_token_type")) == null) {
            string8 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r8.LIZJ("auto_login_token_type", string8);
        r8.LIZ(0H4b.LJFF(C030C.LIZ()), "is_dual_wield");
        C14OS c14os = C1665414Rb.LIZ;
        r8.LIZ(c14os != null ? c14os.LIZ : 0H4b.LJ(), "has_sotl_token");
        C14OS c14os2 = C1665414Rb.LIZ;
        if (c14os2 != null && (str4 = c14os2.LIZIZ) != null && str4.length() > 0) {
            r8.LIZJ("clicked_account_hist_sotl_status", str4);
        }
        C14OS c14os3 = C1665414Rb.LIZ;
        if (c14os3 != null && (str3 = c14os3.LIZLLL) != null && str3.length() > 0) {
            r8.LIZJ("clicked_account_type", str3);
        }
        C14OS c14os4 = C1665414Rb.LIZ;
        if (c14os4 != null && (str2 = c14os4.LJ) != null && str2.length() > 0) {
            r8.LIZJ("clicked_account_platform", str2);
        }
        LJII(r8, c14ou.getExtras());
        Bundle extras17 = c14ou.getExtras();
        if (extras17 != null && (string10 = extras17.getString("gsma_fail_reason")) != null) {
            r8.LIZJ("gsma_fail_reason", string10);
        }
        LJFF(r8, LJIIJ(c14ou.getExtras()));
        if (map != null) {
            LJI(r8, map);
        }
        if (AccountLoginSignupUnificationExperiment.LJFF() && (extras = c14ou.getExtras()) != null && extras.getString("login_session_id") != null) {
            LIZIZ(r8, c14ou.getExtras(), c14ou.Ei());
            Bundle extras18 = c14ou.getExtras();
            if (extras18 == null || !extras18.containsKey("login_signup")) {
                string9 = "login";
            } else {
                Bundle extras19 = c14ou.getExtras();
                string9 = extras19 != null ? extras19.getString("login_signup") : null;
            }
            r8.LIZJ("login_signup", string9);
            Bundle extras20 = c14ou.getExtras();
            r8.LIZJ("encouraged_platform_detail", extras20 != null ? extras20.getString("encouraged_platform_detail") : null);
        }
        LIZJ(r8, c14ou.getExtras());
        C047M.LJIIZILJ("login_success", r8.LIZ);
        if (C14E5.LIZ()) {
            String strLJIIIIZZ = LJIIIIZZ(c14ou, strWI, strEi, c208403rx);
            HashMap map2 = new HashMap();
            map2.put("event", "login_success");
            map2.put("platform", str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str);
            map2.put("isRegister", z ? "1" : "0");
            if (strLJIIIIZZ != null) {
                str5 = strLJIIIIZZ;
            }
            map2.put("extra", str5);
            0H49.LIZ.LIZIZ(map2.toString());
        }
        00zJ.LJIILL("b9242", (Map) null);
        C14OV.LIZ();
        if (PluggableExtentionKt.pluggableSpi$default(INewUserJourneyService.class, false, false, false, 14, (Object) null) != null) {
            04wZ.LIZIZ.LJJJI(str, c14ou.LJJJJJL(), c14ou.LLJIJIL(), c208403rx != null ? c208403rx.LIZ : -1L, c14ou.WI(), z);
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("platform", str);
        C03T9.LJI("login_success", jSONObject, null, null);
    }

    public static void LJIJI(String str, String str2, String str3, int i, String str4, int i2, String str5, String str6, String str7, String str8, String str9, String str10, String str11, int i3, String str12, String str13, String str14, String str15, Boolean bool, String str16, Bundle bundle, String str17, int i4) {
        String str18 = str11;
        String str19 = str10;
        String str20 = str9;
        String str21 = str8;
        String str22 = str7;
        String str23 = str17;
        Bundle bundle2 = bundle;
        String str24 = str16;
        String str25 = str15;
        String str26 = str14;
        String str27 = str13;
        String str28 = str12;
        int i5 = i3;
        if ((i4 & 256) != 0) {
            str22 = null;
        }
        if ((i4 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            str21 = null;
        }
        if ((i4 & Segment.SHARE_MINIMUM) != 0) {
            str20 = null;
        }
        if ((i4 & 2048) != 0) {
            str19 = null;
        }
        if ((i4 & 4096) != 0) {
            str18 = null;
        }
        if ((i4 & 16384) != 0) {
            i5 = -1;
        }
        if ((32768 & i4) != 0) {
            str28 = null;
        }
        if ((65536 & i4) != 0) {
            str27 = null;
        }
        if ((131072 & i4) != 0) {
            str26 = null;
        }
        if ((262144 & i4) != 0) {
            str25 = null;
        }
        if ((524288 & i4) != 0) {
            bool = null;
        }
        if ((1048576 & i4) != 0) {
            str24 = null;
        }
        if ((2097152 & i4) != 0) {
            bundle2 = null;
        }
        if ((i4 & 4194304) != 0) {
            str23 = null;
        }
        0CBc r2 = new 0CBc();
        r2.LIZLLL("send_method", str4);
        r2.LIZ(i2, "send_reason");
        r2.LIZLLL("send_type", str5);
        r2.LIZLLL("status", i == 0 ? "success" : "fail");
        r2.LIZ(i, "error_code");
        r2.LIZLLL("fail_info", str6);
        r2.LIZLLL("params_for_special", "uc_login");
        r2.LIZLLL("carrier", 0qAk.LIZ(C030C.LIZ()).LIZJ);
        r2.LIZLLL("enter_type", (String) null);
        r2.LIZ(i5, "scene");
        r2.LIZLLL("profile_bind_from", str21);
        r2.LIZLLL("enter_from", str);
        r2.LIZLLL("enter_method", str2);
        r2.LIZLLL("login_panel_type", str3);
        r2.LIZLLL("bind_type", str20);
        r2.LIZLLL("platform", str19);
        r2.LIZLLL("page", str18);
        r2.LIZLLL("3p_platform", str28);
        r2.LIZLLL("config_key", str27);
        r2.LIZLLL("enter_position", str23);
        if (str26 != null) {
            r2.LIZJ("popup_freq", str26);
        }
        if (str25 != null) {
            r2.LIZJ("env_label", str25);
        }
        if (!TextUtils.isEmpty(str22)) {
            try {
                1aha r6 = 1ahb.LIZJ().LJIIZILJ(str22, (String) null);
                r2.LIZ(r6.getCountryCode(), "phone_country");
                r2.LIZ(String.valueOf(r6.getNationalNumber()).length(), "phone_number_cnt");
            } catch (Exception unused) {
            }
        }
        if (bool != null) {
            r2.LIZ(!bool.booleanValue() ? 1 : 0, "is_register");
        }
        if (str24 != null) {
            r2.LIZJ("gsma_fail_reason", str24);
        }
        if (bundle2 != null) {
            LJFF(r2, bundle2);
        }
        C047M.LJIIZILJ("send_sms", r2.LIZ);
        C1635514Fo.LIZ = -1L;
    }

    public static void LJIJJ(Bundle bundle, String str, Function1 function1) {
        if (bundle == null) {
            return;
        }
        0CBc r1 = new 0CBc();
        LIZIZ(r1, bundle, null);
        if (function1 != null) {
            function1.invoke(r1);
        }
        C047M.LJIIZILJ(str, r1.LIZ);
    }

    public static void LJIJJLI(SignupViewModel signupViewModel, String str, Function1 function1) {
        0CBc r1 = new 0CBc();
        LIZ(r1, (String) signupViewModel.LLJJIJI.getValue(), signupViewModel.qb3(), signupViewModel.lb3(), signupViewModel.ib3(), signupViewModel.getEnterMethod());
        if (function1 != null) {
            function1.invoke(r1);
        }
        C047M.LJIIZILJ(str, r1.LIZ);
    }

    public static void LJIL(SignupViewModel signupViewModel, String str, Function1 function1) {
        LJIJJLI(signupViewModel, str, new AwS370S0200000_29_I1(signupViewModel, (SignupViewModel) function1, (Function1<? super 0CBc, Unit>) 27));
    }

    public static void LJJ(Bundle bundle, int i, String str, String str2, String str3, String str4, Integer num, String str5, String str6, boolean z, int i2) {
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        if ((i2 & 64) != 0) {
            num = null;
        }
        if ((i2 & 128) != 0) {
            str5 = null;
        }
        if ((i2 & 256) != 0) {
            str6 = "code";
        }
        if ((i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            z = false;
        }
        EmailCodeVerificationResultEvent emailCodeVerificationResultEvent = new EmailCodeVerificationResultEvent();
        emailCodeVerificationResultEvent.LJII(str, "enter_from");
        emailCodeVerificationResultEvent.LJII(str2, "enter_method");
        emailCodeVerificationResultEvent.LJII(str3, "send_method");
        emailCodeVerificationResultEvent.LJII(Integer.valueOf((i == 0 || i == 2046) ? 1 : 0), "is_success");
        String str7 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (bundle == null || (string = bundle.getString("3p_platform")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        emailCodeVerificationResultEvent.LJII(string, "3p_platform");
        if (bundle == null || (string2 = Integer.valueOf(bundle.getInt("config_key")).toString()) == null) {
            string2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        emailCodeVerificationResultEvent.LJII(string2, "config_key");
        emailCodeVerificationResultEvent.LJII(String.valueOf(i), "error_code");
        String str8 = "1";
        emailCodeVerificationResultEvent.LJII(z ? "1" : "0", "is_outflow");
        if (str4 != null) {
            emailCodeVerificationResultEvent.LJII(str4, "page");
        }
        if (num != null) {
            int iIntValue = num.intValue();
            if (iIntValue == 13) {
                str8 = "0";
            } else if (iIntValue == 27) {
            }
            emailCodeVerificationResultEvent.LJII(str8, "is_register");
        }
        if (str5 != null) {
            emailCodeVerificationResultEvent.LJII(str5, "login_panel_type");
        }
        if (bundle == null || (string3 = bundle.getString("send_type")) == null) {
            string3 = "code_and_link";
        }
        emailCodeVerificationResultEvent.LJII(str6 != null ? str6 : "code", "verify_method");
        emailCodeVerificationResultEvent.LJII(string3, "send_type");
        if (C1638214Gp.LIZIZ(bundle)) {
            if (bundle != null && (string5 = bundle.getString("popup_freq")) != null) {
                str7 = string5;
            }
            emailCodeVerificationResultEvent.LJII(str7, "popup_freq");
            boolean z2 = C14GP.LIZ;
            if (bundle != null && (string4 = bundle.getString("env_label")) != null) {
                emailCodeVerificationResultEvent.LJII(string4, "env_label");
            }
        }
        emailCodeVerificationResultEvent.LJIIIZ();
        C14EU.LIZIZ("email_bind_status", str, str2, str4, "verified_old_email");
    }

    public static void LJJI(boolean z, String str, String str2) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("platform", "phone");
        r2.LIZLLL("enter_from", str);
        r2.LIZLLL("enter_method", str2);
        r2.LIZ(z ? 1 : 0, "is_success");
        r2.LIZ(0, "error_code");
        C047M.LJIIZILJ("verify_password_response", r2.LIZ);
    }

    public static void LJJIFFI(Bundle bundle, Bundle bundle2) {
        if (bundle2 == null || bundle2.keySet().isEmpty()) {
            if (bundle != null) {
                bundle.remove("et_params");
            }
        } else if (bundle != null) {
            00fM.LJJIIJ(bundle, new Bundle(bundle2), "et_params");
        }
    }
}
