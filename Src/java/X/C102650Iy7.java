package X;

import com.ss.android.ugc.aweme.websocket.experiment.ZombieWsConnectionRecoveryConfig;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONException;

/* renamed from: X.0Iy7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C102650Iy7 {
    public static final C102660Iy8 LIZ = C102660Iy8.LL;
    public static final C102670Iy9 LIZIZ = new C102670Iy9();
    public static final C102690IyB LIZJ = new C102690IyB();
    public static final C102750IyH LIZLLL = new C102750IyH();
    public static final C102780IyK LJ = new C102780IyK();
    public static final C102790IyL LJFF = new C102790IyL();
    public static final C102810IyN LJI = new C102810IyN();
    public static final AtomicBoolean LJII = new AtomicBoolean(true);
    public static final AtomicLong LJIIIIZZ = new AtomicLong(-4611686018427387904L);
    public static volatile boolean LJIIIZ;

    public static void LIZ(String str, boolean z, boolean z2, boolean z3) throws JSONException {
        String str2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[maybeCheck] start check [enterFrom] ");
        sbLIZ.append(str);
        C102210IxP.LIZIZ("WsHealthCheck", 02y4.LIZIZ(sbLIZ));
        ZombieWsConnectionRecoveryConfig.ZombieWsConnectionRecovery zombieWsConnectionRecovery = (ZombieWsConnectionRecoveryConfig.ZombieWsConnectionRecovery) LJFF.invoke();
        if (zombieWsConnectionRecovery.enabled && z && !((Boolean) LIZIZ.invoke()).booleanValue()) {
            if (z3 || LJII.get()) {
                if (!z2) {
                    long j = zombieWsConnectionRecovery.stalenessWindowMs;
                    if (!((Boolean) LIZLLL.invoke()).booleanValue()) {
                        return;
                    }
                    long jLongValue = ((Number) LJ.invoke()).longValue();
                    if (jLongValue == 0 || ((Number) LIZ.invoke()).longValue() - jLongValue <= j) {
                        return;
                    }
                } else if (!((Boolean) LIZLLL.invoke()).booleanValue()) {
                    return;
                }
                long jLongValue2 = ((Number) LIZ.invoke()).longValue();
                long jLongValue3 = jLongValue2 - ((Number) LJ.invoke()).longValue();
                AtomicLong atomicLong = LJIIIIZZ;
                long j2 = atomicLong.get();
                long j3 = jLongValue2 - j2;
                String strLIZIZ = "n/a";
                String strLIZIZ2 = "never";
                if (j3 < zombieWsConnectionRecovery.minReconnectIntervalMs) {
                    str2 = "min-interval";
                } else {
                    if (atomicLong.compareAndSet(j2, jLongValue2)) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("[maybeCheck] zombie from ");
                        sbLIZ2.append(str);
                        sbLIZ2.append(", sinceInbound=");
                        sbLIZ2.append(jLongValue3);
                        sbLIZ2.append("ms, prevForcedReconnect=");
                        if (j2 != -4611686018427387904L) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append(j2);
                            sbLIZ3.append("ms");
                            strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                        }
                        sbLIZ2.append(strLIZIZ2);
                        sbLIZ2.append(", sinceLastForced=");
                        if (j2 != -4611686018427387904L) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append(j3);
                            sbLIZ4.append("ms");
                            strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                        }
                        sbLIZ2.append(strLIZIZ);
                        sbLIZ2.append(", now=");
                        sbLIZ2.append(jLongValue2);
                        sbLIZ2.append("ms, reconnecting");
                        C102210IxP.LIZIZ("WsHealthCheck", 02y4.LIZIZ(sbLIZ2));
                        LJI.invoke(0NHS.FORCED.getStage(), str, Long.valueOf(jLongValue3), Long.valueOf(zombieWsConnectionRecovery.stalenessWindowMs));
                        LIZJ.invoke(str);
                        return;
                    }
                    str2 = "cas-lost";
                }
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("[maybeCheck] zombie from ");
                sbLIZ5.append(str);
                sbLIZ5.append(" suppressed (");
                sbLIZ5.append(str2);
                sbLIZ5.append("), sinceInbound=");
                sbLIZ5.append(jLongValue3);
                sbLIZ5.append("ms, lastForcedReconnect=");
                if (j2 != -4611686018427387904L) {
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append(j2);
                    sbLIZ6.append("ms");
                    strLIZIZ2 = 02y4.LIZIZ(sbLIZ6);
                }
                sbLIZ5.append(strLIZIZ2);
                sbLIZ5.append(", now=");
                sbLIZ5.append(jLongValue2);
                sbLIZ5.append("ms, sinceLastForced=");
                if (j2 != -4611686018427387904L) {
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append(j3);
                    sbLIZ7.append("ms");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ7);
                }
                sbLIZ5.append(strLIZIZ);
                sbLIZ5.append(", interval=");
                sbLIZ5.append(zombieWsConnectionRecovery.minReconnectIntervalMs);
                sbLIZ5.append("ms");
                C102210IxP.LIZIZ("WsHealthCheck", 02y4.LIZIZ(sbLIZ5));
                LJI.invoke(0NHS.SUPPRESSED.getStage(), str, Long.valueOf(jLongValue3), Long.valueOf(zombieWsConnectionRecovery.stalenessWindowMs));
            }
        }
    }
}
