package X;

import Y.ARunnableS72S0100000_23_I1;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.view.Choreographer;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0qDu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ChoreographerFrameCallbackC185140qDu implements Choreographer.FrameCallback, Handler.Callback {
    public static final ChoreographerFrameCallbackC185140qDu LLJJLIIIJLLLLLLLZ = new ChoreographerFrameCallbackC185140qDu();
    public volatile long LL = -9223372036854775807L;
    public volatile long LLJJIJI = -9223372036854775807L;
    public volatile int LLJJIJIIJIL;
    public long LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public final BPEAHandler LLJJJJ;
    public Choreographer LLJJJJJIL;
    public int LLJJJJLIIL;
    public volatile int LLJJL;

    public ChoreographerFrameCallbackC185140qDu() {
        HandlerThread handlerThread = new HandlerThread("Vsync:Handler");
        handlerThread.start();
        this.LLJJJJ = new BPEAHandler(00fM.Q2(handlerThread), this);
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS72S0100000_23_I1(this, 140));
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (this.LLJJL == 0) {
            this.LL = j;
        } else {
            this.LLJJJJ.obtainMessage(2, Long.valueOf(j)).sendToTarget();
        }
        this.LLJJJJJIL.postFrameCallback(this);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int iRound;
        Choreographer choreographer;
        int i = message.what;
        if (i == 0) {
            iRound = message.arg1 != 0 ? 1 : 0;
            this.LLJJJJLIIL++;
            if (iRound != 0) {
                this.LLJJL++;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("add observer cnt = ");
            sbLIZ.append(this.LLJJJJLIIL);
            02y4.LIZIZ(sbLIZ);
            if (this.LLJJJJLIIL == 1 && (choreographer = this.LLJJJJJIL) != null) {
                choreographer.postFrameCallback(this);
            }
            return true;
        }
        if (i == 1) {
            this.LLJJJJLIIL--;
            if ((message.arg1 != 0) && this.LLJJL > 0) {
                this.LLJJL--;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("remove observer cnt = ");
            sbLIZ2.append(this.LLJJJJLIIL);
            02y4.LIZIZ(sbLIZ2);
            if (this.LLJJJJLIIL == 0 && this.LLJJJJJIL != null) {
                this.LLJJL = 0;
                this.LLJJJJJIL.removeFrameCallback(this);
                this.LL = -9223372036854775807L;
                this.LLJJIJI = -9223372036854775807L;
                this.LLJJIJIIJIL = 0;
                this.LLJJJ = 0;
                this.LLJJJIL = 0;
            }
            return true;
        }
        if (i != 2) {
            if (i != 4) {
                return false;
            }
            this.LLJJIJIL = ((Long) HandlerHook.getMessageObj(message.obj)).longValue();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("refresh rate = ");
            sbLIZ3.append(this.LLJJIJIL);
            02y4.LIZIZ(sbLIZ3);
            return true;
        }
        long jLongValue = ((Long) HandlerHook.getMessageObj(message.obj)).longValue();
        if (this.LLJJIJIL != 0) {
            this.LL = jLongValue;
            if (this.LLJJIJI != -9223372036854775807L) {
                long j = this.LL - this.LLJJIJI;
                if (j <= 0) {
                    this.LLJJIJI = -9223372036854775807L;
                    return true;
                }
                long j2 = this.LLJJIJIL;
                long j3 = j - j2;
                iRound = j3 > 0 ? Math.round(j3 / j2) : 0;
                this.LLJJIJIIJIL += iRound;
                int iMin = (int) (1000000000 / j);
                this.LLJJJ = iMin;
                int i2 = this.LLJJJIL;
                if (i2 != 0) {
                    iMin = Math.min(i2, iMin);
                }
                this.LLJJJIL = iMin;
                this.LLJJIJI = this.LL;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("vsync diff = ");
                sbLIZ4.append(j * 1.0E-6f);
                sbLIZ4.append(", skipped frame = ");
                sbLIZ4.append(iRound);
                sbLIZ4.append(", total = ");
                sbLIZ4.append(this.LLJJIJIIJIL);
                sbLIZ4.append(", fps = ");
                sbLIZ4.append(this.LLJJJ);
                sbLIZ4.append(", lowest fps = ");
                sbLIZ4.append(this.LLJJJIL);
                02y4.LIZIZ(sbLIZ4);
                return true;
            }
            this.LLJJIJI = this.LL;
        }
        return true;
    }
}
