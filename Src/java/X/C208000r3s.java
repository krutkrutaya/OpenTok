package X;

import com.bytedance.ies.abmock.ClientExpManager;
import java.security.SecureRandom;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0r3s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C208000r3s extends 02zD implements Function0<Integer> {
    public C208000r3s() {
        super(0);
    }

    public final Object invoke() {
        int iLJIIL;
        if (!03U4.LIZ().LIZLLL()) {
            iLJIIL = m.LJIIIZ().LJIIL(ClientExpManager.new_user_config_for_experience_team_2026_q3_ttp(), "new_user_config_for_experience_team_2026_q3_ttp");
        } else if (new SecureRandom().nextFloat() < 0.5d) {
            0Qaq.LIZ.getClass();
            iLJIIL = 0Qaq.LIZJ;
        } else {
            0Qaq.LIZ.getClass();
            iLJIIL = 0;
        }
        return Integer.valueOf(iLJIIL);
    }
}
