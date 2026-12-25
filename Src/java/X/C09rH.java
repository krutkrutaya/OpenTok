package X;

import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.model.NativeSiteConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;

/* renamed from: X.09RH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09RH {
    public static boolean LIZLLL;
    public static final Map<Aweme, String> LIZ = new LinkedHashMap();
    public static final Map<String, String> LIZIZ = new LinkedHashMap();
    public static boolean LIZJ = true;
    public static boolean LJ = true;
    public static boolean LJFF = true;

    public static final boolean LIZ(Context context, Aweme aweme) {
        return LIZIZ(context, aweme != null ? aweme.getAwemeRawAd() : null);
    }

    public static final boolean LIZIZ(Context context, AwemeRawAd awemeRawAd) {
        IAdWebUtils iAdWebUtils;
        IAdWebUtils iAdWebUtils2 = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, (Object) null);
        boolean z = iAdWebUtils2 != null && iAdWebUtils2.Wj(awemeRawAd);
        if (!((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(context)) {
            return false;
        }
        if (!m.LJIIIZ().LIZJ(31744, "left_slide_lynx_page_optimize_enable_android", true, false) || !LIZJ(awemeRawAd)) {
            if (!C759609Qy.LIZ(awemeRawAd != null ? awemeRawAd.getCreativeIdStr() : null) || LIZJ(awemeRawAd)) {
                return false;
            }
        }
        return z || !(awemeRawAd == null || awemeRawAd.isOpenSystemBrowser()) || ((iAdWebUtils = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, (Object) null)) != null && iAdWebUtils.ck(awemeRawAd));
    }

    public static boolean LIZJ(AwemeRawAd awemeRawAd) {
        NativeSiteConfig nativeSiteConfig;
        return awemeRawAd != null && (nativeSiteConfig = awemeRawAd.getNativeSiteConfig()) != null && Intrinsics.LJI("lynx", nativeSiteConfig.renderType) && C081203Tx.LIZ(nativeSiteConfig.lynxScheme);
    }

    public static boolean LIZLLL(Aweme aweme) {
        if (aweme == null) {
            return false;
        }
        return ((Boolean) 1844.LIZ.getValue()).booleanValue() ? LIZIZ.containsKey(aweme.getAid()) : LIZ.containsKey(aweme);
    }

    public static void LJ(Aweme aweme, String str) {
        if (aweme == null) {
            return;
        }
        LIZ.put(aweme, str);
        Map<String, String> map = LIZIZ;
        String aid = aweme.getAid();
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put(aid, str);
    }
}
