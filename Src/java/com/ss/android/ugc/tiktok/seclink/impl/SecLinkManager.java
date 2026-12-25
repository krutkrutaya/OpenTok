package com.ss.android.ugc.tiktok.seclink.impl;

import X.0304;
import X.030C;
import X.0m2y;
import X.0r5u;
import X.0r62;
import X.1QWy;
import X.C128000fM;
import X.C93990CKd;
import X.C94010CKf;
import X.C94020CKg;
import X.C94040CKi;
import X.C94100CKo;
import X.InterfaceC94050CKj;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.webkit.WebView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import com.ss.android.ugc.tiktok.seclink.impl.SecLinkManager;
import com.ss.android.ugc.tiktok.seclink.impl.settings.SecLinkLocalConfig;
import com.ss.android.ugc.tiktok.seclink.impl.settings.SecLinkSwitchSettings;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SecLinkManager {
    public static final Map<View, 1QWy> LIZ = new ConcurrentHashMap();

    static {
        SecLinkLocalConfig secLinkLocalConfig;
        Context contextLIZ = 030C.LIZ();
        String strValueOf = String.valueOf(030C.LJIIIZ);
        ISettingService iSettingService = (ISettingService) ServiceManager.get().getService(ISettingService.class);
        String language = iSettingService.getLanguage(iSettingService.getCurrentI18nItem(030C.LIZ()).getLocale());
        String strLIZ = C93990CKd.LIZ();
        if (contextLIZ == null) {
            throw new RuntimeException("context can not be null.");
        }
        if (TextUtils.isEmpty(strValueOf)) {
            throw new RuntimeException("aid can not be empty.");
        }
        if (TextUtils.isEmpty(strLIZ)) {
            throw new RuntimeException("host can not be empty.");
        }
        C94010CKf.LIZ = C128000fM.M3(contextLIZ);
        C94020CKg c94020CKg = new C94020CKg();
        C94010CKf.LIZIZ = c94020CKg;
        c94020CKg.LIZ = strValueOf;
        c94020CKg.LIZIZ = language;
        if (!TextUtils.isEmpty(strLIZ) && strLIZ.length() > 0 && strLIZ.endsWith("/")) {
            strLIZ = strLIZ.substring(0, strLIZ.length() - 1);
        }
        c94020CKg.LIZJ = strLIZ;
        C94010CKf.LIZJ = true;
        if (SecLinkSwitchSettings.LIZ().enable) {
            C94010CKf.LIZIZ.LJ = SecLinkSwitchSettings.LIZ().timeout;
            SecLinkLocalConfig secLinkLocalConfig2 = C94040CKi.LIZ;
            try {
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                secLinkLocalConfig = C94040CKi.LIZ;
                SecLinkLocalConfig secLinkLocalConfig3 = (SecLinkLocalConfig) settingsManagerLIZLLL.LJIIIIZZ("seclink_white_list_config", SecLinkLocalConfig.class, secLinkLocalConfig);
                if (secLinkLocalConfig3 != null) {
                    secLinkLocalConfig = secLinkLocalConfig3;
                }
            } catch (Throwable unused) {
                secLinkLocalConfig = C94040CKi.LIZ;
            }
            List<String> list = secLinkLocalConfig.whiteList;
            C94020CKg c94020CKg2 = C94010CKf.LIZIZ;
            if (c94020CKg2.LIZLLL == null) {
                c94020CKg2.LIZLLL = new ArrayList();
            }
            ((ArrayList) c94020CKg2.LIZLLL).addAll(list);
        } else {
            String[] strArr = {"tiktokcdn.com", "tiktokv.com", "tiktok.com"};
            if (strArr.length != 0) {
                List listLJIIJJI = 0304.LJIIJJI(Arrays.copyOf(strArr, strArr.length));
                C94020CKg c94020CKg3 = C94010CKf.LIZIZ;
                if (c94020CKg3.LIZLLL == null) {
                    c94020CKg3.LIZLLL = new ArrayList();
                }
                ((ArrayList) c94020CKg3.LIZLLL).addAll(listLJIIJJI);
            }
        }
        C94100CKo.LJFF = new InterfaceC94050CKj() { // from class: X.0CKk
            @Override // X.InterfaceC94050CKj
            public final String LIZ(String str, JSONObject jSONObject) {
                if (TextUtils.isEmpty(str)) {
                    return null;
                }
                SecLinkManager.SecLinkDataApi secLinkDataApi = (SecLinkManager.SecLinkDataApi) 03nS.LJIIIZ(SecLinkManager.SecLinkDataApi.class, C93990CKd.LIZ());
                ArrayList arrayList = new ArrayList();
                arrayList.add(new 06FZ("Content-Type", "application/json"));
                return (String) secLinkDataApi.executePost(str, new TypedByteArray((String) null, C128000fM.I3(jSONObject).getBytes(Charset.forName("UTF-8")), new String[0]), arrayList).execute().LIZIZ;
            }

            @Override // X.InterfaceC94050CKj
            public final void LIZIZ(String str, JSONObject jSONObject, 0qxK r9) {
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                SecLinkManager.SecLinkDataApi secLinkDataApi = (SecLinkManager.SecLinkDataApi) 03nS.LJIIIZ(SecLinkManager.SecLinkDataApi.class, C93990CKd.LIZ());
                ArrayList arrayList = new ArrayList();
                arrayList.add(new 06FZ("Content-Type", "application/json"));
                secLinkDataApi.executePost(str, new TypedByteArray((String) null, C128000fM.I3(jSONObject).getBytes(Charset.forName("UTF-8")), new String[0]), arrayList).enqueue(new 0qxF(r9));
            }
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(java.lang.String r6, java.lang.String r7) {
        /*
            X.067i r0 = X.067h.LIZ
            com.ss.android.ugc.aweme.local_test.LocalTestApi r0 = r0.LIZ
            r5 = 1
            if (r0 == 0) goto L88
            boolean r0 = r0.seclinkEnable()
            if (r0 != r5) goto L88
            boolean r0 = android.text.TextUtils.isEmpty(r6)
            if (r0 != 0) goto L87
            boolean r0 = android.text.TextUtils.isEmpty(r7)
            if (r0 != 0) goto L87
            X.0CKg r0 = X.C94010CKf.LIZIZ
            if (r0 != 0) goto L1e
            return r6
        L1e:
            boolean r0 = X.0r64.LJFF(r6)
            if (r0 == 0) goto L25
            return r6
        L25:
            android.net.Uri r4 = com.bytedance.mt.protector.impl.UriProtector.parse(r6)
            java.lang.String r2 = r4.getHost()
            X.0CKg r0 = X.C94010CKf.LIZIZ
            java.util.List<java.lang.String> r1 = r0.LIZLLL
            java.lang.String r3 = ""
            if (r1 == 0) goto L54
            r0 = r1
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            r5 = r5 ^ r0
            if (r5 == 0) goto L54
            if (r2 != 0) goto L42
            r2 = r3
        L42:
            boolean r0 = X.C115680D5o.LIZIZ(r2, r1)
            if (r0 == 0) goto L54
            java.lang.String r1 = "https"
            java.lang.String r0 = r4.getScheme()
            boolean r0 = android.text.TextUtils.equals(r1, r0)
            if (r0 != 0) goto L87
        L54:
            r0 = -1
            java.lang.String r6 = X.0r64.LIZIZ(r0, r6, r7)
            boolean r0 = X.0r64.LJFF(r6)
            if (r0 == 0) goto L87
            X.0r5t r2 = X.0r5s.LIZ(r4)
            if (r2 == 0) goto L7d
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = r2.LIZ
            r1.append(r0)
            java.lang.String r0 = r2.LIZIZ
            if (r0 != 0) goto L73
            r0 = r3
        L73:
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            if (r0 == 0) goto L7d
            r3 = r0
        L7d:
            X.1LDW r1 = new X.1LDW
            r0 = 10002(0x2712, float:1.4016E-41)
            r1.<init>(r0, r3)
            X.0r5w.LIZ(r1)
        L87:
            return r6
        L88:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.seclink.impl.SecLinkManager.LIZ(java.lang.String, java.lang.String):java.lang.String");
    }

    public static void LIZIZ(WebView webView, String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        webView.addOnAttachStateChangeListener(new 0m2y());
        0r62 r1 = new 0r62(webView, str);
        r1.LJI = 0r5u.LIZ;
        r1.LJIIIIZZ();
        webView.setTag(2131402921, str);
        ((ConcurrentHashMap) LIZ).put(webView, r1);
    }
}
