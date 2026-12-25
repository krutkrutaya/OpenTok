package X;

import com.benchmark.IBTCHConfiguration;
import com.benchmark.inject.InjectABMockConfig;
import com.bytedance.ies.abmock.debugtool.mock.MockComponentRegister;
import com.ss.android.ugc.aweme.benchmark.BTCHConfigurationImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.010Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C010Y {
    public static volatile boolean LIZ;
    public static C00WQ LIZIZ;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.00as] */
    public static boolean LIZ() {
        if (!LIZ) {
            synchronized (C010Y.class) {
                ServiceManager.get();
                IBTCHConfiguration iBTCHConfiguration = (IBTCHConfiguration) BTCHConfigurationImpl.spi$get$com_benchmark_IBTCHConfiguration(false);
                C00WQ byteBenchConfig = iBTCHConfiguration != null ? iBTCHConfiguration.getByteBenchConfig() : null;
                if (!LIZ && byteBenchConfig != null) {
                    LIZIZ = byteBenchConfig;
                    if (byteBenchConfig.LJIILIIL) {
                        InjectABMockConfig injectABMockConfig = new InjectABMockConfig();
                        C100300at.LIZIZ = injectABMockConfig;
                        C100300at.LIZ = new Object() { // from class: X.00as
                        };
                        MockComponentRegister.registerComponent(injectABMockConfig);
                    }
                    LIZ = true;
                }
            }
        }
        return LIZ;
    }
}
