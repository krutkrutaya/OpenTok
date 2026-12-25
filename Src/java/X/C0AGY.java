package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AGY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final /* synthetic */ class C0AGY extends 03Js implements Function2<C0AGZ, 07wB, C0AGZ> {
    public C0AGY(Object obj) {
        super(2, obj, C0AGX.class, "reduce", "reduce(Lcom/tiktok/kmp/fcp/supplier/FcpPolicyState;Lcom/tiktok/kmp/fcp/redux/Action;)Lcom/tiktok/kmp/fcp/supplier/FcpPolicyState;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        0CU2 result;
        0C7I r0;
        0C7I r02;
        0C7I r03;
        C0AGZ c0agz = (C0AGZ) obj;
        0CFQ r11 = (07wB) obj2;
        C0AGX c0agx = (C0AGX) ((02zp) this).receiver;
        c0agx.getClass();
        if (r11 instanceof 0CFQ) {
            List<0CHG> list = r11.LIZ;
            if (!list.isEmpty()) {
                LinkedHashMap linkedHashMap = new LinkedHashMap(c0agz.LIZJ);
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                for (0CHG r6 : list) {
                    String str = r6.LIZ;
                    0C7P r3 = (0C7P) linkedHashMap.get(str);
                    if (r3 == null) {
                        linkedHashMap.put(str, c0agx.LIZ.LIZ(r6));
                        linkedHashSet.add(str);
                    } else {
                        r3.LJIILIIL(r6.LIZJ);
                        r3.LJIILLIIL(r6.LIZLLL);
                        r3.LJIIL(r6.LJ);
                        r3.LJIJI(r6.LJFF);
                        r3.LIZIZ(r6.LJI);
                        r3.LJIIZILJ(r6.LJIIIIZZ);
                        r3.LJIIJ(r6.LJIIIZ);
                        r3.LJII(r6.LJIIJJI);
                        r3.LJ(r6.LJIIL);
                    }
                }
                for (0CHG r1 : list) {
                    String str2 = r1.LIZ;
                    0C7P r32 = (0C7P) linkedHashMap.get(str2);
                    if (r32 != null) {
                        if (linkedHashSet.contains(str2)) {
                            String str3 = r1.LIZIZ;
                            if (str3 != null && (r0 = (0C7I) linkedHashMap.get(str3)) != null) {
                                r0.LIZLLL(r32);
                            }
                        } else {
                            String parentKey = r32.getParentKey();
                            String str4 = r1.LIZIZ;
                            if (!Intrinsics.LJI(parentKey, str4)) {
                                if (parentKey != null && (r03 = (0C7I) linkedHashMap.get(parentKey)) != null) {
                                    r03.LJIJ(r32);
                                }
                                if (str4 != null && (r02 = (0C7I) linkedHashMap.get(str4)) != null) {
                                    r02.LIZLLL(r32);
                                }
                                r32.setParentKey(str4);
                            }
                        }
                    }
                }
                0C7P r12 = (0C7P) linkedHashMap.get(c0agz.LIZ);
                if (r12 == null) {
                    r12 = c0agz.LIZIZ;
                }
                return new C0AGZ(c0agz.LIZ, r12, linkedHashMap);
            }
        } else if (r11 instanceof 0CIG) {
            0CIG r112 = (0CIG) r11;
            0C7P r4 = c0agz.LIZIZ;
            if (r4 != null) {
                c0agx.LIZIZ.LIZ(r4, r112.LIZ, r112.LIZIZ, new 0CTU(r112));
                return c0agz;
            }
        } else if (r11 instanceof 0CIJ) {
            0C7P r04 = c0agz.LIZIZ;
            if (r04 != null && (result = r04.getResult()) != null) {
                040A.LIZLLL(c0agx.LIZJ, (CoroutineContext) null, (040F) null, new 0Cbv(c0agz, 03SI.LLILII(result.LIZ()), (03z4) null), 3);
                return c0agz;
            }
        } else {
            if (r11 instanceof 0CIK) {
                if (!c0agz.LIZJ.isEmpty()) {
                    040A.LIZLLL(c0agx.LIZJ, (CoroutineContext) null, (040F) null, new C0JJV(c0agz, null), 3);
                }
                return new C0AGZ(c0agz.LIZ, 6);
            }
            if (r11 instanceof 0CIr) {
                List list2 = ((0CIr) r11).LIZ;
                if (!c0agz.LIZJ.isEmpty() && !list2.isEmpty()) {
                    Iterator<T> it2 = c0agz.LIZJ.values().iterator();
                    while (it2.hasNext()) {
                        ((0C7K) it2.next()).LJIIIIZZ().LIZJ(list2);
                    }
                }
            }
        }
        return c0agz;
    }
}
