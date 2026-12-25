package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Xty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236451Xty {
    public final C1Xt3 LIZ;
    public volatile boolean LIZIZ;
    public 0u3H LIZLLL;
    public int LJFF;
    public final List<C1XuU> LIZJ = new ArrayList();
    public double LJ = -1.0d;
    public final ReentrantLock LJI = new ReentrantLock();
    public 0u3x LJII = 0u3x.DEFAULT;

    public C236451Xty(C1Xt3 c1Xt3) {
        this.LIZ = c1Xt3;
    }

    public final void LIZ(0u3x r7) {
        this.LIZ.LJIILIIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClickPublishWaiter start onStartObservers, observer count: ");
        sbLIZ.append(((ArrayList) this.LIZJ).size());
        C236161Xsv.LIZIZ("ClickPublishWaiter", 02y4.LIZIZ(sbLIZ));
        if (!((ArrayList) this.LIZJ).isEmpty()) {
            Iterator it2 = ((ArrayList) this.LIZJ).iterator();
            while (it2.hasNext()) {
                C1XuU c1XuU = (C1XuU) it2.next();
                if (c1XuU != null) {
                    try {
                        c1XuU.LIZ(r7);
                    } catch (NullPointerException e) {
                        int size = ((ArrayList) this.LIZJ).size();
                        List<C1XuU> list = this.LIZJ;
                        ArrayList arrayList = new ArrayList();
                        Iterator it3 = ((ArrayList) list).iterator();
                        while (it3.hasNext()) {
                            Object next = it3.next();
                            if (next == null) {
                                arrayList.add(next);
                            }
                        }
                        int size2 = arrayList.size();
                        this.LIZ.LJIILIIL();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("observerCount: ");
                        sbLIZ2.append(size);
                        sbLIZ2.append(", nullObserverCount: ");
                        sbLIZ2.append(size2);
                        C236161Xsv.LIZIZ("ClickPublishWaiter", 02y4.LIZIZ(sbLIZ2));
                        throw e;
                    }
                }
            }
        }
        this.LIZ.LJIILIIL();
        C236161Xsv.LIZIZ("ClickPublishWaiter", "ClickPublishWaiter end onStartObservers");
    }

    public final 0u3H LIZIZ() {
        0u3H r0 = this.LIZLLL;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final boolean LIZJ(Function1<? super 0u3x, Unit> function1) {
        if (this.LIZIZ) {
            function1.invoke(this.LJII);
            return true;
        }
        this.LJI.lock();
        try {
            ((ArrayList) this.LIZJ).add(new C1Xv6(function1));
            this.LJI.unlock();
            return false;
        } catch (Throwable th) {
            this.LJI.unlock();
            throw th;
        }
    }

    public final void LIZLLL(0u3x r3) {
        this.LIZIZ = true;
        this.LJII = r3;
        this.LIZLLL = new 0u3H(0);
        this.LJ = 06Nv.LJII();
        this.LJFF = 06Nv.LIZJ();
        this.LJI.lock();
        try {
            LIZ(r3);
        } finally {
            this.LJI.unlock();
        }
    }
}
