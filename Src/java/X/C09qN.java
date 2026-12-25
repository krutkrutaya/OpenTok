package X;

import com.ss.android.ugc.aweme.localservice.passthrough.rules.EventParamsConfig;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughDefaultOptConfig;

/* renamed from: X.09qN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09qN {
    public static final EventParamsConfig LIZ = new EventParamsConfig(null, null, null, null, null, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C09qU());

    public static EventParamsConfig LIZ() {
        return LSPassThroughDefaultOptConfig.INSTANCE.enable() ? C405409ri.LIZ((EventParamsConfig) LIZIZ.getValue(), "passthrough", "local_service_passthrough_params_rules.json") : (EventParamsConfig) LIZIZ.getValue();
    }
}
