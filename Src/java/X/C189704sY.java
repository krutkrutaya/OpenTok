package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.04sY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C189704sY extends AbstractC188904sQ {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public boolean LIZJ;
    public final ArrayList<AbstractC172004ph> LIZLLL = new ArrayList<>();
    public final ReentrantReadWriteLock LJ = new ReentrantReadWriteLock();
    public final ArrayList<0YND> LJFF = new ArrayList<>();
    public final ReentrantReadWriteLock LJI = new ReentrantReadWriteLock();
    public final ConcurrentHashMap<String, List<String>> LJII = new ConcurrentHashMap<>();

    public static ConcurrentHashMap LJIIIIZZ(ConcurrentHashMap concurrentHashMap, ConcurrentHashMap concurrentHashMap2) {
        if (concurrentHashMap != null && (!concurrentHashMap.isEmpty())) {
            if (concurrentHashMap2 == null) {
                concurrentHashMap2 = new ConcurrentHashMap();
            }
            concurrentHashMap2.putAll(concurrentHashMap);
        }
        return concurrentHashMap2;
    }

    @Override // X.AbstractC172004ph
    public final boolean LIZ(String str) {
        if (str == null) {
            return false;
        }
        if (C173304pu.LIZ().LIZ(str) || C178104qg.LIZ().LIZ(str)) {
            return true;
        }
        if (!(!this.LIZLLL.isEmpty())) {
            return false;
        }
        this.LJ.readLock().lock();
        try {
            Iterator<AbstractC172004ph> it2 = this.LIZLLL.iterator();
            while (it2.hasNext()) {
                if (it2.next().LIZ(str)) {
                    return true;
                }
            }
            return false;
        } finally {
            this.LJ.readLock().unlock();
        }
    }

    @Override // X.AbstractC172004ph
    public final String LIZJ(String str) {
        if (str == null) {
            return null;
        }
        if (C173304pu.LIZ().LIZ(str)) {
            return C173304pu.LIZ().LIZJ(str);
        }
        if (C178104qg.LIZ().LIZ(str)) {
            return C178104qg.LIZ().LIZJ(str);
        }
        if (!(!this.LIZLLL.isEmpty())) {
            return null;
        }
        this.LJ.readLock().lock();
        try {
            Iterator<AbstractC172004ph> it2 = this.LIZLLL.iterator();
            while (it2.hasNext()) {
                AbstractC172004ph next = it2.next();
                if (next.LIZ(str)) {
                    return next.LIZJ(str);
                }
            }
            return null;
        } finally {
            this.LJ.readLock().unlock();
        }
    }

    @Override // X.AbstractC172004ph
    public final ConcurrentHashMap<String, String> LJI() {
        ConcurrentHashMap concurrentHashMapLJIIIIZZ = null;
        if (!this.LIZLLL.isEmpty()) {
            this.LJ.readLock().lock();
            try {
                Iterator<AbstractC172004ph> it2 = this.LIZLLL.iterator();
                while (it2.hasNext()) {
                    concurrentHashMapLJIIIIZZ = LJIIIIZZ(it2.next().LJI(), concurrentHashMapLJIIIIZZ);
                }
            } finally {
                this.LJ.readLock().unlock();
            }
        }
        return LJIIIIZZ(C173304pu.LIZ().LJI(), LJIIIIZZ(C178104qg.LIZ().LJI(), concurrentHashMapLJIIIIZZ));
    }

    public final void LJIIIZ(AbstractC174904qA abstractC174904qA) {
        if (abstractC174904qA != null) {
            this.LJ.writeLock().lock();
            try {
                if (!this.LIZLLL.contains(abstractC174904qA)) {
                    this.LIZLLL.add(abstractC174904qA);
                }
                synchronized (abstractC174904qA) {
                    if (!abstractC174904qA.LIZ) {
                        abstractC174904qA.LIZ = true;
                        abstractC174904qA.LIZIZ();
                    }
                }
            } finally {
                this.LJ.writeLock().unlock();
            }
        }
    }

    public final void LJIIJ(Context context, ScheduledExecutorService scheduledExecutorService) {
        if (this.LIZJ) {
            return;
        }
        this.LIZJ = true;
        C200604uJ.LIZIZ = context != null ? 00fM.M3(context) : null;
        if (scheduledExecutorService != null) {
            C200604uJ.LIZJ = scheduledExecutorService;
        }
        if (C200604uJ.LIZJ == null) {
            C200604uJ.LIZJ = 03EX.LJ();
        }
        ScheduledExecutorService scheduledExecutorService2 = C200604uJ.LIZJ;
        if (scheduledExecutorService2 != null) {
            scheduledExecutorService2.execute(new Runnable() { // from class: X.04qr
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PortraitCenterServiceImpl@3303.setup$1");
                    try {
                        AbstractC172004ph abstractC172004phLIZ = C173304pu.LIZ();
                        synchronized (abstractC172004phLIZ) {
                            if (!abstractC172004phLIZ.LIZ) {
                                abstractC172004phLIZ.LIZ = true;
                                abstractC172004phLIZ.LIZIZ();
                            }
                        }
                        C178104qg.LIZ().LJII();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PortraitCenterServiceImpl@3303.setup$1");
                    }
                    02xm.LIZIZ("PortraitCenterServiceImpl@3303.setup$1");
                }
            });
        }
    }
}
