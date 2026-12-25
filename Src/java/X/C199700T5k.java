package X;

import android.graphics.Canvas;
import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0T5k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C199700T5k implements C0T5W {
    public final CopyOnWriteArrayList<C0T5V> LIZ;
    public final C199720T5m LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public final Object LJI;
    public List<AbstractC199620T5c<AbstractC199430T4j>> LJII;
    public List<AbstractC199620T5c<AbstractC199430T4j>> LJIIIIZZ;
    public boolean LJIIIZ;
    public AbstractC199430T4j LJIIJ;
    public final 0PIh LJIIJJI;

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00e4, code lost:
    
        r2 = r8.LIZ;
        r5.LJJIIJZLJL(r8.LJIIJJI, r8.LIZIZ);
        r2.add(r5);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C199700T5k(X.0PIh r9) {
        /*
            Method dump skipped, instructions count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199700T5k.<init>(X.0PIh):void");
    }

    @Override // X.C0T5W
    public final InterfaceC200000T6o LIZ(MotionEvent motionEvent) {
        InterfaceC200000T6o interfaceC200000T6oLIZ;
        Iterator it = new 0Ayi(this.LIZ).iterator();
        while (true) {
            if (!it.hasNext()) {
                return null;
            }
            C0T5V c0t5v = (C0T5V) it.next();
            C0T5W c0t5w = (C0T5W) (c0t5v instanceof C0T5W ? c0t5v : null);
            if (c0t5w != null && (interfaceC200000T6oLIZ = c0t5w.LIZ(motionEvent)) != null) {
                return interfaceC200000T6oLIZ;
            }
        }
    }

    public final void LIZIZ(long j, List<? extends AbstractC199430T4j> list) {
        Object obj;
        Iterator<C0T5V> it = this.LIZ.iterator();
        while (it.hasNext()) {
            C0T5V next = it.next();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (((AbstractC199430T4j) obj2).LIZJ() == next.LJJIJLIJ()) {
                    arrayList.add(obj2);
                }
            }
            if (!arrayList.isEmpty()) {
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    AbstractC199430T4j abstractC199430T4j = (AbstractC199430T4j) it2.next();
                    C199720T5m c199720T5m = this.LIZIZ;
                    int iLIZIZ = abstractC199430T4j.LIZIZ();
                    if (iLIZIZ == 1000) {
                        c199720T5m.getClass();
                        throw new IllegalArgumentException("drawType is DRAW_TYPE_UNDEFINE! Did you forget to define the drawType in your custom DanmakuData?");
                    }
                    0VaY<AbstractC199620T5c<AbstractC199430T4j>> r7 = c199720T5m.LIZ.LIZLLL(iLIZIZ);
                    if (r7 == null) {
                        r7 = new 0VaY<>();
                        c199720T5m.LIZ.LJFF(iLIZIZ, r7);
                    }
                    int i = r7.LIZIZ;
                    if (i > 0) {
                        int i2 = i - 1;
                        Object[] objArr = r7.LIZ;
                        obj = objArr[i2];
                        objArr[i2] = null;
                        r7.LIZIZ = i2;
                    } else {
                        obj = null;
                    }
                    AbstractC199620T5c<? extends AbstractC199430T4j> abstractC199620T5cLIZ = (AbstractC199620T5c) obj;
                    if (abstractC199620T5cLIZ == null) {
                        InterfaceC199680T5i interfaceC199680T5iLIZLLL = c199720T5m.LIZIZ.LIZLLL(iLIZIZ);
                        abstractC199620T5cLIZ = interfaceC199680T5iLIZLLL != null ? interfaceC199680T5iLIZLLL.LIZ() : null;
                        if (!(abstractC199620T5cLIZ instanceof AbstractC199620T5c) || abstractC199620T5cLIZ == null) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("Unknown drawType=");
                            sbLIZ.append(iLIZIZ);
                            sbLIZ.append(", did you forget to ");
                            sbLIZ.append("register your custom DanmakuFactory?");
                            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
                        }
                    }
                    abstractC199620T5cLIZ.LJJIIJZLJL(next.LIZLLL());
                    abstractC199620T5cLIZ.LIZJ(abstractC199430T4j, this.LJIIJJI.getConfig());
                    abstractC199620T5cLIZ.LJIL(this.LJIIJJI.getConfig());
                    arrayList2.add(abstractC199620T5cLIZ);
                }
                next.LJIILL(j, arrayList2);
            }
        }
    }

    public final void LIZJ(int i, Function1<? super AbstractC199430T4j, Boolean> function1) {
        if (i != 1000) {
            Iterator<C0T5V> it = this.LIZ.iterator();
            while (it.hasNext()) {
                C0T5V next = it.next();
                if (next.LJJIJLIJ() == i) {
                    next.LJJII(function1);
                }
            }
            return;
        }
        Iterator<C0T5V> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LJJII(function1);
        }
        if (this.LJIIJJI.LJIJJLI()) {
            synchronized (this.LJI) {
                this.LJII.clear();
            }
        }
        if (C0T4H.LJIILIIL) {
            return;
        }
        this.LJIIJ = null;
    }

    public final void LIZLLL(int i) {
        if (i == 1000) {
            Iterator<C0T5V> it = this.LIZ.iterator();
            while (it.hasNext()) {
                it.next().LJFF();
            }
        } else {
            Iterator<C0T5V> it2 = this.LIZ.iterator();
            while (it2.hasNext()) {
                C0T5V next = it2.next();
                if (next.LJJIJLIJ() == i) {
                    next.LJFF();
                }
            }
        }
    }

    public final void LJ(Canvas canvas) {
        this.LJIIJJI.getConfig().LIZJ.getClass();
        synchronized (this.LJI) {
            Iterator<T> it = this.LJII.iterator();
            int i = 1;
            AbstractC199620T5c abstractC199620T5c = null;
            while (it.hasNext()) {
                AbstractC199620T5c abstractC199620T5c2 = (AbstractC199620T5c) it.next();
                if (!C0T4H.LJIIL || !this.LJIIJJI.getFilters().LIZIZ(abstractC199620T5c2.LJ(), i, this.LJIIJJI.LJII(), this.LJIIJJI.getConfig())) {
                    AbstractC199430T4j abstractC199430T4j = this.LJIIJ;
                    Long lValueOf = abstractC199430T4j != null ? Long.valueOf(abstractC199430T4j.LIZJ) : null;
                    AbstractC199430T4j abstractC199430T4jLJ = abstractC199620T5c2.LJ();
                    if (Intrinsics.LJI(lValueOf, abstractC199430T4jLJ != null ? Long.valueOf(abstractC199430T4jLJ.LIZJ) : null)) {
                        abstractC199620T5c = abstractC199620T5c2;
                    } else {
                        if (C0T4H.LJIILL) {
                            abstractC199620T5c2.LIZLLL(canvas, this.LJIIJJI.getConfig());
                        } else {
                            1dfo.LIZ.getClass();
                            abstractC199620T5c2.LIZLLL(canvas, this.LJIIJJI.getConfig());
                            this.LJIIJJI.getConfig().LIZJ.getClass();
                        }
                        i++;
                        if (abstractC199620T5c2.LJ() != null) {
                            System.nanoTime();
                        }
                    }
                }
            }
            if (abstractC199620T5c != null) {
                if (C0T4H.LJIILL) {
                    abstractC199620T5c.LIZLLL(canvas, this.LJIIJJI.getConfig());
                } else {
                    1dfo.LIZ.getClass();
                    abstractC199620T5c.LIZLLL(canvas, this.LJIIJJI.getConfig());
                    this.LJIIJJI.getConfig().LIZJ.getClass();
                }
                if (abstractC199620T5c.LJ() != null) {
                    System.nanoTime();
                }
            }
        }
    }

    public final void LJFF(Canvas canvas) {
        this.LJIIJJI.getConfig().LIZJ.getClass();
        this.LJII.clear();
        Iterator<C0T5V> it = this.LIZ.iterator();
        while (it.hasNext()) {
            this.LJII.addAll(it.next().LJIJI());
        }
        int i = 1;
        if (C0T4H.LJIILIIL && (!C0T4H.LJIIJJI || this.LJIIIZ)) {
            03S3.LJJ(04q1.LIZ(new Function1[]{new 1SLn(), new 1SLl(), new 1SLm()}), this.LJII);
        }
        if (this.LJIIJJI.getConfig().LJIIIIZZ.LIZ) {
            this.LJ = canvas.saveLayer(0.0f, 0.0f, this.LIZJ, this.LIZLLL, null, 31);
        }
        Iterator<T> it2 = this.LJII.iterator();
        AbstractC199620T5c abstractC199620T5c = null;
        while (it2.hasNext()) {
            AbstractC199620T5c abstractC199620T5c2 = (AbstractC199620T5c) it2.next();
            if (C0T4H.LJIIL) {
                this.LJIIJJI.getFilters().LIZIZ(abstractC199620T5c2.LJ(), i, this.LJIIJJI.LJII(), this.LJIIJJI.getConfig());
            }
            AbstractC199430T4j abstractC199430T4j = this.LJIIJ;
            Long lValueOf = abstractC199430T4j != null ? Long.valueOf(abstractC199430T4j.LIZJ) : null;
            AbstractC199430T4j abstractC199430T4jLJ = abstractC199620T5c2.LJ();
            if (Intrinsics.LJI(lValueOf, abstractC199430T4jLJ != null ? Long.valueOf(abstractC199430T4jLJ.LIZJ) : null)) {
                abstractC199620T5c = abstractC199620T5c2;
            } else {
                1dfo.LIZ.getClass();
                abstractC199620T5c2.LIZLLL(canvas, this.LJIIJJI.getConfig());
                this.LJIIJJI.getConfig().LIZJ.getClass();
                i++;
                if (abstractC199620T5c2.LJ() != null) {
                    System.nanoTime();
                }
            }
        }
        if (abstractC199620T5c != null) {
            1dfo.LIZ.getClass();
            abstractC199620T5c.LIZLLL(canvas, this.LJIIJJI.getConfig());
            this.LJIIJJI.getConfig().LIZJ.getClass();
            if (abstractC199620T5c.LJ() != null) {
                System.nanoTime();
            }
        }
        if (this.LJIIJJI.getConfig().LJIIIIZZ.LIZ) {
            canvas.restoreToCount(this.LJ);
        }
        this.LJII.clear();
    }

    public final void LJI(int i, int i2) {
        if (this.LIZJ == i && this.LIZLLL == i2) {
            return;
        }
        Iterator<C0T5V> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZJ(i, i2);
        }
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    public final void LJII(InterfaceC199680T5i interfaceC199680T5i) {
        this.LIZIZ.LIZIZ.LJFF(interfaceC199680T5i.LIZIZ(), interfaceC199680T5i);
    }

    public final int LJIIIIZZ(long j, boolean z, boolean z2) {
        this.LJFF = 0;
        Iterator<C0T5V> it = this.LIZ.iterator();
        while (it.hasNext()) {
            this.LJFF += it.next().LJ(j, z, z2);
        }
        return this.LJFF;
    }
}
