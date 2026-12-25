package X;

import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import sw3.a;

/* renamed from: X.04BC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04BC extends a {
    public static volatile C04BC LLJJJ;
    public BPEAHandler LL;
    public final Object LLJJIJI;
    public volatile boolean LLJJIJIIJIL;
    public final LinkedList<Runnable> LLJJIJIL;

    public C04BC() {
        super("TeaThread");
        this.LLJJIJI = new Object();
        this.LLJJIJIIJIL = false;
        this.LLJJIJIL = new LinkedList<>();
    }

    public static C04BC LIZJ() {
        if (LLJJJ == null) {
            synchronized (C04BC.class) {
                if (LLJJJ == null) {
                    LLJJJ = new C04BC();
                    LLJJJ.start();
                }
            }
        }
        return LLJJJ;
    }

    public final void LIZIZ(Runnable runnable) {
        if (this.LLJJIJIIJIL) {
            LJ(0L, runnable);
            return;
        }
        synchronized (this.LLJJIJI) {
            if (this.LLJJIJIIJIL) {
                LJ(0L, runnable);
            } else {
                if (this.LLJJIJIL.size() > 1000) {
                    this.LLJJIJIL.poll();
                }
                this.LLJJIJIL.add(runnable);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(Runnable runnable) {
        if (runnable != null) {
            if (this.LL == null) {
                synchronized (this) {
                    if (this.LL == null) {
                        this.LL = new BPEAHandler(getLooper());
                    }
                }
            }
            00fM.LJJLJ(this.LL, runnable);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ(long j, Runnable runnable) {
        if (this.LL == null) {
            synchronized (this) {
                if (this.LL == null) {
                    this.LL = new BPEAHandler(getLooper());
                }
            }
        }
        00fM.LJJZZI(j, this.LL, runnable);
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
                    LIZLLL((Runnable) it2.next());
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
}
