package X;

import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import sw3.a;

/* renamed from: X.0Jaz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C113790Jaz extends a {
    public static volatile C113790Jaz LLJJJ;
    public volatile BPEAHandler LL;
    public final Object LLJJIJI;
    public volatile boolean LLJJIJIIJIL;
    public final LinkedList<Runnable> LLJJIJIL;

    public C113790Jaz() {
        super("TeaThread");
        this.LLJJIJI = new Object();
        this.LLJJIJIIJIL = false;
        this.LLJJIJIL = new LinkedList<>();
    }

    public static C113790Jaz LIZJ() {
        if (LLJJJ == null) {
            synchronized (C113790Jaz.class) {
                if (LLJJJ == null) {
                    LLJJJ = new C113790Jaz();
                    LLJJJ.start();
                }
            }
        }
        return LLJJJ;
    }

    public final void LIZIZ(Runnable runnable) {
        if (this.LLJJIJIIJIL) {
            00fM.LJJZZI(0L, LIZLLL(), runnable);
            return;
        }
        synchronized (this.LLJJIJI) {
            if (this.LLJJIJIIJIL) {
                00fM.LJJZZI(0L, LIZLLL(), runnable);
            } else {
                if (this.LLJJIJIL.size() > 1000) {
                    this.LLJJIJIL.poll();
                }
                this.LLJJIJIL.add(runnable);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Handler LIZLLL() {
        if (this.LL == null) {
            synchronized (this) {
                if (this.LL == null) {
                    this.LL = new BPEAHandler(getLooper());
                }
            }
        }
        return this.LL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void bpea_origin_onLooperPrepared() {
        super/*android.os.HandlerThread*/.onLooperPrepared();
        synchronized (this.LLJJIJI) {
            this.LLJJIJIIJIL = true;
            ArrayList arrayList = new ArrayList(this.LLJJIJIL);
            this.LLJJIJIL.clear();
            if (!arrayList.isEmpty()) {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Runnable runnable = (Runnable) it2.next();
                    if (runnable != null) {
                        00fM.LJJLJ(LIZLLL(), runnable);
                    }
                }
            }
        }
    }

    public final void onLooperPrepared() {
        boolean zLJ = 03Az.LJ(((a) this).bpeaTraceContext);
        try {
            bpea_origin_onLooperPrepared();
        } finally {
            if (zLJ) {
                03Az.LJFF();
            }
        }
    }

    public final void removeCallbacks(Runnable runnable) {
        LIZLLL().removeCallbacks(runnable);
    }
}
