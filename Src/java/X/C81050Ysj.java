package X;

import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import kotlin.text.c0;

/* renamed from: X.0Ysj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81050Ysj {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:20:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(java.lang.String r17, java.util.List r18) throws java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instructions count: 319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81050Ysj.LIZ(java.lang.String, java.util.List):java.lang.String");
    }

    public static String LIZIZ(String str, String str2) {
        String str3 = c0.LJJIJIIJI(str, "?", false) ? "&" : "?";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str3);
        sbLIZ.append("enter_from=");
        sbLIZ.append("service_plus_onboarding");
        sbLIZ.append("&redirect_schema=");
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[smb_libra_experiments_");
        sbLIZ.append(str);
        sbLIZ.append(",smb_aidm_draft_");
        sbLIZ.append(str);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZLLL(String str, String str2) throws UnsupportedEncodingException {
        try {
            str2 = URLEncoder.encode(str2, "UTF-8");
        } catch (Exception unused) {
        }
        if (!(str.length() > 0)) {
            return "aweme://webview/?url=https%3A%2F%2Flf-main-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2F10%2Fgecko%2Fresource%2Ftiktok_ba_pia%2Fregistration.html%3F_pia_%3D1%26enter_from%3Dservice_plus_onboarding%26redirect_schema%3D" + str2 + "%26gecko_channel%3Dtiktok_ba_pia%26gecko_bundle%3Dregistration.html&use_spark=1&container_color_auto_dark=1&hide_nav_bar=1&use_forest=1&disable_ttnet_proxy=0&status_bar_color=00000000&bdhm_bid=tiktok_ba_pia_hybrid";
        }
        int iLJJJJ = c0.LJJJJ(str, '&', 0, false, 6);
        if (iLJJJJ == -1) {
            return str + "%26enter_from%3Dservice_plus_onboarding%26redirect_schema%3D" + str2;
        }
        String strSubstring = str.substring(0, iLJJJJ);
        String strSubstring2 = str.substring(iLJJJJ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strSubstring);
        sbLIZ.append("%26enter_from%3D");
        sbLIZ.append("service_plus_onboarding");
        sbLIZ.append("%26redirect_schema%3D");
        sbLIZ.append(str2);
        sbLIZ.append(strSubstring2);
        return 02y4.LIZIZ(sbLIZ);
    }
}
