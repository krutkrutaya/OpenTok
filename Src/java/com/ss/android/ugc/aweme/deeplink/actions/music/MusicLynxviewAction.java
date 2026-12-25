package com.ss.android.ugc.aweme.deeplink.actions.music;

import X.02y4;
import X.0C4K;
import X.AbstractC101640lvz;
import X.AbstractC104350m0w;
import X.AnonymousClass0304;
import X.C02zH;
import X.C081203Tx;
import X.C101790lwE;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.dsp.experiment.MusicDeeplinkSetting;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicLynxviewAction extends AbstractC101640lvz<Unit> {
    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r14) {
        Object obj = map.get("url");
        String str2 = obj instanceof String ? (String) obj : null;
        if (!C081203Tx.LIZ(str2)) {
            return new Pair<>(str, map);
        }
        if (!((IMainService) ServiceManager.get().getService(IMainService.class)).isAppHot()) {
            SmartRouter.buildRoute(r14.LIZ, AbstractC104350m0w.MAIN_ROUTE).open();
        }
        Uri uri = UriProtector.parse(str2);
        List listLJIIJJI = AnonymousClass0304.LJIIJJI("surl", "fallback_url", "url", "compile_path");
        if (!Intrinsics.LJI(uri.getScheme(), "aweme") || !Intrinsics.LJI(uri.getHost(), "lynxview")) {
            return new Pair<>(str, map);
        }
        for (String str3 : UriProtector.getQueryParameterNames(uri)) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str3);
            if (listLJIIJJI.contains(str3)) {
                C02zH c02zH = C101790lwE.LIZIZ;
                if (!((MusicDeeplinkSetting) c02zH.getValue()).getEnabled()) {
                    return new Pair<>(str, map);
                }
                if (C081203Tx.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                    Uri uri2 = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                    String host = uri2.getHost();
                    if (host == null) {
                        host = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    boolean zLJI = Intrinsics.LJI(uri2.getScheme(), "https");
                    for (String str4 : ((MusicDeeplinkSetting) c02zH.getValue()).getDomains()) {
                        if (zLJI) {
                            if (!Intrinsics.LJI(host, str4)) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append('.');
                                sbLIZ.append(str4);
                                if (w.LJIJ(host, 02y4.LIZIZ(sbLIZ), false)) {
                                    break;
                                }
                            }
                        }
                    }
                    return new Pair<>(str, map);
                }
                continue;
            }
        }
        return new Pair<>(str2, new HashMap());
    }

    public final String getTargetPageName() {
        return "deep_link_music_lynxview";
    }
}
