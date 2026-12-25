package X;

import com.bytedance.helios.network.api.config.NetworkConfig;

/* renamed from: X.0Dtd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C09870Dtd {
    public static final 0DEy LIZ = new 0DEy("pumbaapro_network_control_config_android", C09880Dte.LIZ, NetworkConfig.class, "Pumbaa Pro Network control settings using the shared NetworkConfig.");

    public static final NetworkConfig LIZ(0D5S r4) {
        NetworkConfig networkConfig;
        try {
            networkConfig = (NetworkConfig) r4.getConfig("pumbaapro_network_control_config_android", NetworkConfig.class, C09880Dte.LIZ, EnumC00590DRf.NORMAL);
            030D.constructor-impl(networkConfig);
        } catch (Throwable th) {
            networkConfig = new 030F(th);
            030D.constructor-impl(networkConfig);
        }
        if (030D.isFailure-impl(networkConfig)) {
            networkConfig = null;
        }
        NetworkConfig networkConfig2 = networkConfig;
        return networkConfig2 == null ? C09880Dte.LIZ : networkConfig2;
    }
}
