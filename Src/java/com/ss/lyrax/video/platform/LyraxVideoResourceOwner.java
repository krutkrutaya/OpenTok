package com.ss.lyrax.video.platform;

import X.C0pcE;
import X.C0pcH;
import X.C0pcJ;
import X.C0pcN;
import X.C0pcO;
import X.C0pcR;
import X.C0pcS;
import X.C0pcT;
import X.C0pcZ;
import X.C169360pgK;
import X.C173440pmu;
import X.InterfaceC167480pao;
import Y.ARunnableS72S0100000_23_I1;
import android.os.HandlerThread;
import com.ss.lyrax.video.platform.LyraxVideoResourceOwner;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LyraxVideoResourceOwner {
    public static final AtomicInteger LJIIL = new AtomicInteger();
    public static final List<C0pcE> LJIILIIL = new CopyOnWriteArrayList();
    public final HandlerThread LIZIZ;
    public final C173440pmu LIZJ;
    public final C0pcJ LIZLLL;
    public final C0pcH LJ;
    public final C0pcN LJFF;
    public final WeakReference<InterfaceC167480pao> LJI;
    public final long LJII;
    public final int LJIIIIZZ;
    public C0pcR LJIIJJI;
    public final Object LIZ = new Object();
    public final List<C0pcS> LJIIIZ = new ArrayList();
    public C0pcO LJIIJ = C0pcO.OPEN;

    public LyraxVideoResourceOwner(HandlerThread handlerThread, C173440pmu c173440pmu, C169360pgK c169360pgK, C0pcH c0pcH) {
        this.LIZIZ = handlerThread;
        this.LIZJ = c173440pmu;
        this.LIZLLL = c169360pgK;
        this.LJ = c0pcH;
        this.LJFF = new C0pcN(c0pcH.LIZ());
        this.LJI = new WeakReference<>(this.LJFF);
        this.LJII = c169360pgK.LJ();
        this.LJIIIIZZ = c169360pgK.LJFF();
    }

    public final void LIZ(C0pcR c0pcR, C0pcO c0pcO) {
        synchronized (this.LIZ) {
            if (this.LJIIJJI != null) {
                return;
            }
            this.LJIIJJI = c0pcR;
            this.LJIIJ = c0pcO;
            ArrayList arrayList = new ArrayList(this.LJIIIZ);
            ((ArrayList) this.LJIIIZ).clear();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                try {
                    ((C0pcS) it2.next()).LIZ(c0pcR);
                } catch (Throwable unused) {
                }
            }
        }
    }

    public final void LIZIZ(String str, Throwable th) {
        LIZ(new C0pcR(false, new IllegalStateException(str, th)), C0pcO.FAILED);
    }

    public final WeakReference<InterfaceC167480pao> LIZJ() {
        WeakReference<InterfaceC167480pao> weakReference;
        synchronized (this.LIZ) {
            weakReference = new WeakReference<>(this.LJI.get());
        }
        return weakReference;
    }

    public final C0pcO LIZLLL() {
        C0pcO c0pcO;
        synchronized (this.LIZ) {
            c0pcO = this.LJIIJ;
        }
        return c0pcO;
    }

    public final void LJ(C0pcT c0pcT) {
        C0pcR c0pcR;
        boolean z;
        synchronized (this.LIZ) {
            c0pcR = this.LJIIJJI;
            z = false;
            if (c0pcR == null) {
                ((ArrayList) this.LJIIIZ).add(c0pcT);
                if (this.LJIIJ == C0pcO.OPEN) {
                    this.LJIIJ = C0pcO.CLOSING;
                    C0pcN c0pcN = this.LJFF;
                    c0pcN.LIZ.set(false);
                    c0pcN.LIZIZ.clear();
                    this.LJI.clear();
                    z = true;
                }
                c0pcR = null;
            }
        }
        if (z) {
            try {
                this.LJ.LIZIZ(new C0pcZ() { // from class: X.0pcP
                    @Override // X.C0pcZ
                    public final void LIZ(Throwable th, boolean z2) {
                        LyraxVideoResourceOwner lyraxVideoResourceOwner = this.LIZ;
                        if (!z2) {
                            AtomicInteger atomicInteger = LyraxVideoResourceOwner.LJIIL;
                            lyraxVideoResourceOwner.LIZIZ("processing pool failed to close", th);
                        } else {
                            if (lyraxVideoResourceOwner.LIZJ.LJ(new ARunnableS72S0100000_23_I1(lyraxVideoResourceOwner, 124), 0L, new ARunnableS72S0100000_23_I1(lyraxVideoResourceOwner, 125)).LIZ()) {
                                return;
                            }
                            lyraxVideoResourceOwner.LIZIZ("owner handler rejected GL domain teardown", null);
                        }
                    }
                });
            } catch (Throwable th) {
                LIZIZ("processing pool close threw", th);
            }
        }
        if (c0pcR != null) {
            try {
                c0pcT.LIZ(c0pcR);
            } catch (Throwable unused) {
            }
        }
    }
}
