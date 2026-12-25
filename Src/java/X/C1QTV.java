package X;

import Y.ARunnableS88S0100000_39_I1;
import android.view.MotionEvent;
import com.bytedance.bdturing.VerifyTaskHandler;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1QTV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QTV {
    public final List<C1QTX> LIZ = new ArrayList();
    public volatile boolean LIZIZ = false;
    public final int LIZJ;

    public C1QTV(int i) {
        this.LIZJ = 6000;
        if (i > 6000) {
            this.LIZJ = i;
        }
    }

    public final void LIZ(MotionEvent motionEvent) {
        if (this.LIZIZ) {
            return;
        }
        try {
            if (((ArrayList) this.LIZ).size() < this.LIZJ) {
                int action = motionEvent.getAction();
                try {
                    C1QTX c1qtx = new C1QTX();
                    c1qtx.LIZ = motionEvent.getPressure();
                    c1qtx.LIZIZ = motionEvent.getTouchMajor();
                    c1qtx.LIZJ = motionEvent.getX();
                    c1qtx.LIZLLL = motionEvent.getY();
                    c1qtx.LJ = motionEvent.getEventTime();
                    c1qtx.LJFF = motionEvent.getAction();
                    ((ArrayList) this.LIZ).add(c1qtx);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("events : ");
                    sbLIZ.append(((ArrayList) this.LIZ).size());
                    02y4.LIZIZ(sbLIZ);
                    if (action != 1) {
                        return;
                    }
                } catch (Exception unused) {
                    if (action != 1) {
                        return;
                    }
                } catch (Throwable th) {
                    th = th;
                    if (action != 1) {
                        throw th;
                    }
                    this.LIZIZ = true;
                    LIZIZ();
                    throw th;
                }
            }
        } catch (Exception unused2) {
        } catch (Throwable th2) {
            th = th2;
        }
        this.LIZIZ = true;
        LIZIZ();
    }

    public final void LIZIZ() {
        try {
            VerifyTaskHandler verifyTaskHandler = 0Dyg.LIZ;
            ARunnableS88S0100000_39_I1 aRunnableS88S0100000_39_I1 = new ARunnableS88S0100000_39_I1(this, 130);
            VerifyTaskHandler.MessageHandler messageHandler = verifyTaskHandler.LIZIZ;
            if (messageHandler != null) {
                messageHandler.post(aRunnableS88S0100000_39_I1);
            }
        } catch (Exception unused) {
        }
    }
}
