package com.ss.android.ugc.aweme.services.editeffect;

import android.util.LruCache;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EffectAnchorServiceImpl implements IEffectAnchorService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_services_editeffect_IEffectAnchorService;
    public final LruCache<String, EditEffectAnchorManager> dataCache = new LruCache<>(3);

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_services_editeffect_IEffectAnchorService() {
        Object effectAnchorServiceImpl;
        effectAnchorServiceImpl = spi$inst$com_ss_android_ugc_aweme_services_editeffect_IEffectAnchorService;
        if (effectAnchorServiceImpl == null) {
            effectAnchorServiceImpl = new EffectAnchorServiceImpl();
            spi$inst$com_ss_android_ugc_aweme_services_editeffect_IEffectAnchorService = effectAnchorServiceImpl;
        }
        return effectAnchorServiceImpl;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_services_editeffect_IEffectAnchorService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IEffectAnchorService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_services_editeffect_IEffectAnchorService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_services_editeffect_IEffectAnchorService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_services_editeffect_IEffectAnchorService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_services_editeffect_IEffectAnchorService();
    }

    @Override // com.ss.android.ugc.aweme.services.editeffect.IEffectAnchorService
    public EditEffectAnchorManager getData(String str) {
        return this.dataCache.get(str);
    }

    @Override // com.ss.android.ugc.aweme.services.editeffect.IEffectAnchorService
    public void setData(String str, EditEffectAnchorManager editEffectAnchorManager) {
        this.dataCache.put(str, editEffectAnchorManager);
    }
}
