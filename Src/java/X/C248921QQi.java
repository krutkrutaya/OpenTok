package X;

import android.content.Context;
import android.webkit.WebView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.ugc.aweme.commercialize.search.setting.SearchAdIabRealUrlPreloadConfigSetting;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.FeatureCenterModel;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS380S0200000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QQi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C248921QQi {
    public static final C248921QQi LIZ = new C248921QQi();
    public static final Map<C248911QQh, AbstractC248931QQj> LIZIZ = new LinkedHashMap();
    public static boolean LIZJ;

    public static void LIZ(Aweme aweme) {
        C248901QQg c248901QQg;
        C248911QQh c248911QQhLIZIZ = LIZIZ(aweme);
        if (c248911QQhLIZIZ == null) {
            return;
        }
        Map<C248911QQh, AbstractC248931QQj> map = LIZIZ;
        Object obj = ((LinkedHashMap) map).get(c248911QQhLIZIZ);
        if (!(obj instanceof C248901QQg) || (c248901QQg = (C248901QQg) obj) == null) {
            return;
        }
        map.remove(c248911QQhLIZIZ);
        c248901QQg.LIZIZ.setIabRealUrlPreloadStatus("canceled_before_start");
        c248901QQg.LIZ.LIZ((CancellationException) null);
    }

    public static C248911QQh LIZIZ(Aweme aweme) {
        String aid;
        AwemeRawAd awemeRawAd;
        Long creativeId;
        if (aweme == null || (aid = aweme.getAid()) == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (creativeId = awemeRawAd.getCreativeId()) == null) {
            return null;
        }
        return new C248911QQh(aid, creativeId.longValue());
    }

    public static void LIZJ(Aweme aweme) {
        C248911QQh c248911QQhLIZIZ = LIZIZ(aweme);
        if (c248911QQhLIZIZ == null) {
            return;
        }
        AbstractC248931QQj abstractC248931QQjRemove = LIZIZ.remove(c248911QQhLIZIZ);
        if (abstractC248931QQjRemove instanceof C248901QQg) {
            ((C248901QQg) abstractC248931QQjRemove).LIZ.LIZ((CancellationException) null);
        } else if (abstractC248931QQjRemove instanceof C248891QQf) {
            ((C248891QQf) abstractC248931QQjRemove).LIZ.LIZJ();
        } else if (abstractC248931QQjRemove != null) {
            throw new C422309uT();
        }
    }

    public static boolean LIZLLL(Aweme aweme, Context context, LifecycleOwner lifecycleOwner) {
        AwemeRawAd awemeRawAd;
        FeatureCenterModel feature;
        AwemeSearchAdModel searchAdInfo;
        C248911QQh c248911QQhLIZIZ;
        String webUrl;
        Context contextM3;
        Unit unit;
        SearchAdIabRealUrlPreloadConfigSetting.SearchAdIabRealUrlPreloadConfig searchAdIabRealUrlPreloadConfig = (SearchAdIabRealUrlPreloadConfigSetting.SearchAdIabRealUrlPreloadConfig) SearchAdIabRealUrlPreloadConfigSetting.LIZJ.getValue();
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (feature = awemeRawAd.getFeature()) == null || !Intrinsics.LJI(feature.enableIabRealUrlPreload, Boolean.TRUE) || (searchAdInfo = awemeRawAd.getSearchAdInfo()) == null) {
            return false;
        }
        if ((searchAdIabRealUrlPreloadConfig.enableIabRealUrlPreload || searchAdIabRealUrlPreloadConfig.clearWebViewCacheOnceForDebug) && (c248911QQhLIZIZ = LIZIZ(aweme)) != null && (webUrl = awemeRawAd.getWebUrl()) != null) {
            C1QQO.LLJJLIIIJLLLLLLLZ.getClass();
            if (!C1QQP.LIZ(webUrl) || context == null || (contextM3 = 00fM.M3(context)) == null || Intrinsics.LJI(awemeRawAd.getType(), "app") || 08NB.LJIIJJI(awemeRawAd)) {
                return false;
            }
            if (searchAdIabRealUrlPreloadConfig.clearWebViewCacheOnceForDebug && !LIZJ) {
                try {
                    WebView webView = new WebView(contextM3);
                    try {
                        webView.clearCache(true);
                        webView.destroy();
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        webView.destroy();
                        throw th;
                    }
                } catch (Throwable th2) {
                    unit = new 030F(th2);
                    030D.constructor-impl(unit);
                }
                if (030D.isSuccess-impl(unit)) {
                    LIZJ = true;
                }
                030D.exceptionOrNull-impl(unit);
            }
            if (searchAdIabRealUrlPreloadConfig.enableIabRealUrlPreload && lifecycleOwner != null) {
                Map<C248911QQh, AbstractC248931QQj> map = LIZIZ;
                if (map.containsKey(c248911QQhLIZIZ)) {
                    return true;
                }
                040a r3 = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, 040F.LAZY, new C248881QQe(searchAdIabRealUrlPreloadConfig.preloadTriggerDelayMs, c248911QQhLIZIZ, contextM3, searchAdInfo, webUrl, searchAdIabRealUrlPreloadConfig.preloadTimeoutMs, searchAdIabRealUrlPreloadConfig.enableJavaScript, null), 1);
                map.put(c248911QQhLIZIZ, new C248901QQg(r3, searchAdInfo));
                searchAdInfo.setIabRealUrlPreloadStatus("pending");
                r3.LIZLLL(new AwS380S0200000_39_I1(c248911QQhLIZIZ, r3, 4));
                r3.start();
                return true;
            }
            return searchAdIabRealUrlPreloadConfig.clearWebViewCacheOnceForDebug;
        }
        return false;
    }
}
