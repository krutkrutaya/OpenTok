package X;

import com.ss.android.ugc.aweme.serviceplugin.ServicePluginPlatformManager;
import com.ss.android.ugc.aweme.serviceplugin.api.ServicePluginPlatformBindingCreateApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1M5a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C197491M5a extends 02zD implements Function0<ServicePluginPlatformBindingCreateApi> {
    public final /* synthetic */ ServicePluginPlatformManager LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197491M5a(ServicePluginPlatformManager servicePluginPlatformManager) {
        super(0);
        this.LL = servicePluginPlatformManager;
    }

    public final Object invoke() {
        return this.LL.LIZ.create(ServicePluginPlatformBindingCreateApi.class);
    }
}
