package X;

import com.bytedance.helios.network.api.runtime.NetworkRuntimeProvider;
import com.bytedance.pumbaa.settings.impl.SandboxAspectConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09CS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09CS extends C02zD implements Function0<SandboxAspectConfig> {
    public C09CS() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.bytedance.pumbaa.settings.impl.SandboxAspectConfig, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final SandboxAspectConfig invoke() {
        return NetworkRuntimeProvider.get().LJIJI(SandboxAspectConfig.class, C09BN.LIZ);
    }
}
