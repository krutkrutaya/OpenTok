package X;

import Y.ARunnableS72S0100000_23_I1;
import android.os.Handler;
import com.ss.lyrax.live_core.sdkparams.PushBase;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0pGh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C162210pGh {
    public static final String LJIIIZ = C162210pGh.class.getSimpleName();
    public final WeakReference<C0pFO> LIZ;
    public final Handler LIZIZ;
    public final ARunnableS72S0100000_23_I1 LJFF;
    public final PushBase LJI;
    public int LJII;
    public final ArrayList<Double> LIZJ = new ArrayList<>();
    public final ArrayList<C162220pGi> LIZLLL = new ArrayList<>();
    public final ArrayList<InterfaceC162230pGj> LJ = new ArrayList<>();
    public final StringBuilder LJIIIIZZ = new StringBuilder();

    public C162210pGh(C0pFO c0pFO, Handler handler) {
        this.LIZ = new WeakReference<>(c0pFO);
        this.LJI = c0pFO.LLJJJIL.LIZ.mPushBase;
        this.LIZIZ = handler;
        ARunnableS72S0100000_23_I1 aRunnableS72S0100000_23_I1 = new ARunnableS72S0100000_23_I1(this, 173);
        this.LJFF = aRunnableS72S0100000_23_I1;
        00fM.LJJZZI(10000L, handler, aRunnableS72S0100000_23_I1);
    }

    public final void LIZ(InterfaceC162230pGj interfaceC162230pGj) {
        synchronized (this.LJ) {
            Iterator<InterfaceC162230pGj> it2 = this.LJ.iterator();
            while (it2.hasNext()) {
                if (it2.next() == interfaceC162230pGj) {
                    return;
                }
            }
            this.LJ.add(interfaceC162230pGj);
        }
    }

    public final void LIZIZ(InterfaceC162230pGj interfaceC162230pGj) {
        synchronized (this.LJ) {
            Iterator<InterfaceC162230pGj> it2 = this.LJ.iterator();
            while (it2.hasNext()) {
                InterfaceC162230pGj next = it2.next();
                if (next == interfaceC162230pGj) {
                    this.LJ.remove(next);
                    return;
                }
            }
        }
    }
}
