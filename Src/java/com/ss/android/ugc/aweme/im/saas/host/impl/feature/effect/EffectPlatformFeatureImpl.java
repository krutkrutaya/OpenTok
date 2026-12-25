package com.ss.android.ugc.aweme.im.saas.host.impl.feature.effect;

import X.030D;
import X.030F;
import X.03f8;
import X.03z4;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.0JeT;
import X.0JfF;
import X.0LF4;
import X.0o6W;
import X.0oaF;
import X.0oaH;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.effect.EffectPlatformFeature;
import com.ss.android.ugc.aweme.services.effectplatform.EffectPlatformBuilder;
import com.ss.android.ugc.aweme.services.effectplatform.IEffectPlatformFactory;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EffectPlatformFeatureImpl implements EffectPlatformFeature {
    public static 0JeT LIZJ() {
        0JeT r1;
        try {
            IEffectPlatformFactory iEffectPlatformFactory = (IEffectPlatformFactory) PluggableExtentionKt.pluggableSpiForReal(IEffectPlatformFactory.class);
            if (iEffectPlatformFactory != null) {
                EffectPlatformBuilder effectPlatformBuilder = new EffectPlatformBuilder();
                effectPlatformBuilder.setContext(03f8.LIZIZ.getApplicationContext());
                effectPlatformBuilder.setSingleton(true);
                r1 = iEffectPlatformFactory.create(effectPlatformBuilder);
            } else {
                r1 = null;
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return 030D.exceptionOrNull-impl(r1) == null ? r1 : null;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.effect.EffectPlatformFeature
    public final Object LIZ(03z4<? super 0LF4> r6) {
        0JeT r2;
        046g r4 = new 046g(1, 040y.LIZLLL(r6));
        r4.LJJ();
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpiForReal(CreativeToolsPluginService.class);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LJI((Context) null) || (r2 = LIZJ()) == null) {
            030D.constructor-impl((Object) null);
            r4.resumeWith((Object) null);
        } else {
            r2.LJJII("im_chat_wallpaper", false, false, new 0oaH(r4, this));
        }
        Object objLJIJJLI = r4.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r6);
        }
        return objLJIJJLI;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.effect.EffectPlatformFeature
    public final Object LIZIZ(0JfF r9, 03z4<? super 0o6W> r10) {
        0JeT r1;
        046g r4 = new 046g(1, 040y.LIZLLL(r10));
        r4.LJJ();
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpiForReal(CreativeToolsPluginService.class);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LJI((Context) null) || (r1 = LIZJ()) == null) {
            030D.constructor-impl((Object) null);
            r4.resumeWith((Object) null);
        } else {
            r1.LJJII("im_message_bubble", false, false, new 0oaF(r4, System.currentTimeMillis(), r9, this));
        }
        Object objLJIJJLI = r4.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r10);
        }
        return objLJIJJLI;
    }
}
