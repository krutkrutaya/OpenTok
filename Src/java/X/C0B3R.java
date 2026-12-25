package X;

import com.ss.android.ugc.aweme.litemode.LiteModePushConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0B3R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B3R extends 02zD implements Function0<String> {
    public C0B3R() {
        super(0);
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lite_mode_state_value_");
        LiteModePushConfig liteModePushConfigLIZ = C0B3Y.LIZ();
        sbLIZ.append(liteModePushConfigLIZ != null ? liteModePushConfigLIZ.freqStrategyId : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
