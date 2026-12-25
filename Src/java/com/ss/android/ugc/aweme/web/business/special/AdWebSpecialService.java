package com.ss.android.ugc.aweme.web.business.special;

import X.040H;
import X.0EWY;
import X.0GC6;
import X.1R0w;
import android.content.Context;
import com.bytedance.ies.ugc.appcontext.IAppContextService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.web.experiment.IABWebViewHeaderSpecificationExperiment;
import com.ss.android.ugc.aweme.web.service.IAdWebSpecialService;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AdWebSpecialService implements IAdWebSpecialService {
    public static volatile /* synthetic */ AdWebSpecialService LIZ;

    public static /* synthetic */ AdWebSpecialService LIZIZ() {
        AdWebSpecialService adWebSpecialService;
        AdWebSpecialService adWebSpecialService2 = LIZ;
        if (adWebSpecialService2 != null) {
            return adWebSpecialService2;
        }
        synchronized (AdWebSpecialService.class) {
            adWebSpecialService = LIZ;
            if (adWebSpecialService == null) {
                adWebSpecialService = new AdWebSpecialService();
                LIZ = adWebSpecialService;
            }
        }
        return adWebSpecialService;
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebSpecialService
    public final Map<String, String> LIZ(String str, Map<String, String> map, 0GC6 r12) {
        boolean zBooleanValue;
        String packageName;
        1R0w.LIZ.getClass();
        if (str == null || 0EWY.LJFF(str) || r12 == null) {
            return map;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        1R0w.LIZ(str, linkedHashMap);
        try {
            zBooleanValue = 040H.LIZIZ.LIZ.getAdLandingPageConfig().getEnableReferer().booleanValue();
        } catch (Exception unused) {
            zBooleanValue = true;
        }
        if (zBooleanValue) {
            if (map != null) {
                linkedHashMap.putAll(map);
            }
            linkedHashMap.put("referer", "https://www.tiktok.com");
            linkedHashMap.put("x-has-set-referer", "1");
            IAppContextService iAppContextService = (IAppContextService) PluggableExtentionKt.pluggableSpi$default(IAppContextService.class, false, false, false, 14, (Object) null);
            Context applicationContext = iAppContextService != null ? iAppContextService.getApplicationContext() : null;
            IABWebViewHeaderSpecificationExperiment.LIZ.getClass();
            if (((IABWebViewHeaderSpecificationExperiment.Config) IABWebViewHeaderSpecificationExperiment.LIZJ.getValue()).getWithXRequestedWith() && applicationContext != null && (packageName = applicationContext.getPackageName()) != null) {
                linkedHashMap.put("x-requested-with", packageName);
                return linkedHashMap;
            }
        } else {
            if (linkedHashMap.isEmpty()) {
                return null;
            }
            if (map != null) {
                linkedHashMap.putAll(map);
            }
        }
        return linkedHashMap;
    }
}
