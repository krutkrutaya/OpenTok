package X;

import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.account.experiment.SecurityCheckupDeeplinkSettings;
import com.ss.android.ugc.aweme.account.risknotif.SecurityCheckupLoadingSettings;
import com.ss.android.ugc.aweme.user.SignificantUserInfo;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.06He, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C107206He {
    public static final String[] LIZ = {"security_checkup_scheme_params", "security_checkup_mandatory_login_context"};

    public static void LIZ(02LM r15, Bundle bundle) {
        String string;
        String curUserId;
        03zI r9;
        List<String> listLJJIIZI;
        if (Intrinsics.LJI(bundle != null ? bundle.getString("security_checkup_pending") : null, "1")) {
            bundle.remove("security_checkup_pending");
            r15.getIntent().removeExtra("security_checkup_pending");
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            SecurityCheckupDeeplinkSettings.Model model = SecurityCheckupDeeplinkSettings.LIZ;
            SecurityCheckupDeeplinkSettings.Model model2 = (SecurityCheckupDeeplinkSettings.Model) settingsManagerLIZLLL.LJIIIIZZ("security_checkup_deeplink", SecurityCheckupDeeplinkSettings.Model.class, model);
            if (model2 != null) {
                model = model2;
            }
            if (!model.enabled) {
                for (String str : LIZ) {
                    bundle.remove(str);
                    r15.getIntent().removeExtra(str);
                }
                C06HV.LIZ();
                return;
            }
            Bundle bundleLIZ = 0aDe.LIZ(bundle);
            String string2 = bundle.getString("security_checkup_enter_from");
            String str2 = "";
            if (string2 == null || (string = c0.LJLJJI(string2).toString()) == null || string.length() <= 0) {
                String string3 = bundle.getString("enter_from");
                if (string3 == null) {
                    string3 = "";
                }
                string = c0.LJLJJI(string3).toString();
                if (string.length() == 0 || Intrinsics.LJI(string, "deeplink")) {
                    string = "";
                }
            }
            boolean zLJI = Intrinsics.LJI(bundle.getString("security_checkup_post_login"), "1");
            String string4 = bundle.getString("uid");
            if (string4 == null) {
                string4 = "";
            }
            String string5 = c0.LJLJJI(string4).toString();
            String string6 = bundle.getString("sec_uid");
            if (string6 == null) {
                string6 = "";
            }
            String string7 = c0.LJLJJI(string6).toString();
            String str3 = string.length() == 0 ? "" : string;
            String string8 = bundle.getString("scene");
            if (string8 == null) {
                string8 = "";
            }
            String string9 = c0.LJLJJI(string8).toString();
            0XtH r13 = (string9.length() == 0 || string.length() == 0) ? null : new 0XtH(string9, string);
            03zI r14 = 03j7.LJFF();
            if (string7.length() == 0 || (listLJJIIZI = (r9 = r14).LJJIIZI()) == null) {
                str = "";
            } else {
                for (String str4 : listLJJIIZI) {
                    SignificantUserInfo significantUserInfoLJJIJIIJI = r9.LJJIJIIJI(str4);
                    if (TextUtils.equals(significantUserInfoLJJIJIIJI != null ? significantUserInfoLJJIJIIJI.secUid : null, string7)) {
                        break;
                    }
                }
                str4 = "";
            }
            if (str4.length() == 0) {
                str4 = string5;
            }
            boolean z = string7.length() > 0 || string5.length() > 0;
            03zI r142 = r14;
            boolean zIsLogin = r142.isLogin();
            if (zIsLogin && (curUserId = r142.getCurUserId()) != null) {
                str2 = curUserId;
            }
            if (zLJI) {
                if (zIsLogin) {
                    if (!z || LIZJ(str4, string7, r142, string5, str2)) {
                        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0aDb(r15, str3, bundleLIZ));
                        return;
                    }
                    return;
                }
                return;
            }
            if (!zIsLogin) {
                LIZIZ(r15, str3, str4, string7, bundleLIZ, r13);
                return;
            }
            if (!z || LIZJ(str4, string7, r142, string5, str2)) {
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0aDb(r15, str3, bundleLIZ));
                return;
            }
            List listLJJIIZI2 = r142.LJJIIZI();
            if (str4.length() <= 0 || !listLJJIIZI2.contains(str4)) {
                LIZIZ(r15, str3, str4, string7, bundleLIZ, r13);
                return;
            }
            SignificantUserInfo significantUserInfoLJJIJIIJI2 = 03j7.LJFF().LJJIJIIJI(str4);
            if (significantUserInfoLJJIJIIJI2 == null) {
                LIZIZ(r15, str3, str4, string7, bundleLIZ, r13);
                return;
            }
            if (r13 != null) {
                C063X c063x = new C063X();
                String str5 = r13.LIZIZ;
                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                c063x.LJI("enter_from", str5, c0729063z);
                c063x.LJI("enter_method", "security_checkup_deeplink", c0729063z);
                c063x.LJI("risk_scenario", r13.LIZ, c0729063z);
                047M.LJIIZILJ("switch_account_submit", c063x.LIZ);
            }
            String string10 = r15.getString(2131851176);
            SettingsManager settingsManagerLIZLLL2 = SettingsManager.LIZLLL();
            SecurityCheckupLoadingSettings.Model model3 = SecurityCheckupLoadingSettings.LIZ;
            SecurityCheckupLoadingSettings.Model model4 = (SecurityCheckupLoadingSettings.Model) settingsManagerLIZLLL2.LJIIIIZZ("security_checkup_loading", SecurityCheckupLoadingSettings.Model.class, model3);
            if (model4 != null) {
                model3 = model4;
            }
            C06HV.LIZJ(r15, string10, model3.loadingEnabled);
            Bundle bundle2 = new Bundle();
            bundle2.putBoolean("switch_jump", true);
            bundle2.putBoolean("security_checkup_open_h5", true);
            00fM.LJJIL("security_checkup_target_uid", str4, bundle2);
            00fM.LJJIL("security_checkup_enter_from", str3, bundle2);
            00fM.LJJIIJ(bundle2, new Bundle(bundleLIZ), "security_checkup_scheme_params");
            03j7.LIZJ().switchAccount(significantUserInfoLJJIJIIJI2, bundle2, new 0aDd());
        }
    }

    public static void LIZIZ(02LM r18, String str, String str2, String str3, Bundle bundle, 0XtH r23) {
        Bundle bundle2 = new Bundle();
        bundle2.putBoolean("is_disable_animation", true);
        bundle2.putBoolean("show_login_page_first", true);
        Bundle bundleLIZ = 0aDe.LIZ(bundle);
        00fM.LJJIL("security_checkup_pending", "1", bundleLIZ);
        00fM.LJJIL("uid", str2, bundleLIZ);
        00fM.LJJIL("security_checkup_post_login", "1", bundleLIZ);
        00fM.LJJIL("enter_from", str, bundleLIZ);
        if (str3.length() != 0) {
            00fM.LJJIL("sec_uid", str3, bundleLIZ);
        }
        List<String> listLJZL = 03SI.LJZL(bundleLIZ.keySet());
        ArrayList arrayList = new ArrayList();
        for (String str4 : listLJZL) {
            try {
                Object obj = bundleLIZ.get(str4);
                if (obj != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(URLEncoder.encode(str4, "UTF-8"));
                    sbLIZ.append('=');
                    sbLIZ.append(URLEncoder.encode(obj.toString(), "UTF-8"));
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    if (strLIZIZ != null) {
                        arrayList.add(strLIZIZ);
                    }
                }
            } catch (Exception | OutOfMemoryError unused) {
            }
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, "&", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        String strLIZIZ2 = "//main";
        if (!(strLJJLIIIJLJLI.length() == 0)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("//main");
            sbLIZ2.append('?');
            sbLIZ2.append(strLJJLIIIJLJLI);
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        }
        00fM.LJJIL("after_login_schema", strLIZIZ2, bundle2);
        if (str2.length() > 0) {
            00fM.LJJIL("target_login_uid", str2, bundle2);
        }
        if (str3.length() > 0) {
            00fM.LJJIL("target_login_sec_uid", str3, bundle2);
        }
        if (r23 != null) {
            0bgV.LIZ(r23.LIZ, r23.LIZIZ, bundle2);
        }
        r18.getIntent().putExtra("security_checkup_mandatory_login_context", new Bundle(bundle2));
        ILoginService iLoginServiceLIZJ = 03j7.LIZJ();
        13p4 r1 = new 13p4();
        r1.LIZ = r18;
        r1.LIZIZ = str;
        r1.LIZJ = "security_checkup_deeplink";
        r1.LIZLLL = bundle2;
        iLoginServiceLIZJ.showLoginAndRegisterView(new 13p5(r1));
    }

    public static final boolean LIZJ(String str, String str2, IAccountUserService iAccountUserService, String str3, String str4) {
        if (str4.length() == 0) {
            return false;
        }
        if (str.length() > 0) {
            return TextUtils.equals(str4, str);
        }
        if (str2.length() > 0) {
            SignificantUserInfo significantUserInfoLJJIJIIJI = iAccountUserService.LJJIJIIJI(str4);
            return TextUtils.equals(significantUserInfoLJJIJIIJI != null ? significantUserInfoLJJIJIIJI.secUid : null, str2);
        }
        if (str3.length() > 0) {
            return TextUtils.equals(str4, str3);
        }
        return false;
    }
}
