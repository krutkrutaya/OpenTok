package X;

import com.bytedance.ies.ugc.aweme.network.config.NetDispatchConfig;
import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04Z1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04Z1 extends 02zD implements Function0<NetDispatchConfig> {
    public C04Z1() {
        super(0);
    }

    public final Object invoke() {
        if (03U4.LIZ().isNewUser() && 03Td.LIZ()) {
            C071704Yw.LIZ.getClass();
            return C071704Yw.LIZJ;
        }
        String string = Keva.getRepo("ab_repo_cold_boot").getString("net_dispatch_config", "");
        if (!03Tx.LIZ(string)) {
            C071704Yw.LIZ.getClass();
            return C071704Yw.LIZIZ;
        }
        Object objLIZ = 03bZ.LIZ(string, NetDispatchConfig.class);
        if (objLIZ != null) {
            return objLIZ;
        }
        C071704Yw.LIZ.getClass();
        return C071704Yw.LIZIZ;
    }
}
