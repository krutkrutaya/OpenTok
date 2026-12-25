package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.account.risknotif.SecurityCheckupH5Settings;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Set;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0aDe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114460aDe {
    public static final Set<String> LIZ;
    public static final Set<String> LIZIZ;

    static {
        Set<String> setLJLZ = 03BU.LJLZ(new String[]{"scene", "channel"});
        LIZ = setLJLZ;
        LIZIZ = 06Y8.LJIILJJIL("enter_from", setLJLZ);
    }

    public static Bundle LIZ(Bundle bundle) {
        Object obj;
        Bundle bundle2 = new Bundle();
        for (String str : bundle.keySet()) {
            if (LIZIZ.contains(str)) {
                try {
                    obj = bundle.get(str);
                } catch (Exception | OutOfMemoryError unused) {
                    obj = null;
                }
                if (obj != null) {
                    00fM.LJJIL(str, obj.toString(), bundle2);
                }
            }
        }
        return bundle2;
    }

    public static void LIZIZ(Context context, String str, Bundle bundle) throws UnsupportedEncodingException {
        String string;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        SecurityCheckupH5Settings.Model model = SecurityCheckupH5Settings.LIZ;
        SecurityCheckupH5Settings.Model model2 = (SecurityCheckupH5Settings.Model) settingsManagerLIZLLL.LJIIIIZZ("security_checkup_h5", SecurityCheckupH5Settings.Model.class, model);
        if (model2 != null) {
            model = model2;
        }
        String str2 = model.baseUrl;
        if (str2 == null || (string = c0.LJLJJI(str2).toString()) == null || !w.LJJIIZ(string, "https://", false)) {
            string = "https://www.tiktok.com/ucenter_web/account_protect/?alerts_direct=1&hide_nav_bar=1&container_color_auto_dark=1#/risk-details";
        }
        Uri.Builder builderBuildUpon = UriProtector.parse(string).buildUpon();
        Set<String> setKeySet = bundle.keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            if (LIZ.contains(obj)) {
                arrayList.add(obj);
            }
        }
        for (String str3 : 03SI.LJZL(arrayList)) {
            try {
                Object obj2 = bundle.get(str3);
                if (obj2 != null) {
                    builderBuildUpon.appendQueryParameter(str3, obj2.toString());
                }
            } catch (Exception | OutOfMemoryError unused) {
            }
        }
        builderBuildUpon.appendQueryParameter("enter_from", str);
        String strEncode = URLEncoder.encode(builderBuildUpon.build().toString(), "UTF-8");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://webview?url=");
        sbLIZ.append(strEncode);
        sbLIZ.append("&target_handler=crossPlatform");
        SmartRouter.buildRoute(context, 02y4.LIZIZ(sbLIZ)).open();
    }
}
