package X;

import com.bytedance.android.livesdk.settings.LivePlayerThreadPriorityExp;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RvR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C169990RvR {
    public static volatile boolean LJFF;
    public final Function0<0IVj> LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;
    public final int LJ;

    public C169990RvR(Function0<? extends 0IVj> function0) {
        this.LIZ = function0;
        LivePlayerThreadPriorityExp livePlayerThreadPriorityExp = LivePlayerThreadPriorityExp.INSTANCE;
        this.LIZIZ = livePlayerThreadPriorityExp.getArm();
        this.LIZJ = livePlayerThreadPriorityExp.getBufferThresholdMs();
        this.LIZLLL = livePlayerThreadPriorityExp.getDowngradePriority();
        this.LJ = livePlayerThreadPriorityExp.getRestorePriority();
    }

    public final void LIZ() {
        int i = this.LIZIZ;
        if (i == 1) {
            LIZJ();
        } else if (i == 2 && ((0IVj) this.LIZ.invoke()).LJIIJ(this.LIZJ)) {
            LIZJ();
        }
    }

    public final void LIZIZ() {
        1Oqn r1;
        if (LJFF && (r1 = (0IVj) this.LIZ.invoke()) != 0IVj.LIZ) {
            Map map = 0ANd.LIZ;
            r1.LIZ(this.LJ);
            LJFF = false;
        }
    }

    public final void LIZJ() {
        1Oqn r1;
        if (LJFF || (r1 = (0IVj) this.LIZ.invoke()) == 0IVj.LIZ) {
            return;
        }
        Map map = 0ANd.LIZ;
        r1.LJII(this.LIZLLL);
        LJFF = true;
    }
}
