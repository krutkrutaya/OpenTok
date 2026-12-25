package X;

import com.ss.android.ugc.aweme.digitalwellbeing.sdk.network.DwNetworkLayer;
import com.ss.android.ugc.aweme.digitalwellbeing.sdk.network.model.DwScreenTimeActionRequest;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0Bbt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C78950Bbt {
    public static C80890Bjf LIZIZ;
    public static C81060Bjw LIZJ;
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static volatile C78940Bbs LIZLLL = new C78940Bbs(false, false, false);

    public static final void LIZ(final String str, final String str2, final String str3) {
        Unit unit;
        Runnable runnable = new Runnable() { // from class: X.0CkA
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("DigitalWellbeingClient@1883.consumeServerAction$task$1");
                try {
                    try {
                        C104480CkG.LIZ(C104480CkG.LIZ, str, str2, str3);
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("DigitalWellbeingClient@1883.consumeServerAction$task$1");
                }
                C751802xm.LIZIZ("DigitalWellbeingClient@1883.consumeServerAction$task$1");
            }
        };
        try {
            C756002yS.LIZLLL().execute(runnable);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.isFailure-impl(unit)) {
            runnable.run();
        }
    }

    public static final void LIZIZ(String str, Integer num, Integer num2, String str2, 0Ym8 r19) {
        DwNetworkLayer dwNetworkLayer = new DwNetworkLayer();
        C80880Bje c80880Bje = new C80880Bje();
        long jCurrentTimeMillis = System.currentTimeMillis();
        DwScreenTimeActionRequest dwScreenTimeActionRequest = new DwScreenTimeActionRequest(str, num, "", "", num2, str2);
        dwNetworkLayer.LIZIZ(new 0ZH3(dwNetworkLayer, dwScreenTimeActionRequest), new 0Ym6(r19, c80880Bje, str, jCurrentTimeMillis), new 0KNu(r19), true);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LIZLLL(14j4 r4) throws 09uT {
        C0CU3 c0cu3;
        if (LIZ.get()) {
            new C80880Bje();
            C81060Bjw c81060Bjw = LIZJ;
            if (c81060Bjw != null) {
                int i = 14j5.LIZ[r4.ordinal()];
                if (i == 1) {
                    c0cu3 = C0CU3.LOGIN_ACCOUNT;
                } else if (i == 2) {
                    c0cu3 = C0CU3.LOGOUT_ACCOUNT;
                } else if (i == 3) {
                    c0cu3 = C0CU3.SWITCH_ACCOUNT_ACTIVATE;
                } else if (i == 4) {
                    c0cu3 = C0CU3.SWITCH_ACCOUNT_DEACTIVATE;
                } else {
                    if (i != 5) {
                        throw new 09uT();
                    }
                    c0cu3 = C0CU3.REAL_TIME;
                }
                C756002yS.LIZLLL().execute(new C0CU9(c81060Bjw, new C0CU5(c81060Bjw, c0cu3)));
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("account changed type=");
            sbLIZ.append(r4.name());
            C80880Bje.LIZ("DigitalWellbeingClient", C753602y4.LIZIZ(sbLIZ));
            C80880Bje.LIZIZ("digital_wellbeing_sdk_account_changed", C754002y8.LJ(new Pair("type", r4.name())));
        }
    }
}
