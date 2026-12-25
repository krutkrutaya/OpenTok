package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.1Qf3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CallableC254571Qf3<V> implements Callable {
    public final /* synthetic */ Uri LL;

    public CallableC254571Qf3(Uri uri) {
        this.LL = uri;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        02xm.LIZ("AdxDeepLinkManager@1914.handleUri$1");
        String str = 0D5n.LIZ;
        Uri uri = this.LL;
        C254581Qf4 c254581Qf4 = 0D5n.LIZIZ;
        0D5n.LIZIZ = null;
        if (c254581Qf4 != null) {
            String str2 = c254581Qf4.LIZ;
            if (str2 == null || str2.length() <= 0) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "tag");
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2.length() <= 0) ? "draw_ad" : UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "tag");
            } else {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = c254581Qf4.LIZ;
            }
            0KCY r3 = 0KCX.LIZ();
            r3.LIZ = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
            r3.LIZIZ = "open_url_appback";
            r3.LIZLLL(Long.valueOf(c254581Qf4.LIZIZ));
            r3.LJI(c254581Qf4.LIZJ);
            Long lValueOf = Long.valueOf(c254581Qf4.LIZLLL);
            r3.LIZLLL = lValueOf != null ? lValueOf.toString() : null;
            r3.LJIIIZ();
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                05h4.LJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "open_url_appback", String.valueOf(c254581Qf4.LIZIZ), c254581Qf4.LIZJ, String.valueOf(c254581Qf4.LIZLLL)).LJIIIZ();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AdxDeepLinkManager@1914.handleUri$1");
        return unit;
    }
}
