package X;

import android.os.Looper;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XgF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XgF extends C1XgG<04mk<?>> implements 0Aye {
    public final Map<04cG, Map<04ms<?>, 04mk<?>>> LJ = new LinkedHashMap();

    public final void LIZIZ(04cG r8, 04ms<?> r9, 04mk<?> r10) {
        Object[] objArr = {r8, r9, r10};
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr, 3);
            try {
                04cG r4 = (04cG) objArrCopyOf[0];
                04ms r3 = (04ms) objArrCopyOf[1];
                04mk r2 = (04mk) objArrCopyOf[2];
                LinkedHashMap linkedHashMap = (LinkedHashMap) this.LJ;
                Object linkedHashMap2 = linkedHashMap.get(r4);
                if (linkedHashMap2 == null) {
                    linkedHashMap2 = new LinkedHashMap();
                    linkedHashMap.put(r4, linkedHashMap2);
                }
                030D.constructor-impl((04mk) ((Map) linkedHashMap2).put(r3, r2));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final 04mk LIZJ(04ms r8, 04cG r9) {
        Unit unit;
        Object[] objArr = {r9, r8};
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return null;
        }
        if (!this.LIZ) {
            this.LIZ = true;
            C1XgG.LIZIZ.getClass();
            if (!C1XgG.LIZLLL) {
                try {
                    04YB.LJJIIZ.LJ(new 04Z4() { // from class: X.1XgD
                        public final void LJIILIIL(String str) {
                            ((04Z4) this).LL = true;
                            Iterator<C1XgE> it2 = C1XgG.LIZJ.iterator();
                            while (it2.hasNext()) {
                                it2.next().LIZLLL();
                            }
                        }

                        public final void LJIILJJIL(long j, long j2, long j3, long j4, boolean z) {
                            ((04Z4) this).LL = false;
                            Iterator<C1XgE> it2 = C1XgG.LIZJ.iterator();
                            while (it2.hasNext()) {
                                it2.next().LIZ();
                            }
                        }
                    });
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                if (030D.isSuccess-impl(unit)) {
                    C1XgG.LIZLLL = true;
                }
            }
            ((ArrayList) C1XgG.LIZJ).add(this);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 2);
        try {
            04cG r2 = (04cG) objArrCopyOf[0];
            04ms r1 = (04ms) objArrCopyOf[1];
            Map map = (Map) ((LinkedHashMap) this.LJ).get(r2);
            if (map != null) {
                return (04mk) map.get(r1);
            }
            return null;
        } catch (Throwable th2) {
            04mk r12 = new 030F(th2);
            030D.constructor-impl(r12);
            return 030D.isFailure-impl(r12) ? null : r12;
        }
    }
}
