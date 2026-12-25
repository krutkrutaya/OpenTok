package X;

import Y.ARunnableS72S0100000_23_I1;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.memrelief.gc.WeakRefQueueMonitor;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

@06mP
/* renamed from: X.0qGm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185840qGm extends 0H5w {
    public final BPEAHandler LJI;
    public final AtomicBoolean LJII;
    public final ArrayDeque<Float> LJIIIIZZ;
    public int LJIIIZ;
    public long LJIIJ;
    public final AtomicBoolean LJIIJJI;
    public C185860qGo LJIIL;
    public boolean LJIILIIL;
    public final ARunnableS72S0100000_23_I1 LJIILJJIL;

    public C185840qGm() {
        HandlerThread handlerThread = new HandlerThread("JavaPressure");
        handlerThread.start();
        this.LJI = new BPEAHandler(00fM.Q2(handlerThread));
        this.LJII = new AtomicBoolean(false);
        this.LJIIIIZZ = new ArrayDeque<>();
        this.LJIIJJI = new AtomicBoolean(false);
        this.LJIILJJIL = new ARunnableS72S0100000_23_I1(this, 256);
    }

    public static void LIZJ(C185840qGm c185840qGm) {
        float size;
        02xm.LIZ("JavaPressureByPull@2814.checkMemory$2L");
        if (c185840qGm.LJII.get()) {
            C185860qGo c185860qGo = c185840qGm.LJIIL;
            if (c185860qGo == null) {
                c185860qGo = null;
            }
            if (c185860qGo.LIZLLL > 0 && !c185840qGm.LJIILIIL) {
                WeakRefQueueMonitor.addGcWatcher(c185840qGm.LJIILJJIL);
                c185840qGm.LJIILIIL = true;
            }
            float fLIZLLL = 04bU.LIZLLL() / 04bU.LJ();
            c185840qGm.LJIIIIZZ.add(Float.valueOf(fLIZLLL));
            C185860qGo c185860qGo2 = c185840qGm.LJIIL;
            if (c185860qGo2 == null) {
                c185860qGo2 = null;
            }
            c185860qGo2.getClass();
            if (fLIZLLL + 0.001f < ((0H5w) c185840qGm).LIZIZ) {
                c185840qGm.LIZLLL();
                04bt r1 = 04bt.UNKNOWN;
                if (r1 != ((0H5w) c185840qGm).LIZ) {
                    ((0H5w) c185840qGm).LIZ = r1;
                    ((0H5w) c185840qGm).LJFF.LIZ(r1, (04bt) null, (04bt) null);
                }
            } else {
                C185860qGo c185860qGo3 = c185840qGm.LJIIL;
                if (c185860qGo3 == null) {
                    c185860qGo3 = null;
                }
                c185840qGm.LJIIJ = c185860qGo3.LIZIZ;
                int size2 = c185840qGm.LJIIIIZZ.size();
                C185860qGo c185860qGo4 = c185840qGm.LJIIL;
                if (size2 >= (c185860qGo4 == null ? null : c185860qGo4).LIZJ) {
                    if ((c185860qGo4 == null ? null : c185860qGo4).LIZLLL > 0) {
                        int i = c185840qGm.LJIIIZ;
                        if (c185860qGo4 == null) {
                            c185860qGo4 = null;
                        }
                        if (i < c185860qGo4.LIZLLL) {
                            c185840qGm.LIZLLL();
                            00fM.LJJZZI(c185840qGm.LJIIJ, c185840qGm.LJI, new ARunnableS72S0100000_23_I1(c185840qGm, 255));
                        }
                    }
                    List listLLIIL = 03SI.LLIIL(c185840qGm.LJIIIIZZ);
                    if (listLLIIL.size() <= 2) {
                        size = (float) 03SI.LJJJJ(listLLIIL);
                    } else {
                        Iterator it2 = listLLIIL.iterator();
                        float fMin = Float.MAX_VALUE;
                        float fMax = Float.MIN_VALUE;
                        float f = 0.0f;
                        while (it2.hasNext()) {
                            float fFloatValue = ((Number) it2.next()).floatValue();
                            fMin = Math.min(fMin, fFloatValue);
                            fMax = Math.max(fMax, fFloatValue);
                            f += fFloatValue;
                        }
                        size = ((f - fMin) - fMax) / (listLLIIL.size() - 2);
                    }
                    float f2 = size + 0.001f;
                    04bt r12 = f2 >= ((0H5w) c185840qGm).LJ ? 04bt.EXTREME : f2 >= ((0H5w) c185840qGm).LIZLLL ? 04bt.HIGH : f2 >= ((0H5w) c185840qGm).LIZJ ? 04bt.MEDIUM : f2 >= ((0H5w) c185840qGm).LIZIZ ? 04bt.LOW : 04bt.UNKNOWN;
                    if (r12 != ((0H5w) c185840qGm).LIZ) {
                        ((0H5w) c185840qGm).LIZ = r12;
                        ((0H5w) c185840qGm).LJFF.LIZ(r12, (04bt) null, (04bt) null);
                    }
                    c185840qGm.LIZLLL();
                }
            }
            00fM.LJJZZI(c185840qGm.LJIIJ, c185840qGm.LJI, new ARunnableS72S0100000_23_I1(c185840qGm, 255));
        }
        02xm.LIZIZ("JavaPressureByPull@2814.checkMemory$2L");
    }

    public final void LIZ() {
        if (this.LJIIJJI.get() && this.LJII.compareAndSet(false, true)) {
            C185860qGo c185860qGo = this.LJIIL;
            if (c185860qGo == null) {
                c185860qGo = null;
            }
            this.LJIIJ = c185860qGo.LIZ;
            00fM.LJJLJ(this.LJI, new ARunnableS72S0100000_23_I1(this, 255));
        }
    }

    public final void LIZIZ() {
        if (this.LJIIJJI.get() && this.LJII.compareAndSet(true, false)) {
            this.LJI.removeCallbacksAndMessages(null);
            00fM.LJJLJ(this.LJI, new ARunnableS72S0100000_23_I1(this, 254));
        }
    }

    public final void LIZLLL() {
        C185860qGo c185860qGo = this.LJIIL;
        if (c185860qGo == null) {
            c185860qGo = null;
        }
        this.LJIIJ = c185860qGo.LIZ;
        this.LJIIIIZZ.clear();
        this.LJIIIZ = 0;
        C185860qGo c185860qGo2 = this.LJIIL;
        if ((c185860qGo2 != null ? c185860qGo2 : null).LIZLLL <= 0 || !this.LJIILIIL) {
            return;
        }
        WeakRefQueueMonitor.removeGcWatcher(this.LJIILJJIL);
        this.LJIILIIL = false;
    }
}
