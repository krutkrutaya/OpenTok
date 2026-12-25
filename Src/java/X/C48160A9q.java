package X;

import com.ss.android.ugc.aweme.bsr.BSRLiveConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0A9q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C48160A9q extends 02zD implements Function0<BSRLiveConfig> {
    public C48160A9q() {
        super(0);
    }

    public final Object invoke() {
        BSRLiveConfig bSRLiveConfig;
        try {
            m.LJIIIZ().getClass();
            bSRLiveConfig = (BSRLiveConfig) m.LJIJ(true, "bsr_live_config_exp", BSRLiveConfig.class, 2);
        } catch (Exception unused) {
            bSRLiveConfig = C418609ts.LIZ;
        }
        return bSRLiveConfig == null ? C418609ts.LIZ : bSRLiveConfig;
    }
}
