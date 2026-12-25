package X;

import android.content.Context;
import android.graphics.Canvas;
import android.os.HandlerThread;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.common.meteor.render.newcache.BitmapCacheManager;
import java.lang.Thread;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PIi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C60560PIi implements InterfaceC60530PIf, InterfaceC60550PIh {
    public static final HandlerThread LJIJ = new HandlerThread("danmaku");
    public WeakReference<0T4m> LIZ;
    public final 0T4H LIZIZ;
    public final 0T5H LIZJ;
    public 0T64 LIZLLL;
    public final List<039i<? extends 0T5V>> LJ;
    public final 0T5I LJFF;
    public final List<InterfaceC60540PIg> LJI;
    public final List<C0P83> LJII;
    public 0T5k LJIIIIZZ;
    public final 0T5J LJIIIZ;
    public final 0TDw LJIIJ;
    public final C0P8E LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public final BPEAHandler LJIILJJIL;
    public long LJIILL;
    public final 1SLj LJIILLIIL;
    public final 02zH LJIIZILJ;

    public C60560PIi() {
        0T4H r3 = new 0T4H();
        ((ArrayList) ((0T4G) r3).LIZ).add(this);
        r3.LIZLLL.LIZIZ = true;
        this.LIZIZ = r3;
        0T5H r1 = new 0T5H();
        this.LIZJ = r1;
        this.LJ = new ArrayList();
        this.LJFF = new 0T5I(r3, r1);
        ArrayList arrayList = new ArrayList();
        this.LJI = arrayList;
        this.LJII = new ArrayList();
        this.LJIIIZ = new 0T5J();
        this.LJIIJ = 0T4H.LJIILJJIL ? new 0TDw(r3) : null;
        this.LJIIJJI = new C0P8E(r3);
        this.LJIILIIL = true;
        arrayList.add(this);
        HandlerThread handlerThread = LJIJ;
        if (handlerThread.getState() == Thread.State.NEW) {
            handlerThread.start();
        }
        this.LJIILJJIL = new BPEAHandler(00fM.Q2(handlerThread));
        new 1SLf(this);
        this.LJIILLIIL = new 1SLj(this);
        this.LJIIZILJ = 02zF.LIZJ(new 1FIE());
    }

    @Override // X.InterfaceC60550PIh
    public final void LIZ(Canvas canvas) {
        if (this.LJIIL) {
            if (this.LJIIJ != null) {
                long jNanoTime = System.nanoTime();
                this.LJIIIIZZ.LJ(canvas);
                long jNanoTime2 = System.nanoTime();
                0TDw r1 = this.LJIIJ;
                if (r1 != null) {
                    r1.LIZ(new long[]{jNanoTime, jNanoTime2});
                }
            } else {
                this.LJIIIIZZ.LJ(canvas);
            }
        } else if (this.LJIIJ != null) {
            long jNanoTime3 = System.nanoTime();
            this.LJIIIIZZ.LJ(canvas);
            long jNanoTime4 = System.nanoTime();
            0TDw r12 = this.LJIIJ;
            if (r12 != null) {
                r12.LIZ(new long[]{jNanoTime3, jNanoTime4});
            }
        } else {
            this.LJIIIIZZ.LJ(canvas);
        }
        this.LIZIZ.LIZLLL.getClass();
        00fM.LJJLJ(this.LJIILJJIL, this.LJIILLIIL);
    }

    @Override // X.InterfaceC60550PIh
    public final void LIZIZ(long j) {
        View view;
        Context context;
        if (this.LJIIL) {
            return;
        }
        this.LJIIL = true;
        this.LJFF.LIZLLL(j);
        0T4m r0 = LJJIZ();
        BitmapCacheManager.LIZIZ((r0 == null || (view = r0.getView()) == null || (context = view.getContext()) == null) ? null : 00fM.M3(context), this, this.LIZIZ);
        0T4m r02 = LJJIZ();
        if (r02 != null) {
            r02.LIZIZ();
        }
    }

    @Override // X.InterfaceC60550PIh
    public final void LIZJ(int i, int i2) {
        this.LJIIIIZZ.LJI(i, i2);
    }

    @Override // X.InterfaceC60550PIh
    public final void LJI() {
        this.LJIIIIZZ = new 0T5k(this);
    }

    @Override // X.InterfaceC60550PIh
    public final long LJII() {
        return this.LJFF.LJI();
    }

    @Override // X.InterfaceC60550PIh
    public final void LJIIIIZZ(int i) {
        00fM.LJJLJ(this.LJIILJJIL, new 0Nsh(this, i));
    }

    @Override // X.InterfaceC60550PIh
    public final void LJIIIZ(List<? extends 0T4j> list) {
        00fM.LJJLJ(this.LJIILJJIL, new 1FIB(this, list));
    }

    @Override // X.InterfaceC60540PIg
    public final void LJIIJ(0T6S r5) {
        int i = r5.LIZ;
        if (i == 1005) {
            Object obj = r5.LIZJ;
            Boolean bool = (Boolean) (obj instanceof Boolean ? obj : null);
            if (bool != null) {
                bool.booleanValue();
            }
            Iterator it = this.LJFF.LIZ.iterator();
            while (it.hasNext()) {
                0T4k r1 = (0T4j) it.next();
                if (r1 instanceof 0T4k) {
                    r1.LJIIJ = true;
                }
            }
            Iterator it2 = this.LJFF.LIZJ.iterator();
            while (it2.hasNext()) {
                0T4k r12 = (0T4j) it2.next();
                if (r12 instanceof 0T4k) {
                    r12.LJIIJ = true;
                }
            }
            return;
        }
        switch (i) {
            case 1000:
                Object obj2 = r5.LIZJ;
                Boolean bool2 = (Boolean) (obj2 instanceof Boolean ? obj2 : null);
                if (bool2 != null) {
                    this.LJIILIIL = bool2.booleanValue();
                    break;
                }
                break;
            case 1001:
                0T4m r0 = LJJIZ();
                if (r0 != null) {
                    r0.LIZIZ();
                    break;
                }
                break;
            case 1002:
                0T4m r02 = LJJIZ();
                if (r02 != null) {
                    r02.LIZIZ();
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC60550PIh
    public final boolean LJIIJJI(0T4m r3) {
        if (LJJIZ() != null) {
            return Intrinsics.LJI(LJJIZ(), r3);
        }
        this.LJFF.LJIIIZ = false;
        this.LIZ = new WeakReference<>(r3);
        return true;
    }

    @Override // X.InterfaceC60550PIh
    public final void LJIIL() {
        this.LJIIJJI.LIZ.LIZLLL.getClass();
        this.LJIILL = 0L;
        this.LJIILJJIL.removeCallbacksAndMessages(null);
        0T4m r0 = LJJIZ();
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    @Override // X.InterfaceC60550PIh
    public final void LJIILIIL(C0P83 c0p83) {
        if (((ArrayList) this.LJII).contains(c0p83)) {
            return;
        }
        ((ArrayList) this.LJII).add(c0p83);
    }

    @Override // X.InterfaceC60550PIh
    public final void LJIILJJIL(int i, Function1<? super 0T4j, Boolean> function1) {
        00fM.LJJLJ(this.LJIILJJIL, new 1FID(this, i, function1));
    }

    @Override // X.InterfaceC60550PIh
    public final List<039i<? extends 0T5V>> LJIILLIIL() {
        return this.LJ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pTB */
    @Override // X.InterfaceC60550PIh
    public final void LJIIZILJ(039j r4) throws 0pTB {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new 0pTB(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC60550PIh
    public final 0T4m LJIJJ() {
        WeakReference<0T4m> weakReference = this.LIZ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    @Override // X.InterfaceC60550PIh
    public final boolean LJIJJLI() {
        return true;
    }

    @Override // X.InterfaceC60550PIh
    public final void LJIL(0T4j r3) {
        00fM.LJJLJ(this.LJIILJJIL, new 1FIC(this, r3));
    }

    @Override // X.InterfaceC60550PIh
    public final void LJJ(InterfaceC60540PIg interfaceC60540PIg) {
        00fM.LJJLJ(this.LJIILJJIL, new 1FI7(this, interfaceC60540PIg));
    }

    @Override // X.InterfaceC60550PIh
    public final void LJJI(int i, 0T4j r5, Object obj) {
        1SKn r2 = (1SKn) 0xR2.LIZ.LIZIZ();
        if (r2 == null) {
            r2 = new 1SKn(i, r5, obj);
        } else {
            r2.LIZ = i;
            r2.LIZIZ = r5;
            r2.LIZJ = obj;
        }
        Iterator it = ((ArrayList) this.LJII).iterator();
        while (it.hasNext()) {
            ((C0P83) it.next()).onEvent(r2);
        }
        01tx r0 = 0xR2.LIZ;
        r2.LIZ = 0;
        r2.LIZIZ = null;
        try {
            0xR2.LIZ.LIZ(r2);
        } catch (IllegalStateException unused) {
        }
    }

    @Override // X.InterfaceC60550PIh
    public final void LJJIFFI() {
    }

    @Override // X.InterfaceC60550PIh
    public final void LJJIII(0T64 r1) {
        this.LIZLLL = r1;
    }

    @Override // X.InterfaceC60530PIf
    public final void LJJIIJ(int i) {
        00fM.LJJLJ(this.LJIILJJIL, new 1SLk(this, i));
    }

    @Override // X.InterfaceC60550PIh
    public final void LJJIIZ(int i, 0T4j r5, Object obj) {
        00fM.LJJLJ(this.LJIILJJIL, new 1FI6(this, new 0T6S(i, r5, obj)));
    }

    @Override // X.InterfaceC60550PIh
    public final C0P8E LJJIIZI() {
        return this.LJIIJJI;
    }

    @Override // X.InterfaceC60550PIh
    public final void LJJIJ(0T5i r3) {
        if (r3.LIZIZ() < 2000) {
            throw new IllegalArgumentException("The custom DrawType must not be less than 2000.");
        }
        this.LJIIIIZZ.LJII(r3);
    }

    @Override // X.InterfaceC60550PIh
    public final void LJJIJIIJI(0T4j r2) {
        this.LJFF.LIZJ.add(r2);
        if (this.LIZIZ.LIZLLL.LJIIJ) {
            LJIIL();
        }
    }

    @Override // X.InterfaceC60550PIh
    public final void LJJIJIIJIL(long j, List list) {
        00fM.LJJLJ(this.LJIILJJIL, new 1FIA(this, list, j));
    }

    @Override // X.InterfaceC60550PIh
    public final void LJJIJIL(0T6p r3) {
        00fM.LJJLJ(this.LJIILJJIL, new 1FI9(this, r3));
    }

    @Override // X.InterfaceC60550PIh
    public final boolean LJJIJL(0T4m r3) {
        if (!Intrinsics.LJI(LJJIZ(), r3)) {
            return false;
        }
        this.LJFF.LJIIIZ = false;
        this.LIZ = null;
        return true;
    }

    @Override // X.InterfaceC60550PIh
    public final 0T64 LJJIL() {
        return this.LIZLLL;
    }

    public final 0T4m LJJIZ() {
        WeakReference<0T4m> weakReference = this.LIZ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    @Override // X.InterfaceC60550PIh
    public final void LJZ(long j) {
        this.LJFF.LIZLLL(j);
    }

    @Override // X.InterfaceC60550PIh
    public final 0T4H getConfig() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC60550PIh
    public final 0T5H getFilters() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC60550PIh
    public final boolean isPlaying() {
        return this.LJIIL;
    }

    @Override // X.InterfaceC60550PIh
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.LJIILIIL) {
            return false;
        }
        Iterator it = ((List) this.LJIIZILJ.getValue()).iterator();
        while (it.hasNext()) {
            if (((Boolean) ((Function1) it.next()).invoke(motionEvent)).booleanValue()) {
                return false;
            }
        }
        return this.LJIIIZ.LIZ(motionEvent, this.LJIIIIZZ);
    }

    @Override // X.InterfaceC60550PIh
    public final void pause() {
        this.LJIIL = false;
        this.LJFF.LJ = false;
        this.LJIILL = 0L;
        this.LJIILJJIL.removeCallbacksAndMessages(null);
    }

    @Override // X.InterfaceC60550PIh
    public final void resume() {
        LIZIZ(this.LJFF.LJI());
    }

    @Override // X.InterfaceC60550PIh
    public final void stop() {
        this.LJIIL = false;
        this.LJFF.LJ();
        ((ArrayList) this.LJII).clear();
        BitmapCacheManager.LIZJ(this);
        this.LJIILL = 0L;
        this.LJIILJJIL.removeCallbacksAndMessages(null);
        LJIILJJIL(1000, null);
    }
}
