package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.C0pFO;
import X.C163400pKw;
import X.C203440quC;
import X.EnumC203490quH;
import X.EnumC203550quN;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.capture.LiveStreamVideoCapture;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS1S0220000_23_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;
    public boolean z3;

    public ARunnableS1S0220000_23_I1(C0pFO c0pFO, boolean z, Throwable th, int i) {
        this.$t = i;
        this.l1 = c0pFO;
        this.z2 = z;
        this.z3 = true;
        this.l0 = th;
    }

    public ARunnableS1S0220000_23_I1(boolean z, EnumC203550quN enumC203550quN, EnumC203490quH enumC203490quH, boolean z2, int i) {
        this.$t = i;
        this.z2 = z;
        this.l0 = enumC203550quN;
        this.l1 = enumC203490quH;
        this.z3 = z2;
    }

    public static final void run$0(ARunnableS1S0220000_23_I1 aRunnableS1S0220000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LocalDumpReceiver@c2cc.register$1$onReceive$task$1");
        try {
            if (aRunnableS1S0220000_23_I1.z2 || C203440quC.LIZJ.LJIIJ.get()) {
                ARunnableS72S0100000_23_I1 aRunnableS72S0100000_23_I1 = new ARunnableS72S0100000_23_I1((Object) aRunnableS1S0220000_23_I1, 193);
                if (aRunnableS1S0220000_23_I1.z3) {
                    new BPEAThread(aRunnableS72S0100000_23_I1, "manual-dump").start();
                } else {
                    aRunnableS72S0100000_23_I1.run();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LocalDumpReceiver@c2cc.register$1$onReceive$task$1");
        }
        02xm.LIZIZ("LocalDumpReceiver@c2cc.register$1$onReceive$task$1");
    }

    public static final void run$1(ARunnableS1S0220000_23_I1 aRunnableS1S0220000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveStream@7de4.enableMirror$1");
        try {
            aRunnableS1S0220000_23_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStream@7de4.enableMirror$1");
        }
        02xm.LIZIZ("LiveStream@7de4.enableMirror$1");
    }

    public final void LIZ$0() {
        Object objValueOf;
        if (((C0pFO) this.l1).LLJJIII()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Call enableMirror(");
            sbLIZ.append(this.z2);
            sbLIZ.append(", ");
            sbLIZ.append(this.z3);
            AVLog.logKibana(4, "LiveStream", 02y4.LIZIZ(sbLIZ), (Throwable) this.l0);
            C163400pKw c163400pKw = ((C0pFO) this.l1).LLLIILIL;
            if (c163400pKw == null || !this.z3) {
                return;
            }
            c163400pKw.LJFF = this.z2;
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Call enableMirror(");
        sbLIZ2.append(this.z2);
        sbLIZ2.append(", ");
        sbLIZ2.append(this.z3);
        sbLIZ2.append("), last mirror status: ");
        LiveStreamVideoCapture liveStreamVideoCapture = ((C0pFO) this.l1).LLLFZ;
        if (liveStreamVideoCapture != null) {
            objValueOf = Boolean.valueOf(this.z3 ? liveStreamVideoCapture.LLLIL : liveStreamVideoCapture.LLLILZ);
        } else {
            objValueOf = "null";
        }
        sbLIZ2.append(objValueOf);
        sbLIZ2.append(". ");
        AVLog.logKibana(4, "LiveStream", 02y4.LIZIZ(sbLIZ2), (Throwable) this.l0);
        LiveStreamVideoCapture liveStreamVideoCapture2 = ((C0pFO) this.l1).LLLFZ;
        if (liveStreamVideoCapture2 != null) {
            00fM.LJJLJ(liveStreamVideoCapture2.LLJL, new ARunnableS3S0120000_23_I1(liveStreamVideoCapture2, this.z3, this.z2, 1));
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
