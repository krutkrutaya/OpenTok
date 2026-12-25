package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.util.List;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.146v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ActivityC16128146v extends Activity {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs/LSR9KSYvJjHELIOSo9PGsDJyoHKTUAJig6JgQvPSYlITE1";
    public boolean LLJJIJI;
    public String LLJJIJIL;
    public String LLJJJ;
    public long LLJJJJ;
    public boolean LL = true;
    public String LLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJJIL = _UrlKt.FRAGMENT_ENCODE_SET;

    public static void LIZ(ActivityC16128146v activityC16128146v, C14VK c14vk, int i, String str, Intent intent, int i2) {
        if ((i2 & 2) != 0) {
            i = -1;
        }
        if ((i2 & 4) != 0) {
            str = null;
        }
        if ((i2 & 8) != 0) {
            intent = null;
        }
        activityC16128146v.getClass();
        if (intent == null) {
            intent = new Intent();
        }
        intent.putExtra("error_type", c14vk);
        if (i == -1) {
            i = c14vk.getErrorCode();
        }
        intent.putExtra("error_code", i);
        intent.putExtra("error_msg", str);
        C052003Ir.LLLJ(activityC16128146v, 0, intent, new C051903Iq("dzBzEgAjS8/YVFkiQFyXYrVAyWIUdI6xHarkrQO3L3CpoPZVMpC9KQzNYIcO+KdCCoi8bI67yaPi8ckweEb0wM43S3aWiVOQS9imiOq9BTKrhBA85pTGXROx96cGJJswFjsvCrsut1A0Nrz43J51PzNLimDM/I7XXOXjJExwFQq3iyvBL/HnrAvg6Vgs+BcDJyr4oq40", null));
        activityC16128146v.finish();
    }

    public static void LIZJ(ActivityC16128146v activityC16128146v, String str, String str2, Integer num, C14VK c14vk, String str3, Long l, int i) throws JSONException {
        Object obj;
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            num = null;
        }
        if ((i & 8) != 0) {
            c14vk = null;
        }
        if ((i & 16) != 0) {
            str3 = null;
        }
        if ((i & 32) != 0) {
            l = null;
        }
        activityC16128146v.getClass();
        JSONObject jSONObject = new JSONObject();
        if (str2 != null) {
            try {
                jSONObject.put("login_panel_type", str2);
            } catch (JSONException unused) {
                return;
            }
        }
        Map<String, String> map = C16131146y.LIZJ;
        String str4 = activityC16128146v.LLJJIJIL;
        if (str4 == null) {
            str4 = null;
        }
        jSONObject.put("auth_app_id", map.get(str4));
        jSONObject.put("version_id", activityC16128146v.LLJJJ);
        jSONObject.put("has_install_tt", activityC16128146v.LLJJJ == null ? 0 : 1);
        if (num != null) {
            jSONObject.put("has_tt_login", num.intValue());
        }
        if (c14vk != null) {
            jSONObject.put("error_code", c14vk.getErrorCode());
            jSONObject.put("error_msg", str3);
        }
        if (l != null) {
            jSONObject.put("duration", l.longValue());
        }
        Bundle bundleB3 = 00fM.b3(activityC16128146v.getIntent(), "extra_et_params");
        if (bundleB3 != null) {
            for (String str5 : bundleB3.keySet()) {
                try {
                    obj = bundleB3.get(str5);
                } catch (Exception | OutOfMemoryError unused2) {
                }
                String string = obj != null ? obj.toString() : null;
                jSONObject.put(str5, string);
            }
        }
        0Gzx.LJFF(str, jSONObject);
    }

    public final void LIZIZ() throws JSONException {
        C14VK c14vk = C14VK.NO_BROWSER_ERROR;
        LIZJ(this, "account_auth_failure", null, null, c14vk, "Please properly configure your web browser", Long.valueOf(System.currentTimeMillis() - this.LLJJJJ), 6);
        LIZ(this, c14vk, 0, "Please properly configure your web browser", null, 10);
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextActivity: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new C03BA(context, true);
        }
        super.attachBaseContext(context);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0089  */
    /* JADX WARN: Type inference failed for: r3v6, types: [X.146u] */
    @Override // android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r22) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 462
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ActivityC16128146v.onCreate(android.os.Bundle):void");
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) throws JSONException {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3;
        super.onNewIntent(intent);
        Intent intent2 = new Intent();
        intent2.putExtra("is_web_login", this.LLJJIJI);
        Map<String, String> map = C16131146y.LIZJ;
        String str = this.LLJJIJIL;
        if (str == null) {
            str = null;
        }
        intent2.putExtra("auth_app_id", map.get(str));
        if (!this.LLJJIJI) {
            String str2 = this.LLJJIJIL;
            if (str2 == null) {
                str2 = null;
            }
            intent2.putExtra("auth_app_version", C16131146y.LJ(this, str2));
            boolean booleanExtra = intent.getBooleanExtra("is_success", false);
            boolean booleanExtra2 = intent.getBooleanExtra("has_tt_login", false);
            intent2.putExtra("has_tt_login", booleanExtra2);
            if (booleanExtra) {
                LIZJ(this, "account_auth_success", intent.getBooleanExtra("is_login", true) ? "login" : "signup", Integer.valueOf(booleanExtra2 ? 1 : 0), null, null, Long.valueOf(System.currentTimeMillis() - this.LLJJJJ), 24);
                C052003Ir.LLLJ(this, -1, intent2, new C051903Iq("dzBzEgAjS8/YVFkiQFyXYrVAyWIUdI6xHarkrQO3L3CpoPZVMpC9KQzNYIcO+K5FROCCzuyIfZRnz2lkwJACFwlPgdad5ir5hyO8wSbB4ZjnAZP6TA==", null));
                finish();
                return;
            } else {
                Integer numValueOf = Integer.valueOf(booleanExtra2 ? 1 : 0);
                C14VK c14vk = C14VK.USER_CANCEL;
                LIZJ(this, "account_auth_failure", null, numValueOf, c14vk, null, Long.valueOf(System.currentTimeMillis() - this.LLJJJJ), 18);
                LIZ(this, c14vk, 0, null, intent2, 6);
                return;
            }
        }
        Uri data = intent.getData();
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (data == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data, "id_token")) == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (data == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data, "state")) == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (data != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data, "user_id")) != null) {
            str3 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3;
        }
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() <= 0 || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2.length() <= 0 || this.LLJJJIL.length() <= 0 || str3.length() <= 0) {
            C14VK c14vk2 = C14VK.INTERNAL_ERROR;
            LIZJ(this, "account_auth_failure", null, null, c14vk2, null, Long.valueOf(System.currentTimeMillis() - this.LLJJJJ), 22);
            LIZ(this, c14vk2, 0, null, intent2, 6);
            return;
        }
        intent2.putExtra("id_token", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        intent2.putExtra("state", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        intent2.putExtra("ticket", this.LLJJJIL);
        intent2.putExtra("user_id", str3);
        C052003Ir.LLLJ(this, -1, intent2, new C051903Iq("dzBzEgAjS8/YVFkiQFyXYrVAyWIUdI6xHarkrQO3L3CpoPZVMpC9KQzNYIcO+K5FROCCzuyIfZRnz2lkwJACFwlPgdad5ir5hyO8wSbB4ZjnAZP6TA==", null));
        LIZJ(this, "account_auth_success", null, 0, null, null, Long.valueOf(System.currentTimeMillis() - this.LLJJJJ), 26);
        finish();
    }

    @Override // android.app.Activity
    public final void onResume() throws JSONException {
        super.onResume();
        if (this.LL) {
            this.LL = false;
            return;
        }
        C14VK c14vk = C14VK.USER_CANCEL;
        LIZJ(this, "account_auth_failure", null, null, c14vk, null, Long.valueOf(System.currentTimeMillis() - this.LLJJJJ), 22);
        Intent intent = new Intent();
        Map<String, String> map = C16131146y.LIZJ;
        String str = this.LLJJIJIL;
        if (str == null) {
            str = null;
        }
        intent.putExtra("auth_app_id", map.get(str));
        List listLIZJ = C16131146y.LIZJ();
        String str2 = this.LLJJIJIL;
        if (str2 == null) {
            str2 = null;
        }
        if (listLIZJ.contains(str2)) {
            String str3 = this.LLJJIJIL;
            intent.putExtra("auth_app_version", C16131146y.LJ(this, str3 != null ? str3 : null));
        }
        LIZ(this, c14vk, 0, null, intent, 6);
    }

    @Override // android.app.Activity
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }
}
