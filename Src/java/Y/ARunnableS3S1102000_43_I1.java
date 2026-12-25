package Y;

import X.02xm;
import X.C1XnZ;
import X.InterfaceC290321ZzP;
import com.ss.videoarch.live.ttquic.TTLogManager;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ARunnableS3S1102000_43_I1 implements Runnable {
    public final int $t;
    public int i2;
    public int i3;
    public Object l1;
    public String s0;

    public ARunnableS3S1102000_43_I1(Object obj, int i, int i2, String str, int i3) {
        this.$t = i3;
        this.l1 = obj;
        this.i2 = i;
        this.i3 = i2;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS3S1102000_43_I1 aRunnableS3S1102000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("TTLogManager@b606.onMonitoryLog$1");
        try {
            synchronized (((TTLogManager) aRunnableS3S1102000_43_I1.l1).mLogLock) {
                InterfaceC290321ZzP interfaceC290321ZzP = ((TTLogManager) aRunnableS3S1102000_43_I1.l1).mListener;
                if (interfaceC290321ZzP != null) {
                    interfaceC290321ZzP.onMonitoryLog(aRunnableS3S1102000_43_I1.i2, aRunnableS3S1102000_43_I1.i3, aRunnableS3S1102000_43_I1.s0);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTLogManager@b606.onMonitoryLog$1");
        }
        02xm.LIZIZ("TTLogManager@b606.onMonitoryLog$1");
    }

    public static final void run$1(ARunnableS3S1102000_43_I1 aRunnableS3S1102000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("MainThreadCallback@5e84.onCompiled$1");
        try {
            ((C1XnZ) aRunnableS3S1102000_43_I1.l1).LIZIZ.LIZIZ(aRunnableS3S1102000_43_I1.i2, aRunnableS3S1102000_43_I1.i3, aRunnableS3S1102000_43_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MainThreadCallback@5e84.onCompiled$1");
        }
        02xm.LIZIZ("MainThreadCallback@5e84.onCompiled$1");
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
