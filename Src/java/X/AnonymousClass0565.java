package X;

import com.ss.android.ugc.aweme.experiment.TTKLSUserTraceConfig;
import java.util.List;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0565, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AnonymousClass0565 extends 02zD implements Function0<TTKLSUserTraceConfig.Config> {
    public AnonymousClass0565() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        TTKLSUserTraceConfig.Config config = TTKLSUserTraceConfig.LIZ;
        TTKLSUserTraceConfig.Config config2 = (TTKLSUserTraceConfig.Config) mVarLJIIIZ.LJIJI(TTKLSUserTraceConfig.Config.class, config, "ttkls_user_trace_config", true);
        if (config2 != null) {
            config = config2;
        }
        List<String> list = config.ttklsEvents;
        if (list != null) {
            TTKLSUserTraceConfig.LIZIZ.addAll(list);
        }
        return config;
    }
}
