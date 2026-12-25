package X;

import android.app.Application;
import bej.p;
import com.bef.effectsdk.EffectSDKBuildConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.modeo.IModeoInit;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.List;

/* renamed from: X.0JOr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C110230JOr implements InterfaceC110220JOq {
    @Override // X.InterfaceC110220JOq
    public final 0osF LIZ() {
        return new 0osF(0);
    }

    @Override // X.InterfaceC110220JOq
    public final int LIZIZ() {
        return 040H.LIZIZ.LIZ.getEditEffectAutoDownloadSize().intValue();
    }

    @Override // X.InterfaceC110220JOq
    public final List<String> LIZJ() {
        return 040H.LIZIZ.LIZ.getFilterColors();
    }

    @Override // X.InterfaceC110220JOq
    public final String LIZLLL() {
        Application application = p.LIZ;
        ((IModeoInit) ServiceManager.get().getService(IModeoInit.class)).LIZJ();
        C037104Lo.LIZ().LIZIZ();
        return "142710f02c3a11e8b42429f14557854a";
    }

    @Override // X.InterfaceC110220JOq
    public final String getEffectSDKVersion() {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        return (creativeToolsPluginService == null || !creativeToolsPluginService.LJI(030C.LIZ())) ? EffectSDKBuildConfig.getSdkVersion() : p.LIZIZ();
    }
}
