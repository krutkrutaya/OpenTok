package X;

import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadPoolExecutor;

/* renamed from: X.04ay, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C080704ay {
    public volatile ExecutorService LIZ;
    public volatile boolean LIZIZ = true;
    public final C081304b4 LIZLLL = new InterfaceRunnableC081204b3() { // from class: X.04b4
        @Override // X.InterfaceRunnableC081204b3
        public final EnumC083004bL getTaskType() {
            return EnumC083004bL.LIGHT_WEIGHT;
        }

        @Override // java.lang.Runnable
        public final void run() {
            02xm.LIZ("AsyncEventManager@5247.<field>$1");
            Iterator<C04ZI> it2 = this.LL.LJFF.iterator();
            while (it2.hasNext()) {
                it2.next().LIZJ(System.currentTimeMillis());
            }
            if (this.LL.LIZIZ) {
                this.LL.LJ(this);
            }
            02xm.LIZIZ("AsyncEventManager@5247.<field>$1");
        }
    };
    public final C081504b6 LJ = new InterfaceRunnableC081204b3() { // from class: X.04b6
        @Override // X.InterfaceRunnableC081204b3
        public final EnumC083004bL getTaskType() {
            return EnumC083004bL.LIGHT_WEIGHT;
        }

        @Override // java.lang.Runnable
        public final void run() {
            02xm.LIZ("AsyncEventManager@5247.<field>$2");
            Iterator<C04ZI> it2 = this.LL.LJI.iterator();
            while (it2.hasNext()) {
                it2.next().LIZJ(System.currentTimeMillis());
            }
            if (this.LL.LIZIZ) {
                this.LL.LJ(this);
            }
            02xm.LIZIZ("AsyncEventManager@5247.<field>$2");
        }
    };
    public final CopyOnWriteArraySet<C04ZI> LJFF = new CopyOnWriteArraySet<>();
    public final CopyOnWriteArraySet<C04ZI> LJI = new CopyOnWriteArraySet<>();
    public final C082204bD LIZJ = C081904bA.LIZ;

    public final void LIZ(C04ZI c04zi) {
        if (c04zi != null) {
            try {
                if (!this.LIZIZ || this.LJFF.contains(c04zi)) {
                    return;
                }
                this.LJFF.add(c04zi);
                LJFF(this.LIZLLL);
                LJ(this.LIZLLL);
            } catch (Throwable unused) {
            }
        }
    }

    public final boolean LIZIZ() {
        if (this.LIZJ == null) {
            return false;
        }
        long id = 00fM.t3().getId();
        Long l = (Long) ((ConcurrentHashMap) this.LIZJ.LIZLLL).get(EnumC083004bL.LIGHT_WEIGHT);
        return id == (l != null ? l.longValue() : -1L);
    }

    public final void LIZJ(Runnable runnable) {
        if (this.LIZJ == null || runnable == null || !this.LIZIZ) {
            return;
        }
        C082204bD c082204bD = this.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AsyncEventManager-");
        sbLIZ.append("post");
        c082204bD.LJII(new C083704bS(EnumC083004bL.LIGHT_WEIGHT, runnable, 02y4.LIZIZ(sbLIZ)));
    }

    public final void LIZLLL(long j, Runnable runnable) {
        if (this.LIZJ == null || !this.LIZIZ) {
            return;
        }
        C082204bD c082204bD = this.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AsyncEventManager-");
        sbLIZ.append("postDelayed");
        c082204bD.LJIIIIZZ(new C083704bS(EnumC083004bL.LIGHT_WEIGHT, runnable, 02y4.LIZIZ(sbLIZ)), j);
    }

    public final void LJ(InterfaceRunnableC081204b3 interfaceRunnableC081204b3) {
        if (this.LIZJ == null || interfaceRunnableC081204b3 == null || !this.LIZIZ) {
            return;
        }
        this.LIZJ.LJIIIIZZ(interfaceRunnableC081204b3, 30000L);
    }

    public final void LJFF(InterfaceRunnableC081204b3 interfaceRunnableC081204b3) {
        C082204bD c082204bD = this.LIZJ;
        if (c082204bD == null || interfaceRunnableC081204b3 == null) {
            return;
        }
        try {
            C077404aR c077404aRLIZIZ = c082204bD.LIZIZ(interfaceRunnableC081204b3);
            ThreadPoolExecutor threadPoolExecutor = c077404aRLIZIZ.LLJJIJIL;
            if (threadPoolExecutor != null) {
                threadPoolExecutor.remove(interfaceRunnableC081204b3);
            }
            c077404aRLIZIZ.LIZ(interfaceRunnableC081204b3);
        } catch (Throwable th) {
            c082204bD.LIZ("Apm-Async-task-removeTask", th);
        }
    }

    public final void LJI(C04ZI c04zi) {
        if (c04zi != null) {
            try {
                this.LJFF.remove(c04zi);
            } catch (Throwable unused) {
            }
        }
    }

    public final void LJII(Runnable runnable) {
        if (this.LIZ == null) {
            synchronized (this) {
                if (this.LIZ == null) {
                    C082204bD c082204bD = this.LIZJ;
                    if (c082204bD != null) {
                        this.LIZ = c082204bD.LIZJ();
                    } else {
                        this.LIZ = 00fM.f4(1, new 0qst());
                    }
                }
            }
        }
        if (this.LIZ != null) {
            this.LIZ.submit(runnable);
        }
    }
}
