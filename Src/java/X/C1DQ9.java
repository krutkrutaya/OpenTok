package X;

import android.net.Uri;
import android.os.Build;
import android.webkit.WebSettings;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.Locale;
import org.json.JSONObject;

/* renamed from: X.1DQ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DQ9 extends 0C5v {
    public final void LJJIJLIJ(0Cgm r5) {
        0Cgo r52;
        Uri uriLJFF;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        if (r5 instanceof 0E1f) {
            ((0E1f) r5).LJ = new 13PG() { // from class: X.1DuN
                public final void LIZ(WebSettings webSettings, WebKitView webKitView) {
                    Locale localeLJIIJJI;
                    I18nManagerServiceApi i18nManagerServiceApiLIZ;
                    this.LIZ.getClass();
                    I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
                    if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (localeLJIIJJI = i18nManagerServiceApiLIZ.LJIIJJI(0Afp.LIZ)) == null) {
                        localeLJIIJJI = Locale.getDefault();
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Mozilla/5.0 (Linux; Android ");
                    sbLIZ.append(Build.VERSION.RELEASE);
                    sbLIZ.append("; ");
                    sbLIZ.append(Build.MODEL);
                    sbLIZ.append(") ");
                    String str = 030C.LIZLLL;
                    if (str == null) {
                        str = null;
                    }
                    sbLIZ.append(str);
                    sbLIZ.append('_');
                    sbLIZ.append(030C.LJFF());
                    sbLIZ.append(" AppVersion/");
                    sbLIZ.append(030C.LIZJ());
                    sbLIZ.append(" JsSdk/2.0 Channel/");
                    sbLIZ.append(030C.LJIILJJIL);
                    sbLIZ.append(" ByteLocale/");
                    sbLIZ.append(localeLJIIJJI);
                    sbLIZ.append(" App/");
                    String str2 = 030C.LIZLLL;
                    sbLIZ.append(str2 != null ? str2 : null);
                    sbLIZ.append(" Region/");
                    sbLIZ.append(042B.LIZ());
                    sbLIZ.append(" BytedanceWebview/d8a21c6");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    WebSettings settings = webKitView.getSettings();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Safari/604.1");
                    sbLIZ2.append(' ');
                    sbLIZ2.append(strLIZIZ);
                    00fM.lf(settings, 02y4.LIZIZ(sbLIZ2));
                }
            };
        }
        if (!(r5 instanceof 0Cgo) || (uriLJFF = (r52 = (0Cgo) r5).LJFF()) == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJFF, "initial_data")) == null) {
            return;
        }
        C1DPS c1dpsLIZIZ = C1DPR.LIZIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        c1dpsLIZIZ.LIZ("initial_data", new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter));
        r52.LJIL(c1dpsLIZIZ);
    }
}
