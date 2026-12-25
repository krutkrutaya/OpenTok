package X;

import java.util.Iterator;
import java.util.LinkedList;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1SUz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C324551SUz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0T5w LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C324551SUz(0T5w r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        int size;
        0T5B r0 = ((0T5X) this.LL).LIZLLL.LJII;
        int i = r0.LIZIZ;
        r0.getClass();
        int i2 = 0;
        if (i > ((0T5X) this.LL).LJI.size()) {
            int size2 = i - ((0T5X) this.LL).LJI.size();
            if (1 <= size2) {
                int i3 = 1;
                while (true) {
                    final 0T5w r3 = this.LL;
                    CopyOnWriteArrayList copyOnWriteArrayList = ((0T5X) r3).LJI;
                    final 0PIh r02 = ((0T5X) r3).LIZ;
                    0T6p r1 = new 0T6p(r02, r3) { // from class: X.1SUy
                        public final 0T5V LJIIL;

                        {
                            this.LJIIL = r3;
                        }

                        public final int LJ(long j, boolean z, boolean z2) {
                            0T5c r5;
                            if (z) {
                                LinkedList linkedList = ((0T6p) this).LIZIZ;
                                if (!(!linkedList.isEmpty())) {
                                    linkedList = null;
                                }
                                if (linkedList == null || (r5 = (0T5c) linkedList.get(0)) == null) {
                                    return 0;
                                }
                                if (!r5.LJIILL()) {
                                    r5.LJJIJ(r5.LJIIIZ() + 16);
                                }
                                long jLJIIIZ = r5.LJIIIZ();
                                ((0T6p) this).LIZ.LJII.getClass();
                                if (jLJIIIZ >= 4000) {
                                    this.LJIIL.LJIJ(r5);
                                    ((0T6p) this).LIZIZ.clear();
                                }
                            }
                            if (z2) {
                                LJIILL();
                            }
                            return ((0T6p) this).LIZIZ.size();
                        }

                        public final long LJFF() {
                            0T5c r03;
                            LinkedList linkedList = ((0T6p) this).LIZIZ;
                            if (!(!linkedList.isEmpty()) || (r03 = (0T5c) linkedList.get(0)) == null) {
                                return Long.MAX_VALUE;
                            }
                            return r03.LJIIIZ();
                        }

                        public final void LJIILL() {
                            Iterator it = ((0T6p) this).LIZIZ.iterator();
                            while (it.hasNext()) {
                                0T5c r2 = (0T5c) it.next();
                                r2.LJIL(((0T6p) this).LIZ);
                                r2.LJIILLIIL((((0T6p) this).LJI - r2.LJIIL()) / 2, ((0T6p) this).LJIIIIZZ);
                            }
                        }

                        public final void LJIJ(float f, float f2, float f3) {
                            ((0T6p) this).LJI = f;
                            ((0T6p) this).LJII = 54.0f;
                            ((0T6p) this).LJIIIIZZ = f3;
                            LJIILL();
                        }
                    };
                    ((0T5X) this.LL).LIZ.LJJ(r1);
                    copyOnWriteArrayList.add(0, r1);
                    if (i3 == size2) {
                        break;
                    }
                    i3++;
                }
            }
        } else if (i < ((0T5X) this.LL).LJI.size() && 1 <= (size = ((0T5X) this.LL).LJI.size() - i)) {
            int i4 = 1;
            while (true) {
                ((0T5X) this.LL).LIZ.LJJIJIL((0T6p) ((0T5X) this.LL).LJI.remove(0));
                if (i4 == size) {
                    break;
                }
                i4++;
            }
        }
        Iterator it = ((0T5X) this.LL).LJI.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            int i5 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            0T5w r12 = this.LL;
            ((C324541SUy) next).LJIJ(((0T5X) this.LL).LJIIIIZZ, 54.0f, ((((0T5X) r12).LJIIIZ - 18.0f) - (((((0T5X) r12).LJI.size() - i2) - 1) * 72.0f)) - 54.0f);
            i2 = i5;
        }
        return Unit.LIZ;
    }
}
