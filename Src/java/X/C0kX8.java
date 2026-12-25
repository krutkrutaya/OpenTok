package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.portrait.service.IAIPortraitFeatureService;
import com.ss.android.ugc.aweme.portrait.service.dummy.DummyAIPortraitFeatureServiceImpl;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;

/* renamed from: X.0KX8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KX8 {
    public static final /* synthetic */ C0KX8 LIZ = new C0KX8();

    public static IAIPortraitFeatureService LIZ() {
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        return (creativeToolsBizPluginServiceLIZ == null || creativeToolsBizPluginServiceLIZ.LIZIZ()) ? (IAIPortraitFeatureService) PluggableExtentionKt.pluggableSpiForReal(IAIPortraitFeatureService.class) : DummyAIPortraitFeatureServiceImpl.LJIIJ;
    }
}
