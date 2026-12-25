package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.net.control.DispatchConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GAg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C05790GAg extends 02zD implements Function0<DispatchConfig> {
    public C05790GAg() {
        super(0);
    }

    public final Object invoke() {
        if (03U4.LIZ().isNewUser() && 03Td.LIZ()) {
            C05740GAb.LIZ.getClass();
            return C05740GAb.LIZJ;
        }
        String string = Keva.getRepo("ab_repo_cold_boot").getString("xvv_requests_control", "");
        if (string == null || string.length() == 0) {
            C05740GAb.LIZ.getClass();
            return C05740GAb.LIZIZ;
        }
        try {
            DispatchConfig dispatchConfig = (DispatchConfig) 03bZ.LIZ(string, DispatchConfig.class);
            if (dispatchConfig != null) {
                return dispatchConfig;
            }
            C05740GAb.LIZ.getClass();
            return C05740GAb.LIZIZ;
        } catch (Exception unused) {
            C05740GAb.LIZ.getClass();
            return C05740GAb.LIZIZ;
        }
    }
}
