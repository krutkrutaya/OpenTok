package Y;

import X.02xm;
import X.C1Vs8;
import X.C245451WaT;
import X.C245461WaU;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ARunnableS14S1000000_42_I1 implements Runnable {
    public final int $t;
    public String s0;

    public ARunnableS14S1000000_42_I1(String str, int i) {
        this.$t = i;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS14S1000000_42_I1 aRunnableS14S1000000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("DramaImageFirstScreen@e122.imageWillEnqueue$2");
        try {
            aRunnableS14S1000000_42_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DramaImageFirstScreen@e122.imageWillEnqueue$2");
        }
        02xm.LIZIZ("DramaImageFirstScreen@e122.imageWillEnqueue$2");
    }

    public static final void run$1(ARunnableS14S1000000_42_I1 aRunnableS14S1000000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("DramaImageFirstScreen@e122.start$2$1");
        try {
            aRunnableS14S1000000_42_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DramaImageFirstScreen@e122.start$2$1");
        }
        02xm.LIZIZ("DramaImageFirstScreen@e122.start$2$1");
    }

    public static final void run$2(ARunnableS14S1000000_42_I1 aRunnableS14S1000000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("PluginMock$MockHelper@c19.doWork$1$1");
        try {
            C1Vs8 c1Vs8 = C1Vs8.LIZ;
            String str = aRunnableS14S1000000_42_I1.s0;
            c1Vs8.getClass();
            C1Vs8.LIZ(str, true);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PluginMock$MockHelper@c19.doWork$1$1");
        }
        02xm.LIZIZ("PluginMock$MockHelper@c19.doWork$1$1");
    }

    public final void LIZ$0() {
        Object next;
        String str = this.s0;
        synchronized (C245451WaT.LIZ) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            Iterator it = ((ArrayList) C245451WaT.LJ).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                C245461WaU c245461WaU = (C245461WaU) next;
                if (Intrinsics.LJI(c245461WaU.LIZ, str) && !c245461WaU.LJIILJJIL && !c245461WaU.LJIILIIL) {
                    break;
                }
            }
            C245461WaU c245461WaU2 = (C245461WaU) next;
            if (c245461WaU2 == null) {
                return;
            }
            c245461WaU2.LJIILIIL = true;
            C245451WaT.LIZIZ(C245451WaT.LJII(jElapsedRealtime), C245451WaT.LIZJ);
        }
    }

    public final void LIZ$1() {
        Object next;
        String str = this.s0;
        synchronized (C245451WaT.LIZ) {
            Iterator it = ((ArrayList) C245451WaT.LJ).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                C245461WaU c245461WaU = (C245461WaU) next;
                if (Intrinsics.LJI(c245461WaU.LIZ, str) && !c245461WaU.LJIILJJIL) {
                    break;
                }
            }
            C245461WaU c245461WaU2 = (C245461WaU) next;
            if (c245461WaU2 == null) {
                return;
            }
            C245451WaT.LJI(c245461WaU2);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
