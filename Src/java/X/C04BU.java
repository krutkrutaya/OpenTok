package X;

import com.bytedance.ies.abmock.ClientExpManager;
import java.security.SecureRandom;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.04BU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04BU extends 02zD implements Function0<Integer> {
    public C04BU() {
        super(0);
    }

    public final Object invoke() {
        int iLJIIL;
        if (!03U4.LIZ().LIZLLL()) {
            iLJIIL = m.LJIIIZ().LJIIL(ClientExpManager.new_user_config_for_experience_team_2026_q3_non_ttp(), "new_user_config_for_experience_team_2026_q3_non_ttp");
        } else if (new SecureRandom().nextFloat() < 0.5d) {
            C04BO.LIZ.getClass();
            iLJIIL = C04BO.LIZJ;
        } else {
            C04BO.LIZ.getClass();
            iLJIIL = 0;
        }
        return Integer.valueOf(iLJIIL);
    }
}
