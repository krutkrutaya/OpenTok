package X;

import android.view.MotionEvent;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1SUt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C324491SUt extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0T5Y LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C324491SUt(0T5Y r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        int size;
        C324531SUx c324531SUx;
        0T5Y r2 = this.LL;
        0T59 r0 = ((0T5X) r2).LIZLLL.LJFF;
        int i = r0.LIZJ;
        float f = r0.LIZIZ;
        float f2 = r0.LIZLLL;
        float f3 = r0.LJ;
        int i2 = 1;
        if (i > ((0T5X) r2).LJI.size()) {
            int size2 = i - ((0T5X) this.LL).LJI.size();
            if (1 <= size2) {
                while (true) {
                    final 0T5Y r5 = this.LL;
                    CopyOnWriteArrayList copyOnWriteArrayList = ((0T5X) r5).LJI;
                    if (((0T5X) r5).LIZLLL.LJFF.LJIIJ) {
                        final 0PIh r02 = ((0T5X) r5).LIZ;
                        c324531SUx = new C324531SUx(r02, r5) { // from class: X.1SUw
                            public 0T5c<0T4j> LJIIZILJ;
                            public int LJIJ;
                            public float LJIILLIIL = -1.0f;
                            public final float LJIJI = 04BV.LIZIZ(4);

                            @Override // X.C324531SUx
                            public final void LJJJIL(List<? extends 0T5c<0T4j>> list) {
                                Iterator<T> it = list.iterator();
                                0T5c r4 = null;
                                float f4 = 0.0f;
                                while (it.hasNext()) {
                                    0T5c r22 = (0T5c) it.next();
                                    float fLJIIL = r22.LJIIL();
                                    float fLJIILIIL = r22.LJIILIIL();
                                    float f5 = this.LJIILLIIL;
                                    if (f5 != -1.0f && f5 != ((0T6p) this).LJI) {
                                        r22.LJJIJL((((r22.LJIILIIL() + r22.LJIIL()) / this.LJIILLIIL) * ((0T6p) this).LJI) - r22.LJIIL());
                                    }
                                    r22.LJIL(((0T6p) this).LIZ);
                                    r22.LJIILLIIL(r22.LJIILIIL(), ((0T6p) this).LJIIIIZZ);
                                    if (r4 != null) {
                                        float fLJIILIIL2 = (r4.LJIILIIL() - (r22.LJIILIIL() + r22.LJIIL())) - (f4 - (fLJIIL + fLJIILIIL));
                                        if (((0T6q) this).LJIILJJIL.getConfig().LIZLLL.LJIILIIL) {
                                            if (fLJIILIIL2 < 0.0f) {
                                                float fLJIILIIL3 = ((((0T6p) this).LJI - r22.LJIILIIL()) - r22.LJIIL()) + ((0T6p) this).LIZ.LJFF.LJFF;
                                                r22.LJIILLIIL(LJJJJJ(r4, r22, fLJIILIIL3) ? Math.min(r22.LJIILIIL(), (r4.LJIILIIL() - ((0T6p) this).LIZ.LJFF.LJFF) - r22.LJIIL()) : (r22.LJIILIIL() - r22.LJIIL()) - Math.max(LJJII(r4, r22, fLJIILIIL3), 0.0f), r22.LJIILJJIL());
                                            }
                                        } else if (fLJIILIIL2 < 0.0f && !LJJIZ(r4, r22, r22.LJIILIIL())) {
                                            r22.LJIILLIIL((r4.LJIILIIL() - r22.LJIIL()) - ((0T6p) this).LIZ.LJFF.LJFF, r22.LJIILJJIL());
                                        }
                                        f4 = fLJIILIIL;
                                    }
                                    r4 = r22;
                                }
                            }

                            public final void LJJJJI(float f4, float f5, float f6) {
                                this.LJIILLIIL = ((0T6p) this).LJI;
                                super.LJJJJI(f4, f5, f6);
                            }

                            public final boolean onTouchEvent(MotionEvent motionEvent) {
                                int action = motionEvent.getAction();
                                if (action == 0) {
                                    Iterator it = new 0Ayi(((0T6p) this).LIZIZ).iterator();
                                    while (it.hasNext()) {
                                        0T5c<0T4j> r4 = (0T5c) it.next();
                                        if (motionEvent.getX() >= r4.LJIILIIL() - this.LJIJI && motionEvent.getX() <= r4.LJIILIIL() + r4.LJIIL() + this.LJIJI && (r4.LJ() == null || !0T4j.LJ())) {
                                            int iLIZ = r4.LIZ(03K8.LJ(motionEvent.getX(), r4.LJIILIIL(), r4.LJIILIIL() + r4.LJIIL()), motionEvent.getY());
                                            this.LJIJ = iLIZ;
                                            if (iLIZ != 0) {
                                                this.LJIIZILJ = r4;
                                                return true;
                                            }
                                        }
                                    }
                                } else if (action == 1) {
                                    0T5c<0T4j> r42 = this.LJIIZILJ;
                                    if (r42 == null) {
                                        this.LJIIZILJ = null;
                                        return false;
                                    }
                                    float fLJIILIIL = r42.LJIILIIL() - this.LJIJI;
                                    float fLJIILIIL2 = r42.LJIILIIL() + r42.LJIIL() + this.LJIJI;
                                    float x = motionEvent.getX();
                                    if (fLJIILIIL <= x && x <= fLJIILIIL2) {
                                        LIZLLL(r42, 03K8.LJ(motionEvent.getX(), r42.LJIILIIL(), r42.LJIILIIL() + r42.LJIIL()), motionEvent.getY(), this.LJIJ);
                                    }
                                    return true;
                                }
                                return false;
                            }
                        };
                    } else {
                        c324531SUx = new 0T6r(((0T5X) r5).LIZ, r5);
                    }
                    ((0T5X) this.LL).LIZ.LJJ(c324531SUx);
                    copyOnWriteArrayList.add(c324531SUx);
                    if (i2 == size2) {
                        break;
                    }
                    i2++;
                }
            }
        } else if (i < ((0T5X) this.LL).LJI.size() && 1 <= (size = ((0T5X) this.LL).LJI.size() - i)) {
            int i3 = 1;
            while (true) {
                CopyOnWriteArrayList copyOnWriteArrayList2 = ((0T5X) this.LL).LJI;
                ((0T5X) this.LL).LIZ.LJJIJIL((0T6p) copyOnWriteArrayList2.remove(copyOnWriteArrayList2.size() - 1));
                if (i3 == size) {
                    break;
                }
                i3++;
            }
        }
        Iterator it = ((0T5X) this.LL).LJI.iterator();
        int i4 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i5 = i4 + 1;
            if (i4 < 0) {
                0304.LJIJI();
                throw null;
            }
            ((0T6q) next).LJJJJI(((0T5X) r6).LJIIIIZZ, f, (i4 * (f2 + f)) + f3);
            i4 = i5;
        }
        return Unit.LIZ;
    }
}
