package X;

import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.Locale;
import kotlin.text.w;

/* renamed from: X.0aCz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114410aCz {
    public static String LIZ(int i, String str) {
        String strLJI;
        String strN2;
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        Locale localeLJIJJLI;
        try {
            SettingsManager.LIZLLL().getClass();
            strLJI = SettingsManager.LJI("account_switch_schema", "aweme://webview/?url=https%3A%2F%2Ftiktok.com%3Fhide_nav_bar%3D1&rn_schema=aweme%3A%2F%2Freactnative%2F%3Fchannel_name%3Dbaca_fe%26bundle_name%3Dbaca_fe%26module_name%3Dpage_account_switch");
        } catch (Exception unused) {
            strLJI = null;
        }
        String strLJJII = w.LJJII(w.LJJII(TextUtils.isEmpty(strLJI) ? "aweme://webview/?url=https%3A%2F%2Ftiktok.com%3Fhide_nav_bar%3D1&rn_schema=aweme%3A%2F%2Freactnative%2F%3Fchannel_name%3Dbaca_fe%26bundle_name%3Dbaca_fe%26module_name%3Dpage_account_switch" : strLJI, "((page_action_type))", String.valueOf(i), false), "((enter_from))", str, false);
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (localeLJIJJLI = i18nManagerServiceApiLIZ.LJIJJLI(030C.LIZ())) == null || (strN2 = 00fM.n2(localeLJIJJLI)) == null) {
            strN2 = "";
        }
        return w.LJJII(strLJJII, "((locale))", strN2, false);
    }
}
