package Y;

import X.02xm;
import com.ss.android.ugc.aweme.diagnosis.DiagnosisDropFrameMonitorTask;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ARunnableS12S1000000_39_I1 implements Runnable {
    public final int $t;
    public String s0;

    public ARunnableS12S1000000_39_I1(String str, int i) {
        this.$t = i;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS12S1000000_39_I1 aRunnableS12S1000000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("DiagnosisDropFrameMonitorTask@bc0a.sceneUpdateListener$2$1$onEnter$1");
        try {
            DiagnosisDropFrameMonitorTask.LL.LJ(aRunnableS12S1000000_39_I1.s0, "");
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DiagnosisDropFrameMonitorTask@bc0a.sceneUpdateListener$2$1$onEnter$1");
        }
        02xm.LIZIZ("DiagnosisDropFrameMonitorTask@bc0a.sceneUpdateListener$2$1$onEnter$1");
    }

    public static final void run$1(ARunnableS12S1000000_39_I1 aRunnableS12S1000000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("DiagnosisDropFrameMonitorTask@bc0a.init$2$1");
        try {
            DiagnosisDropFrameMonitorTask.LL.LJ(aRunnableS12S1000000_39_I1.s0, "");
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DiagnosisDropFrameMonitorTask@bc0a.init$2$1");
        }
        02xm.LIZIZ("DiagnosisDropFrameMonitorTask@bc0a.init$2$1");
    }

    public static final void run$2(ARunnableS12S1000000_39_I1 aRunnableS12S1000000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("DiagnosisDropFrameMonitorTask@bc0a.init$pausedObserver$1$1");
        try {
            DiagnosisDropFrameMonitorTask.LL.LJ(aRunnableS12S1000000_39_I1.s0, "");
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DiagnosisDropFrameMonitorTask@bc0a.init$pausedObserver$1$1");
        }
        02xm.LIZIZ("DiagnosisDropFrameMonitorTask@bc0a.init$pausedObserver$1$1");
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
