package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0AtY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67140AtY {
    public boolean LIZJ;
    public final List<InterfaceC64690Apb> LIZ = new ArrayList();
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public final RunnableC67190Atd LIZLLL = new Runnable() { // from class: X.0Atd
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("TaskTimer@561f.timerAction$1");
            try {
                Iterator it2 = ((ArrayList) this.LL.LIZ).iterator();
                while (it2.hasNext()) {
                    075D.LIZIZ(new 1DU8((InterfaceC64690Apb) it2.next()));
                }
                C67140AtY c67140AtY = this.LL;
                00fM.LJJZZI(1000L, c67140AtY.LIZIZ, c67140AtY.LIZLLL);
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("TaskTimer@561f.timerAction$1");
            }
            02xm.LIZIZ("TaskTimer@561f.timerAction$1");
        }
    };

    public final void LIZ(InterfaceC64690Apb interfaceC64690Apb) {
        if (((ArrayList) this.LIZ).contains(interfaceC64690Apb)) {
            return;
        }
        ((ArrayList) this.LIZ).add(interfaceC64690Apb);
    }

    public final void LIZIZ() {
        if (this.LIZJ) {
            this.LIZJ = false;
            this.LIZIZ.removeCallbacksAndMessages(null);
        }
        ((ArrayList) this.LIZ).clear();
        this.LIZJ = false;
    }

    public final void LIZJ() {
        if (this.LIZJ) {
            return;
        }
        this.LIZJ = true;
        00fM.LJJZZI(1000L, this.LIZIZ, this.LIZLLL);
    }

    public final void LIZLLL() {
        if (this.LIZJ) {
            this.LIZJ = false;
            this.LIZIZ.removeCallbacksAndMessages(null);
        }
        Iterator it2 = ((ArrayList) this.LIZ).iterator();
        while (it2.hasNext()) {
            ((InterfaceC64690Apb) it2.next()).LJI();
        }
    }
}
