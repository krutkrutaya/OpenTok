package X;

import com.bytedance.ies.abmock.ClientExpManager;
import java.security.SecureRandom;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0QRH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QRH extends 02zD implements Function0<Integer> {
    public C0QRH() {
        super(0);
    }

    public final Object invoke() {
        int iLJIIL;
        if (!03U4.LIZ().LIZLLL()) {
            iLJIIL = m.LJIIIZ().LJIIL(ClientExpManager.new_user_device_list_update_2026_q4_non_ttp(), "new_user_device_list_update_2026_q4_non_ttp");
        } else if (new SecureRandom().nextFloat() < 0.5d) {
            C128410QPf.LIZ.getClass();
            iLJIIL = C128410QPf.LIZJ;
        } else {
            C128410QPf.LIZ.getClass();
            iLJIIL = 0;
        }
        return Integer.valueOf(iLJIIL);
    }
}
