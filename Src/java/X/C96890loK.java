package X;

import android.net.Uri;
import android.os.Build;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Unit;
import kotlin.text.Regex;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0loK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C96890loK {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Uri uri, String str) {
        try {
            String host = uri.getHost();
            String path = uri.getPath();
            if (C081203Tx.LIZ(path)) {
                Regex regex = new Regex("/\\d+");
                if (regex.containsMatchIn(path)) {
                    path = regex.replace(path, "/number");
                }
            }
            String strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            if (host != null && (c0.LJJIJIIJI(host, "webview", false) || c0.LJJIJIIJI(host, "lynxview", false))) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
                if (C081203Tx.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                    Uri uri2 = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(uri2.getHost());
                    sbLIZ.append(uri2.getPath());
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
            }
            063X r3 = new 063X();
            String string = uri.toString();
            063z r2 = 063x.LIZ;
            r3.LJI("origin_url", string, r2);
            r3.LJI("host_path", host + path, r2);
            r3.LJI("webview_host_path", strLIZIZ, r2);
            r3.LJI("device_type", Build.MODEL, r2);
            r3.LJI("media_source", str, r2);
            C047M.LJIIZILJ("nuj_df_deeplink", r3.LIZ);
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }
}
