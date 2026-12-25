package Y;

import X.02xm;
import X.C220420zOd;
import X.C221900zTv;
import X.InterfaceC221860zTr;
import java.util.Iterator;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ARunnableS7S0000100_27_I1 implements Runnable {
    public final int $t;
    public long j0;

    public ARunnableS7S0000100_27_I1(long j, int i) {
        this.$t = i;
        this.j0 = j;
    }

    public static final void run$0(ARunnableS7S0000100_27_I1 aRunnableS7S0000100_27_I1) {
        boolean zLIZ;
        02xm.LIZ("ClothoAndroidCameraPort@ad7a.release$1");
        try {
            if (C220420zOd.LJIJ.get() == aRunnableS7S0000100_27_I1.j0) {
                C220420zOd.LIZ.getClass();
                C220420zOd.LJJIJL();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ClothoAndroidCameraPort@ad7a.release$1");
        }
        02xm.LIZIZ("ClothoAndroidCameraPort@ad7a.release$1");
    }

    public static final void run$1(ARunnableS7S0000100_27_I1 aRunnableS7S0000100_27_I1) {
        boolean zLIZ;
        02xm.LIZ("AccompanimentManager@5ec3.handleMessage$2");
        try {
            C221900zTv c221900zTv = C221900zTv.LL;
            Set setLJFF = C221900zTv.LJFF();
            long j = aRunnableS7S0000100_27_I1.j0;
            Iterator it = setLJFF.iterator();
            while (it.hasNext()) {
                ((InterfaceC221860zTr) it.next()).R8(j);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AccompanimentManager@5ec3.handleMessage$2");
        }
        02xm.LIZIZ("AccompanimentManager@5ec3.handleMessage$2");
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
