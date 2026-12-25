package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.touchpoint.api.service.IIncentiveDebugToolEntranceService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0Drf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C08650Drf extends 02zD implements Function0<0HCP> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08650Drf(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        Uri uri;
        String path;
        String strLIZ;
        String strHandlePreprefetchHost;
        Uri uri2;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = this.LL;
        0C68 r1 = 0C68.LIZIZ;
        if (r1.LIZLLL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = r1.LIZIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, 02y9.LJII());
        }
        if (w.LJJIIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "aweme://lynx", false) && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter((uri2 = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)), "url")) == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "surl");
        }
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || (path = (uri = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)).getPath()) == null || !w.LJIJ(path, "template.js", false)) {
            return null;
        }
        0H7y.LIZIZ.getClass();
        if (!0H7y.LJIIIZ(path) || (strLIZ = 0GxB.LIZ(path, true)) == null || strLIZ.length() == 0) {
            return null;
        }
        0GIu.LL.getClass();
        String strLIZJ = 0GIu.LIZJ(path);
        if (strLIZJ == null || strLIZJ.length() == 0) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(05pX.LJLLLL(11, path));
        sbLIZ.append("prefetch_v2.js");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String string = uri.buildUpon().path(strLIZIZ).clearQuery().fragment(null).build().toString();
        IIncentiveDebugToolEntranceService.Companion.getClass();
        IIncentiveDebugToolEntranceService iIncentiveDebugToolEntranceService = (IIncentiveDebugToolEntranceService) PluggableExtentionKt.pluggableSpi(IIncentiveDebugToolEntranceService.class, false, false, true);
        if (iIncentiveDebugToolEntranceService != null && (strHandlePreprefetchHost = iIncentiveDebugToolEntranceService.handlePreprefetchHost(strLIZIZ)) != null && c0.LJJIJIIJI(strHandlePreprefetchHost, "internal", false)) {
            string = strHandlePreprefetchHost;
        }
        return new 0HCP(strLIZ, string, strLIZJ);
    }
}
