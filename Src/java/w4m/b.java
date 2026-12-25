package w4m;

import X.02y4;
import X.05xg;
import X.0AgJ;
import X.1XyQ;
import X.1abi;
import X.C0dPC;
import X.C0pI4;
import X.C101160dOs;
import X.C102150dSn;
import android.content.Context;
import bej.p;
import qml.a;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class b {
    public static final boolean LIZ(Context context) {
        a.LIZ.getClass();
        if (((Boolean) a.LIZIZ.getValue()).booleanValue()) {
            float fLIZJ = C102150dSn.LIZJ();
            float fLJ = 1abi.LIZ().LJ("publish_intention_score");
            if (fLIZJ > C0dPC.LIZ && fLJ < C0dPC.LIZIZ) {
                return false;
            }
        } else {
            if (1XyQ.LJIILLIIL.disablePreCompile()) {
                return false;
            }
            try {
                C101160dOs c101160dOsLIZIZ = LIZIZ(context);
                0AgJ r2 = 0AgJ.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PreSyntheticMachinePerformanceLimitLevel1 ");
                sbLIZ.append(c101160dOsLIZIZ.LIZIZ);
                05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
                if (c101160dOsLIZIZ.LIZ) {
                    return false;
                }
            } catch (Throwable th) {
                05xg.LJIIJ(0AgJ.LIZIZ, "isPreSyntheticMachinePerformanceLimitLevel1 error", th);
            }
        }
        return p.LJIIZILJ.isLogin();
    }

    public static final C101160dOs LIZIZ(Context context) {
        long j = 1024;
        int iLIZ = (int) ((C0pI4.LIZ(context) / j) / j);
        if (iLIZ <= 0 || iLIZ >= 1600) {
            return new C101160dOs(false, "allow");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TotalMemory min:");
        sbLIZ.append(1600);
        sbLIZ.append(" current:");
        sbLIZ.append(iLIZ);
        return new C101160dOs(true, 02y4.LIZIZ(sbLIZ));
    }
}
