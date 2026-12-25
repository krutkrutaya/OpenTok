package X;

import android.content.Context;
import android.graphics.Canvas;
import android.view.Choreographer;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.common.meteor.render.newcache.BitmapCacheManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0T4y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C199580T4y implements 0PIf, 0PIh {
    public WeakReference<InterfaceC199460T4m> LIZ;
    public final C0T4H LIZIZ;
    public final C0T5H LIZJ;
    public C0T64 LIZLLL;
    public final List<039i<? extends C0T5V>> LJ;
    public final C0T5I LJFF;
    public final List<0PIg> LJI;
    public final List<0P83> LJII;
    public final 02zH LJIIIIZZ;
    public final C0T5J LJIIIZ;
    public final 02zH LJIIJ;
    public final 0P8E LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public long LJIILJJIL;
    public final C0T5L LJIILL;
    public final 02zH LJIILLIIL;

    /* JADX WARN: Type inference failed for: r0v13, types: [X.0T5L] */
    public C199580T4y() {
        C0T4H c0t4h = new C0T4H();
        ((ArrayList) c0t4h.LIZ).add(this);
        this.LIZIZ = c0t4h;
        C0T5H c0t5h = new C0T5H();
        this.LIZJ = c0t5h;
        this.LJ = new ArrayList();
        this.LJFF = new C0T5I(c0t4h, c0t5h);
        ArrayList arrayList = new ArrayList();
        this.LJI = arrayList;
        this.LJII = new ArrayList();
        EnumC757402yg enumC757402yg = EnumC757402yg.NONE;
        this.LJIIIIZZ = 02zF.LIZIZ(enumC757402yg, new 0PMB(this));
        this.LJIIIZ = new C0T5J();
        this.LJIIJ = 02zF.LIZIZ(enumC757402yg, new 1RRl(this));
        this.LJIIJJI = new 0P8E(c0t4h);
        this.LJIILIIL = true;
        arrayList.add(this);
        new 1SLg(this);
        this.LJIILL = new Choreographer.FrameCallback() { // from class: X.0T5L
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                InterfaceC199460T4m interfaceC199460T4mLJJIZ;
                this.LL.LJIIJJI.LIZ.LIZLLL.getClass();
                InterfaceC201890TDv interfaceC201890TDvLJJJ = this.LL.LJJJ();
                if (interfaceC201890TDvLJJJ != null) {
                    interfaceC201890TDvLJJJ.LIZIZ(this.LL.LJIILJJIL, System.nanoTime());
                }
                this.LL.LJIILJJIL = System.nanoTime();
                C199580T4y c199580T4y = this.LL;
                if (c199580T4y.LJIIL) {
                    c199580T4y.LJIIJJI.LIZ.LIZLLL.getClass();
                    boolean z = C0T4H.LJIIJJI && !c199580T4y.LJFF.LIZJ.isEmpty();
                    long jLJI = c199580T4y.LJFF.LJI();
                    long jNanoTime = System.nanoTime();
                    List<AbstractC199430T4j> listLJFF = c199580T4y.LJFF.LJFF();
                    long jNanoTime2 = System.nanoTime();
                    if (z) {
                        listLJFF = 03SI.LLD(04q1.LIZ(new Function1[]{new 1Pui(), new 1Puh()}), listLJFF);
                    }
                    c199580T4y.LJJJI().LIZIZ(jLJI, listLJFF);
                    long jNanoTime3 = System.nanoTime();
                    int iLJIIIIZZ = c199580T4y.LJJJI().LJIIIIZZ(jLJI, true, false);
                    long jNanoTime4 = System.nanoTime();
                    InterfaceC201890TDv interfaceC201890TDvLJJJ2 = c199580T4y.LJJJ();
                    if (interfaceC201890TDvLJJJ2 != null) {
                        interfaceC201890TDvLJJJ2.LIZJ(iLJIIIIZZ, jNanoTime, jNanoTime2, jNanoTime3, jNanoTime4);
                    }
                    if (c199580T4y.LJIIL) {
                        if (!c199580T4y.LIZIZ.LIZLLL.LJIIJ) {
                            c199580T4y.LJJJJ();
                            c199580T4y.LJJJIL();
                            return;
                        }
                        if (iLJIIIIZZ > 0) {
                            c199580T4y.LJJJIL();
                            return;
                        }
                        C0T5I c0t5i = c199580T4y.LJFF;
                        if (c0t5i.LIZ().size() - c0t5i.LJFF > 0) {
                            long jLIZJ = c199580T4y.LJFF.LIZJ();
                            int i = c199580T4y.LIZIZ.LIZLLL.LJ;
                            if (i > 0) {
                                jLIZJ = (jLIZJ * 100) / i;
                            }
                            if (0 <= jLIZJ && 160 >= jLIZJ) {
                                c199580T4y.LJJJIL();
                            } else {
                                if (jLIZJ < 0 || (interfaceC199460T4mLJJIZ = c199580T4y.LJJIZ()) == null) {
                                    return;
                                }
                                interfaceC199460T4mLJJIZ.LIZ(jLIZJ - 80, new 1SLi(c199580T4y));
                            }
                        }
                    }
                }
            }
        };
        this.LJIILLIIL = 02zF.LIZJ(new 1RN3());
    }

    public final void LIZ(Canvas canvas) {
        Long lValueOf;
        this.LJIIJJI.LIZ.LIZLLL.getClass();
        if (LJJJI().LJFF == 0 && this.LIZIZ.LIZLLL.LJIIJ) {
            long jLIZJ = this.LJFF.LIZJ();
            int i = this.LIZIZ.LIZLLL.LJ;
            if (i > 0) {
                jLIZJ = (jLIZJ * 100) / i;
            }
            if (jLIZJ <= 0 || (lValueOf = Long.valueOf(jLIZJ)) == null) {
                return;
            }
            long jLongValue = lValueOf.longValue();
            if (jLongValue > 160) {
                InterfaceC199460T4m interfaceC199460T4mLJJIZ = LJJIZ();
                if (interfaceC199460T4mLJJIZ != null) {
                    interfaceC199460T4mLJJIZ.LIZ(jLongValue - 80, new 1SLh(this));
                    return;
                }
                return;
            }
        }
        if (!this.LJIIL) {
            if (LJJJ() == null) {
                LJJJI().LJFF(canvas);
                InterfaceC199460T4m interfaceC199460T4mLJJIZ2 = LJJIZ();
                if (interfaceC199460T4mLJJIZ2 != null) {
                    interfaceC199460T4mLJJIZ2.LIZIZ();
                    return;
                }
                return;
            }
            long jNanoTime = System.nanoTime();
            LJJJI().LJFF(canvas);
            long jNanoTime2 = System.nanoTime();
            InterfaceC201890TDv interfaceC201890TDvLJJJ = LJJJ();
            if (interfaceC201890TDvLJJJ != null) {
                interfaceC201890TDvLJJJ.LIZ(jNanoTime, jNanoTime2);
                return;
            }
            return;
        }
        if (LJJJ() == null) {
            LJJJI().LJFF(canvas);
            InterfaceC199460T4m interfaceC199460T4mLJJIZ3 = LJJIZ();
            if (interfaceC199460T4mLJJIZ3 != null) {
                interfaceC199460T4mLJJIZ3.LIZIZ();
                return;
            }
            return;
        }
        long jNanoTime3 = System.nanoTime();
        LJJJI().LJFF(canvas);
        long jNanoTime4 = System.nanoTime();
        InterfaceC201890TDv interfaceC201890TDvLJJJ2 = LJJJ();
        if (interfaceC201890TDvLJJJ2 != null) {
            interfaceC201890TDvLJJJ2.LIZ(jNanoTime3, jNanoTime4);
        }
        InterfaceC199460T4m interfaceC199460T4mLJJIZ4 = LJJIZ();
        if (interfaceC199460T4mLJJIZ4 != null) {
            interfaceC199460T4mLJJIZ4.LIZIZ();
        }
    }

    public final void LIZIZ(long j) {
        View view;
        Context context;
        if (this.LJIIL) {
            return;
        }
        this.LJIIL = true;
        this.LJFF.LIZLLL(j);
        InterfaceC199460T4m interfaceC199460T4mLJJIZ = LJJIZ();
        BitmapCacheManager.LIZIZ((interfaceC199460T4mLJJIZ == null || (view = interfaceC199460T4mLJJIZ.getView()) == null || (context = view.getContext()) == null) ? null : C128000fM.M3(context), this, this.LIZIZ);
        LJJJJ();
        LJJJIL();
        InterfaceC199460T4m interfaceC199460T4mLJJIZ2 = LJJIZ();
        if (interfaceC199460T4mLJJIZ2 != null) {
            interfaceC199460T4mLJJIZ2.LIZIZ();
        }
    }

    public final void LIZJ(int i, int i2) {
        LJJJI().LJI(i, i2);
    }

    public final void LJI() {
    }

    public final long LJII() {
        return this.LJFF.LJI();
    }

    public final void LJIIIIZZ(int i) {
        LJJJI().LIZLLL(i);
    }

    public final void LJIIIZ(List<? extends AbstractC199430T4j> list) {
        this.LJFF.LIZ.addAll(list);
        LJIIL();
    }

    public final void LJIIJ(C0T6S c0t6s) {
        int i = c0t6s.LIZ;
        if (i == 1005) {
            Object obj = c0t6s.LIZJ;
            Boolean bool = (Boolean) (obj instanceof Boolean ? obj : null);
            if (bool != null) {
                bool.booleanValue();
            }
            Iterator<AbstractC199430T4j> it = this.LJFF.LIZ.iterator();
            while (it.hasNext()) {
                AbstractC199430T4j next = it.next();
                if (next instanceof C199440T4k) {
                    ((C199440T4k) next).LJIIJ = true;
                }
            }
            Iterator<AbstractC199430T4j> it2 = this.LJFF.LIZJ.iterator();
            while (it2.hasNext()) {
                AbstractC199430T4j next2 = it2.next();
                if (next2 instanceof C199440T4k) {
                    ((C199440T4k) next2).LJIIJ = true;
                }
            }
            return;
        }
        switch (i) {
            case 1000:
                Object obj2 = c0t6s.LIZJ;
                Boolean bool2 = (Boolean) (obj2 instanceof Boolean ? obj2 : null);
                if (bool2 != null) {
                    this.LJIILIIL = bool2.booleanValue();
                    break;
                }
                break;
            case 1001:
                InterfaceC199460T4m interfaceC199460T4mLJJIZ = LJJIZ();
                if (interfaceC199460T4mLJJIZ != null) {
                    interfaceC199460T4mLJJIZ.LIZIZ();
                }
                if (C0T4H.LJIIJJI) {
                    LJJJI().LJIIIZ = true;
                    break;
                }
                break;
            case 1002:
                InterfaceC199460T4m interfaceC199460T4mLJJIZ2 = LJJIZ();
                if (interfaceC199460T4mLJJIZ2 != null) {
                    interfaceC199460T4mLJJIZ2.LIZIZ();
                }
                if (C0T4H.LJIIJJI) {
                    LJJJI().LJIIIZ = false;
                    break;
                }
                break;
        }
    }

    public final boolean LJIIJJI(InterfaceC199460T4m interfaceC199460T4m) {
        if (LJJIZ() != null) {
            return Intrinsics.LJI(LJJIZ(), interfaceC199460T4m);
        }
        this.LJFF.LJIIIZ = false;
        this.LIZ = new WeakReference<>(interfaceC199460T4m);
        return true;
    }

    public final void LJIIL() {
        this.LJIIJJI.LIZ.LIZLLL.getClass();
        LJJJJ();
        LJJJIL();
        InterfaceC199460T4m interfaceC199460T4mLJJIZ = LJJIZ();
        if (interfaceC199460T4mLJJIZ != null) {
            interfaceC199460T4mLJJIZ.LIZIZ();
        }
    }

    public final void LJIILIIL(0P83 r2) {
        if (((ArrayList) this.LJII).contains(r2)) {
            return;
        }
        ((ArrayList) this.LJII).add(r2);
    }

    public final void LJIILJJIL(int i, Function1<? super AbstractC199430T4j, Boolean> function1) {
        LJJJI().LIZJ(i, function1);
        if (i == 1000) {
            LJIIL();
        }
    }

    public final List<039i<? extends C0T5V>> LJIILLIIL() {
        return this.LJ;
    }

    public final void LJIIZILJ(039j r2) {
        ((ArrayList) this.LJ).add(r2);
    }

    public final InterfaceC199460T4m LJIJJ() {
        WeakReference<InterfaceC199460T4m> weakReference = this.LIZ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public final boolean LJIJJLI() {
        return false;
    }

    public final void LJIL(AbstractC199430T4j abstractC199430T4j) {
        this.LJFF.LIZIZ(abstractC199430T4j);
        LJIIL();
    }

    public final void LJJ(0PIg r2) {
        ((ArrayList) this.LJI).add(r2);
    }

    public final void LJJI(int i, AbstractC199430T4j abstractC199430T4j, Object obj) {
        1SKn r2 = (1SKn) 0xR2.LIZ.LIZIZ();
        if (r2 == null) {
            r2 = new 1SKn(i, abstractC199430T4j, obj);
        } else {
            r2.LIZ = i;
            r2.LIZIZ = abstractC199430T4j;
            r2.LIZJ = obj;
        }
        Iterator it = ((ArrayList) this.LJII).iterator();
        while (it.hasNext()) {
            ((0P83) it.next()).onEvent(r2);
        }
        C473301tx c473301tx = 0xR2.LIZ;
        r2.LIZ = 0;
        r2.LIZIZ = null;
        try {
            0xR2.LIZ.LIZ(r2);
        } catch (IllegalStateException unused) {
        }
    }

    public final void LJJIFFI() {
    }

    public final void LJJIII(C0T64 c0t64) {
        this.LIZLLL = c0t64;
    }

    public final void LJJIIJ(int i) {
        InterfaceC199460T4m interfaceC199460T4mLJJIZ;
        Iterator<C0T5V> it = LJJJI().LIZ.iterator();
        while (it.hasNext()) {
            it.next().LJJIIJ(i);
        }
        if (i == 1100) {
            InterfaceC199460T4m interfaceC199460T4mLJJIZ2 = LJJIZ();
            if (interfaceC199460T4mLJJIZ2 != null) {
                interfaceC199460T4mLJJIZ2.LIZJ(this.LIZIZ.LIZLLL.LIZJ / 255.0f);
            }
        } else if (i == 1101) {
            C0T5I c0t5i = this.LJFF;
            c0t5i.LJI = c0t5i.LJIIIIZZ;
            c0t5i.LJII = System.currentTimeMillis();
        } else if (i != 1103) {
            if (i != 1104) {
                if (i == 1200) {
                    LJJJI().LJIIIIZZ(this.LJFF.LJI(), this.LJIIL, true);
                } else if (i == 1800 && (interfaceC199460T4mLJJIZ = LJJIZ()) != null) {
                    interfaceC199460T4mLJJIZ.LIZIZ();
                }
            } else if (!this.LIZIZ.LIZLLL.LJIIIIZZ) {
                LJJJI().LIZJ(1003, null);
            }
        } else if (!this.LIZIZ.LIZLLL.LJII) {
            LJJJI().LIZJ(1002, null);
        }
        InterfaceC199460T4m interfaceC199460T4mLJJIZ3 = LJJIZ();
        if (interfaceC199460T4mLJJIZ3 != null) {
            interfaceC199460T4mLJJIZ3.LIZIZ();
        }
    }

    public final void LJJIIZ(int i, AbstractC199430T4j abstractC199430T4j, Object obj) {
        C0T6S c0t6s = new C0T6S(i, abstractC199430T4j, obj);
        Iterator it = ((ArrayList) this.LJI).iterator();
        while (it.hasNext()) {
            ((0PIg) it.next()).LJIIJ(c0t6s);
        }
    }

    public final 0P8E LJJIIZI() {
        return this.LJIIJJI;
    }

    public final void LJJIJ(InterfaceC199680T5i interfaceC199680T5i) {
        if (interfaceC199680T5i.LIZIZ() < 2000) {
            throw new IllegalArgumentException("The custom DrawType must not be less than 2000.");
        }
        LJJJI().LJII(interfaceC199680T5i);
    }

    public final void LJJIJIIJI(AbstractC199430T4j abstractC199430T4j) {
        this.LJFF.LIZJ.add(abstractC199430T4j);
        if (this.LIZIZ.LIZLLL.LJIIJ) {
            LJIIL();
        }
    }

    public final void LJJIJIIJIL(long j, List list) {
        C0T5I c0t5i = this.LJFF;
        c0t5i.LIZ.clear();
        c0t5i.LIZ.addAll(list);
        if (j > 0) {
            this.LJFF.LIZLLL(j);
        }
    }

    public final void LJJIJIL(AbstractC200010T6p abstractC200010T6p) {
        ((ArrayList) this.LJI).remove(abstractC200010T6p);
    }

    public final boolean LJJIJL(InterfaceC199460T4m interfaceC199460T4m) {
        if (!Intrinsics.LJI(LJJIZ(), interfaceC199460T4m)) {
            return false;
        }
        this.LJFF.LJIIIZ = false;
        this.LIZ = null;
        return true;
    }

    public final C0T64 LJJIL() {
        return this.LIZLLL;
    }

    public final InterfaceC199460T4m LJJIZ() {
        WeakReference<InterfaceC199460T4m> weakReference = this.LIZ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public final InterfaceC201890TDv LJJJ() {
        return (InterfaceC201890TDv) this.LJIIJ.getValue();
    }

    public final C199700T5k LJJJI() {
        return (C199700T5k) this.LJIIIIZZ.getValue();
    }

    public final void LJJJIL() {
        C128000fM.p2().postFrameCallback(this.LJIILL);
    }

    public final void LJJJJ() {
        this.LJIILJJIL = 0L;
        C128000fM.p2().removeFrameCallback(this.LJIILL);
    }

    public final void LJZ(long j) {
        this.LJFF.LIZLLL(j);
    }

    public final C0T4H getConfig() {
        return this.LIZIZ;
    }

    public final C0T5H getFilters() {
        return this.LIZJ;
    }

    public final boolean isPlaying() {
        return this.LJIIL;
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.LJIILIIL) {
            return false;
        }
        Iterator it = ((List) this.LJIILLIIL.getValue()).iterator();
        while (it.hasNext()) {
            if (((Boolean) ((Function1) it.next()).invoke(motionEvent)).booleanValue()) {
                return false;
            }
        }
        return this.LJIIIZ.LIZ(motionEvent, LJJJI());
    }

    public final void pause() {
        this.LJIIL = false;
        this.LJFF.LJ = false;
        LJJJJ();
    }

    public final void resume() {
        LIZIZ(this.LJFF.LJI());
    }

    public final void stop() throws JSONException {
        this.LJIIL = false;
        this.LJFF.LJ();
        ((ArrayList) this.LJII).clear();
        BitmapCacheManager.LIZJ(this);
        LJJJJ();
        LJIILJJIL(1000, null);
    }
}
