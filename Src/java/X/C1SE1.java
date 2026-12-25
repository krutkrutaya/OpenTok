package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.aigc.AigcLabelH5Url;

/* renamed from: X.1SE1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SE1 {
    public static final AigcLabelH5Url LIZ = new AigcLabelH5Url("https://www.tiktok.com/falcon/communitysafety/page/violation-appeal/index.html", "https://www.tiktok.com/tns-inapp/pages/ai-generated-content", "https://www.tiktok.com/falcon/communitysafety/page/violation-appeal-v2/index.html");

    public static final AigcLabelH5Url LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        AigcLabelH5Url aigcLabelH5Url = LIZ;
        AigcLabelH5Url aigcLabelH5Url2 = (AigcLabelH5Url) settingsManagerLIZLLL.LJIIIIZZ("aigc_label_h5_url_config", AigcLabelH5Url.class, aigcLabelH5Url);
        return aigcLabelH5Url2 != null ? aigcLabelH5Url2 : aigcLabelH5Url;
    }
}
