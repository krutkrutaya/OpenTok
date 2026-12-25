package com.ss.android.ugc.aweme.commercialize.hybrid.impl.web;

import X.01f2;
import X.0BQ0;
import X.0GC6;
import X.0Mlz;
import X.0Mm1;
import X.1QpC;
import X.1QzV;
import X.1Qzc;
import X.1Qzw;
import X.1cDB;
import X.1cGi;
import X.AbstractC179131E8e;
import X.C1EPR;
import X.C1EPS;
import X.InterfaceC134691CXg;
import android.content.Context;
import com.bytedance.crash.Npth;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridCustomLoader;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.IAdWebJumpInterceptor;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.context.AdSparkHybridContext;
import com.ss.android.ugc.aweme.commercialize.hybrid.impl.web.service.impl.AdWebJumpInterceptor;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AdWebLoader extends IAdHybridCustomLoader {
    public static final C1EPS Companion = new Object() { // from class: X.1EPS
    };
    public static String tag = "AdSparkHybridLoader";
    public 1Qzw adWebContainer;
    public 1Qzc adWebFragmentViewProvider;
    public Context context;
    public String scene;

    public void close() {
    }

    public 1QpC createHybridFragment(0Mm1 r13, boolean z, 01f2<String, Object> r15) {
        String creativeIdStr;
        0GC6 r0;
        AwemeRawAd awemeRawAd;
        String str;
        C1EPR c1epr = r13.LJI;
        if (c1epr == null || c1epr.LIZ == null) {
            HashMap map = new HashMap();
            C1EPR c1epr2 = r13.LJI;
            if (c1epr2 == null || (r0 = c1epr2.LIZJ) == null || (awemeRawAd = r0.getAwemeRawAd()) == null || (creativeIdStr = awemeRawAd.getCreativeIdStr()) == null) {
                creativeIdStr = "";
            }
            map.put("creative_id", creativeIdStr);
            String str2 = "1";
            map.put("webRenderParam is null", r13.LJI == null ? "1" : "0");
            C1EPR c1epr3 = r13.LJI;
            if (c1epr3 != null && c1epr3.LIZ != null) {
                str2 = "0";
            }
            map.put("h5Url is null", str2);
            Npth.reportBizException("iab", new Throwable(map.toString()), map.toString(), map, true);
        }
        C1EPR c1epr4 = r13.LJI;
        if (c1epr4 == null || (str = c1epr4.LIZ) == null) {
            return null;
        }
        Context context = this.context;
        return 1QzV.LIZIZ(z, context != null ? context : null, str, c1epr4.LIZIZ, c1epr4.LIZJ, c1epr4.LIZLLL, this.adWebFragmentViewProvider, this.adWebContainer);
    }

    public void destroy() {
    }

    public void initialize(String str, Context context) {
        this.context = context;
        this.scene = str;
    }

    public boolean isRendering() {
        return false;
    }

    public void notifyFE(String str, JSONObject jSONObject) {
    }

    public void onHide() {
    }

    public void onPreRender(0Mlz r1, 0Mm1 r2) {
    }

    public void onRender(0Mlz r1, 0Mm1 r2, 0BQ0 r3) {
    }

    public void onShowFailed(String str, String str2) {
    }

    public void onShowSuccess() {
    }

    public void refresh() {
    }

    public void registAdWebFragmentViewProvider(1Qzc r1) {
        this.adWebFragmentViewProvider = r1;
    }

    public void registerActivityCallback(1cGi r1) {
    }

    public void registerActivityRootViewProvider(1cDB r1) {
    }

    public void registerHybridRootContainer(1Qzw r1) {
        this.adWebContainer = r1;
    }

    public void registerTitleBarProvider(AbstractC179131E8e abstractC179131E8e) {
    }

    public void releaseCache() {
    }

    public void releaseCacheWithKey(String str) {
    }

    public void renderFullScreen(0Mm1 r12) {
        String str;
        C1EPR c1epr = r12.LJI;
        if (c1epr == null || (str = c1epr.LIZ) == null) {
            return;
        }
        Context context = this.context;
        if (context == null) {
            context = null;
        }
        AdSparkHybridContext adSparkHybridContextLIZ = 1QzV.LIZ(context, str, c1epr.LIZIZ, c1epr.LIZJ, c1epr.LIZLLL, this.adWebFragmentViewProvider, this.adWebContainer);
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAdWebJumpInterceptor.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = AdWebJumpInterceptor.LIZ) == null) {
            synchronized (AdWebJumpInterceptor.class) {
                AdWebJumpInterceptor adWebJumpInterceptor = AdWebJumpInterceptor.LIZ;
                serviceFromMap = adWebJumpInterceptor;
                if (adWebJumpInterceptor == null) {
                    AdWebJumpInterceptor adWebJumpInterceptor2 = new AdWebJumpInterceptor();
                    AdWebJumpInterceptor.LIZ = adWebJumpInterceptor2;
                    serviceFromMap = adWebJumpInterceptor2;
                }
            }
        }
        ((IAdWebJumpInterceptor) serviceFromMap).LIZ(context, adSparkHybridContextLIZ, false);
    }

    public void renderPopup(0Mm1 r1, InterfaceC134691CXg interfaceC134691CXg) {
    }

    public void router(Context context, String str) {
        SmartRouter.buildRoute(context, str).open();
    }

    public void updateGlobalProps(Map<String, ? extends Object> map) {
    }
}
