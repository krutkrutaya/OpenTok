package Y;

import X.02xm;
import X.0AX9;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ARunnableS15S1000000_43_I1 implements Runnable {
    public final int $t;
    public String s0;

    public ARunnableS15S1000000_43_I1(String str, int i) {
        this.$t = i;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS15S1000000_43_I1 aRunnableS15S1000000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("FluencyCpuObserver@ed12.onStart$1");
        try {
            0AX9.LIZ(aRunnableS15S1000000_43_I1.s0).LJIIL();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FluencyCpuObserver@ed12.onStart$1");
        }
        02xm.LIZIZ("FluencyCpuObserver@ed12.onStart$1");
    }

    public static final void run$1(ARunnableS15S1000000_43_I1 aRunnableS15S1000000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("FluencyCpuObserver@ed12.onStop$1");
        try {
            0AX9.LIZ(aRunnableS15S1000000_43_I1.s0).LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FluencyCpuObserver@ed12.onStop$1");
        }
        02xm.LIZIZ("FluencyCpuObserver@ed12.onStop$1");
    }

    public static final void run$2(ARunnableS15S1000000_43_I1 aRunnableS15S1000000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("FluencyCpuObserver@ed12.onStop$2");
        try {
            0AX9.LIZ(aRunnableS15S1000000_43_I1.s0).LJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FluencyCpuObserver@ed12.onStop$2");
        }
        02xm.LIZIZ("FluencyCpuObserver@ed12.onStop$2");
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
