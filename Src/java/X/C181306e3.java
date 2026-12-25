package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06e3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C181306e3 extends AbstractC164206bI {
    public volatile List<? extends InterfaceC175106d3> LIZJ;
    public volatile C182406eE LIZLLL;
    public volatile boolean LJ;
    public volatile Context LJFF;
    public volatile Context LJI;
    public boolean LJIIIIZZ;
    public final int LJIIIZ;
    public final InterfaceC175106d3 LJIIJ;
    public final 0A3C LJIIL;
    public final String LJIIJJI = "androidx";
    public final ReentrantReadWriteLock LJII = new ReentrantReadWriteLock();

    public C181306e3(int i, AbstractC175206d4 abstractC175206d4, 0A3C r4) {
        this.LJIIIZ = i;
        this.LJIIJ = abstractC175206d4;
        this.LJIIL = r4;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1Puk */
    public static void LIZLLL(InterfaceC175106d3 interfaceC175106d3) throws 1Puk {
        View viewLJ = interfaceC175106d3.LJ();
        List<InterfaceC175106d3> children = interfaceC175106d3.getChildren();
        if (children != null) {
            for (InterfaceC175106d3 interfaceC175106d32 : children) {
                if (viewLJ == null) {
                    throw new 1Puk("null cannot be cast to non-null type android.view.ViewGroup");
                }
                ViewGroup viewGroup = (ViewGroup) viewLJ;
                interfaceC175106d32.LJII(viewGroup);
                viewGroup.addView(interfaceC175106d32.LJ());
                LIZLLL(interfaceC175106d32);
            }
        }
        00vR.LIZ(viewLJ);
    }

    public static void LJFF(List list) {
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            InterfaceC175106d3 interfaceC175106d3 = (InterfaceC175106d3) obj;
            if (!(interfaceC175106d3 instanceof C182006eA)) {
                InterfaceC175106d3 parent = interfaceC175106d3.getParent();
                if (parent == null && i != 0) {
                    throw new IllegalStateException("Only first item in the ViewCreatorList can have no parent.");
                }
                if ((parent instanceof C182006eA) && i == 0) {
                    throw new IllegalStateException("First item in the ViewCreatorList can not have a parent which is MergeViewCreator");
                }
            } else if (i != 0) {
                throw new IllegalStateException("MergeViewCreator must be the first item in the ViewCreatorList.");
            }
            i = i2;
        }
    }

    @Override // X.InterfaceC164006bG
    public final void LIZ(Context context) {
        Unit unit;
        Context context2;
        try {
            LJII();
            if (this.LJI == null || this.LJFF == null) {
                synchronized (this) {
                    if (this.LJFF == null && C168206bw.LIZ(context) != null) {
                        this.LJFF = context;
                        if (this.LJI != null) {
                            this.LJ = true;
                        }
                    }
                    if (this.LJI == null) {
                        this.LJI = context;
                    }
                }
            }
            context2 = this.LJFF;
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (context2 == null && (context2 = this.LJI) == null) {
            throw new IllegalStateException("firstContext is null.");
        }
        LJIIIZ(context2);
        if (this.LJFF == null && this.LJI == null) {
            throw new IllegalStateException("firstContext is null.");
        }
        C182406eE c182406eELJI = LJI();
        c182406eELJI.LIZIZ();
        if (c182406eELJI.LIZ == c182406eELJI.LIZIZ.get()) {
            LJ();
        }
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C182406eE c182406eELJI2 = LJI();
            ReentrantLock reentrantLock = c182406eELJI2.LIZJ;
            reentrantLock.lock();
            try {
                c182406eELJI2.LJ = th2;
                c182406eELJI2.LIZLLL.signalAll();
            } finally {
                reentrantLock.unlock();
            }
        }
        042g.LIZIZ(unit);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1Puk */
    @Override // X.InterfaceC164006bG
    public final View LIZIZ(Context context, ViewGroup viewGroup, boolean z) throws 1Puk, 0Qmj {
        Context baseContext;
        C182406eE c182406eELJI = LJI();
        if (c182406eELJI.LIZ < 0) {
            throw new IllegalStateException("view count <= 0, please call #ViewSizeCountersetViewCount first.");
        }
        c182406eELJI.LIZIZ();
        int i = c182406eELJI.LIZIZ.get();
        if (i != c182406eELJI.LIZ) {
            if (i > c182406eELJI.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("created view count ");
                sbLIZ.append(i);
                sbLIZ.append(" is bigger than total view count ");
                sbLIZ.append(c182406eELJI.LIZ);
                sbLIZ.append('.');
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
            }
            ReentrantLock reentrantLock = c182406eELJI.LIZJ;
            reentrantLock.lock();
            try {
                c182406eELJI.LIZIZ();
                if (c182406eELJI.LIZIZ.get() != c182406eELJI.LIZ) {
                    c182406eELJI.LIZLLL.await();
                }
                c182406eELJI.LIZIZ();
            } finally {
                reentrantLock.unlock();
            }
        }
        LJ();
        InterfaceC175106d3 interfaceC175106d3 = this.LJIIJ;
        if (interfaceC175106d3 instanceof C182006eA) {
            List<InterfaceC175106d3> children = interfaceC175106d3.getChildren();
            interfaceC175106d3 = children != null ? (InterfaceC175106d3) 03SI.LJJLIIIIJ(children) : null;
        }
        if (interfaceC175106d3 != null) {
            View viewLJ = interfaceC175106d3.LJ();
            if (interfaceC175106d3.LIZJ() == 0) {
                baseContext = viewLJ.getContext();
            } else {
                Context context2 = viewLJ.getContext();
                if (context2 == null) {
                    throw new 1Puk("null cannot be cast to non-null type android.view.ContextThemeWrapper");
                }
                baseContext = ((ContextWrapper) context2).getBaseContext();
            }
            if (!Intrinsics.LJI(baseContext, context)) {
                LJIIIIZZ(context, 0AWO.INFLATE_CONTEXT_NOT_MATCH_PRELOAD_CONTEXT);
            }
        }
        InterfaceC175106d3 interfaceC175106d32 = this.LJIIJ;
        if (!(interfaceC175106d32 instanceof C182006eA)) {
            if (viewGroup != null) {
                interfaceC175106d32.LJII(viewGroup);
                if (z) {
                    viewGroup.addView(interfaceC175106d32.LJ());
                }
            }
            if (viewGroup == null || !z) {
                return this.LJIIJ.LJ();
            }
        } else {
            if (viewGroup == null || !z) {
                throw new IllegalStateException("<merge /> can be used only with a valid ViewGroup root and attachToRoot=true");
            }
            List<InterfaceC175106d3> children2 = interfaceC175106d32.getChildren();
            if (children2 != null) {
                for (InterfaceC175106d3 interfaceC175106d33 : children2) {
                    interfaceC175106d33.LJII(viewGroup);
                    viewGroup.addView(interfaceC175106d33.LJ());
                }
            }
        }
        return viewGroup;
    }

    public final void LJ() {
        if (this.LJIIIIZZ) {
            return;
        }
        synchronized (this) {
            if (this.LJIIIIZZ) {
                return;
            }
            InterfaceC175106d3 interfaceC175106d3 = this.LJIIJ;
            if (interfaceC175106d3 instanceof C182006eA) {
                List<InterfaceC175106d3> children = interfaceC175106d3.getChildren();
                if (children != null) {
                    Iterator<T> it = children.iterator();
                    while (it.hasNext()) {
                        LIZLLL((InterfaceC175106d3) it.next());
                    }
                }
            } else {
                LIZLLL(interfaceC175106d3);
            }
            C166006ba.LJ(this.LJIIIZ, this);
            this.LJIIIIZZ = true;
        }
    }

    public final C182406eE LJI() {
        C182406eE c182406eE = this.LIZLLL;
        if (c182406eE != null) {
            return c182406eE;
        }
        "viewSizeCounter is null".toString();
        throw new IllegalArgumentException("viewSizeCounter is null");
    }

    public final void LJII() {
        String strLIZ;
        if (this.LIZJ == null) {
            synchronized (this) {
                if (this.LIZJ == null) {
                    InterfaceC175106d3 interfaceC175106d3 = this.LJIIJ;
                    ArrayList arrayList = new ArrayList();
                    C168206bw.LIZLLL(interfaceC175106d3, new C181606e6(arrayList));
                    LJFF(arrayList);
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (next instanceof AbstractC180306dt) {
                            arrayList2.add(next);
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                        0A3C r0 = this.LJIIL;
                        String str = this.LJIIJJI;
                        if (r0 != null && (strLIZ = r0.LIZ()) != null) {
                            str = strLIZ;
                        }
                        Iterator it2 = arrayList2.iterator();
                        while (it2.hasNext()) {
                            ((AbstractC180306dt) it2.next()).LJIIL = str;
                        }
                    }
                    C182406eE c182406eE = new C182406eE();
                    int size = this.LJIIJ instanceof C182006eA ? arrayList.size() - 1 : arrayList.size();
                    if (size < 1) {
                        throw new IllegalArgumentException("count must be bigger than 0");
                    }
                    if (c182406eE.LIZ != -1) {
                        throw new IllegalStateException("cannot call ViewSizeCounter#updateTotalCount twice.");
                    }
                    c182406eE.LIZ = size;
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        Object next2 = it3.next();
                        if (!(((InterfaceC175106d3) next2) instanceof C182006eA)) {
                            arrayList3.add(next2);
                        }
                    }
                    Iterator it4 = arrayList3.iterator();
                    while (it4.hasNext()) {
                        ((InterfaceC175106d3) it4.next()).LJIIIIZZ(c182406eE);
                    }
                    this.LIZLLL = c182406eE;
                    this.LIZJ = arrayList;
                }
            }
        }
    }

    public final void LJIIIIZZ(Context context, 0AWO r6) {
        04Hd r1 = 04Hv.LIZ.LIZLLL;
        if (r1 != null) {
            C162106ax.LIZ(this.LJIIIZ);
            r1.LJIIJ();
        }
        List<? extends InterfaceC175106d3> list = this.LIZJ;
        if (list == null) {
            throw new IllegalStateException("dfsViewCreatorList is null.");
        }
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            InterfaceC175106d3 interfaceC175106d3 = (InterfaceC175106d3) it.next();
            if (!(interfaceC175106d3 instanceof C182006eA)) {
                InterfaceC175106d3 parent = interfaceC175106d3.getParent();
                interfaceC175106d3.LJFF((parent == null || (parent instanceof C182006eA)) ? context : parent.getContext());
            }
        }
    }

    public final void LJIIIZ(Context context) throws 0Qmj {
        int readHoldCount;
        C182406eE c182406eELJI = LJI();
        c182406eELJI.LIZIZ();
        if (c182406eELJI.LIZ == c182406eELJI.LIZIZ.get()) {
            return;
        }
        List<? extends InterfaceC175106d3> list = this.LIZJ;
        if (list == null) {
            throw new IllegalStateException("dfsViewCreatorList is null.");
        }
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            InterfaceC175106d3 interfaceC175106d3 = (InterfaceC175106d3) it.next();
            if (this.LJ) {
                ReentrantReadWriteLock reentrantReadWriteLock = this.LJII;
                ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
                if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
                    readHoldCount = reentrantReadWriteLock.getReadHoldCount();
                    for (int i = 0; i < readHoldCount; i++) {
                        lock.unlock();
                    }
                } else {
                    readHoldCount = 0;
                }
                ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
                writeLock.lock();
                try {
                    if (this.LJ) {
                        Context context2 = this.LJFF;
                        if (context2 == null) {
                            throw new IllegalStateException("activityContext cannot be null.");
                        }
                        LJIIIIZZ(context2, 0AWO.ACTIVITY_CONTEXT_PHASE);
                        this.LJ = false;
                    }
                    int i2 = 0;
                } finally {
                    for (int i3 = 0; i3 < readHoldCount; i3++) {
                        lock.lock();
                    }
                    writeLock.unlock();
                }
            }
            if (!(interfaceC175106d3 instanceof C182006eA)) {
                ReentrantReadWriteLock.ReadLock lock2 = this.LJII.readLock();
                lock2.lock();
                try {
                    InterfaceC175106d3 parent = interfaceC175106d3.getParent();
                    interfaceC175106d3.LIZ((parent == null || (parent instanceof C182006eA)) ? context : parent.getContext());
                } finally {
                    lock2.unlock();
                }
            }
        }
    }
}
