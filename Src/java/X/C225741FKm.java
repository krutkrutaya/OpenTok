package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1FKm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225741FKm {
    public static final /* synthetic */ int LIZ = 0;

    public static C225801FKs LIZ(C225731FKl c225731FKl, Function1 function1, long j, EnumC225781FKq enumC225781FKq) {
        EnumC225781FKq enumC225781FKqLIZIZ;
        Object obj;
        float f;
        Object obj2;
        float f2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        float f3 = 0.0f;
        for (C225701FKi c225701FKi : c225731FKl.LIZIZ) {
            0bqH r5 = (0bqH) function1.invoke(c225701FKi.LIZ);
            float f4 = (r5 == null || !r5.LJ) ? 0.0f : r5.LIZIZ;
            float f5 = c225701FKi.LIZIZ;
            f3 += f5 * f4;
            LIZJ(linkedHashMap, c225701FKi.LIZ, new C225751FKn(C1EgO.WEIGHTED, r5 != null ? r5.LIZJ : null, f4, Float.valueOf(f5), null, null, null, null, 240));
        }
        float f6 = 1.0f;
        for (C225721FKk c225721FKk : c225731FKl.LIZLLL) {
            0bqH r8 = (0bqH) function1.invoke(c225721FKk.LIZ);
            float fLJ = (r8 == null || !r8.LJ) ? 1.0f : 03K8.LJ(((Number) c225721FKk.LIZIZ.invoke(r8)).floatValue(), 0.0f, 1.0f);
            f6 *= fLJ;
            0bqA r4 = c225721FKk.LIZ;
            C1EgO c1EgO = C1EgO.SCALE;
            if (r8 != null) {
                obj2 = r8.LIZJ;
                f2 = r8.LIZIZ;
            } else {
                obj2 = null;
                f2 = 0.0f;
            }
            LIZJ(linkedHashMap, r4, new C225751FKn(c1EgO, obj2, f2, null, Float.valueOf(fLJ), null, null, null, 232));
        }
        float fLJ2 = 03K8.LJ(f3 * f6, 0.0f, 1.0f);
        EnumC225781FKq enumC225781FKqLIZIZ2 = LIZIZ(c225731FKl, fLJ2, 0.0f);
        float f7 = c225731FKl.LJIIIIZZ;
        if (f7 <= 0.0f) {
            enumC225781FKqLIZIZ = LIZIZ(c225731FKl, fLJ2, 0.0f);
        } else {
            EnumC225781FKq enumC225781FKqLIZIZ3 = LIZIZ(c225731FKl, fLJ2, 0.0f);
            enumC225781FKqLIZIZ = LIZIZ(c225731FKl, fLJ2, f7);
            if (enumC225781FKqLIZIZ3.ordinal() > enumC225781FKq.ordinal()) {
                enumC225781FKqLIZIZ = enumC225781FKqLIZIZ3;
            } else if (enumC225781FKqLIZIZ.ordinal() >= enumC225781FKq.ordinal()) {
                enumC225781FKqLIZIZ = enumC225781FKq;
            }
        }
        EnumC225781FKq enumC225781FKq2 = EnumC225781FKq.NORMAL;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = c225731FKl.LIZJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C225711FKj c225711FKj = (C225711FKj) it.next();
            0bqH r82 = (0bqH) function1.invoke(c225711FKj.LIZ);
            boolean z = r82 != null && r82.LJ && r82.LIZIZ >= 0.5f;
            C226261FMm c226261FMm = c225711FKj.LIZ;
            C1EgO c1EgO2 = C1EgO.CLAMP_MIN;
            EnumC225781FKq enumC225781FKq3 = c225711FKj.LIZIZ;
            0bqH r83 = (0bqH) function1.invoke(c226261FMm);
            if (r83 != null) {
                obj = r83.LIZJ;
                f = r83.LIZIZ;
            } else {
                obj = null;
                f = 0.0f;
            }
            LIZJ(linkedHashMap, c226261FMm, new C225751FKn(c1EgO2, obj, f, null, null, Boolean.valueOf(z), enumC225781FKq3, Boolean.FALSE, 24));
            if (z && c225711FKj.LIZIZ.ordinal() > enumC225781FKq2.ordinal()) {
                enumC225781FKq2 = c225711FKj.LIZIZ;
            }
        }
        for (C225711FKj c225711FKj2 : c225731FKl.LIZJ) {
            0bqH r6 = (0bqH) function1.invoke(c225711FKj2.LIZ);
            if (r6 != null && r6.LJ && r6.LIZIZ >= 0.5f && c225711FKj2.LIZIZ == enumC225781FKq2 && enumC225781FKq2 != EnumC225781FKq.NORMAL) {
                arrayList.add(c225711FKj2.LIZ);
            }
        }
        C225761FKo c225761FKo = new C225761FKo(enumC225781FKq2, arrayList);
        if (enumC225781FKqLIZIZ.ordinal() >= enumC225781FKq2.ordinal()) {
            enumC225781FKq2 = enumC225781FKqLIZIZ;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            C225751FKn c225751FKn = (C225751FKn) linkedHashMap.get(next);
            if (c225751FKn != null) {
                linkedHashMap.put(next, new C225751FKn(c225751FKn.LIZ, c225751FKn.LIZIZ, c225751FKn.LIZJ, c225751FKn.LIZLLL, c225751FKn.LJ, c225751FKn.LJFF, c225751FKn.LJI, Boolean.TRUE));
            }
        }
        return new C225801FKs(c225731FKl.LIZ, fLJ2, enumC225781FKqLIZIZ2, enumC225781FKqLIZIZ, enumC225781FKq2, new C225771FKp(c225761FKo.LIZ, c225761FKo.LIZIZ), linkedHashMap, j);
    }

    public static EnumC225781FKq LIZIZ(C225731FKl c225731FKl, float f, float f2) {
        EnumC225781FKq enumC225781FKq = EnumC225781FKq.NORMAL;
        for (C1FKY c1fky : c225731FKl.LJ) {
            if (f >= c1fky.LIZ - f2) {
                enumC225781FKq = c1fky.LIZIZ;
            }
        }
        return enumC225781FKq;
    }

    public static void LIZJ(Map map, 0bqA r10, C225751FKn c225751FKn) {
        C225751FKn c225751FKn2 = (C225751FKn) ((LinkedHashMap) map).get(r10);
        if (c225751FKn2 == null) {
            map.put(r10, c225751FKn);
            return;
        }
        C1EgO c1EgO = C1EgO.MULTI;
        Object obj = c225751FKn.LIZIZ;
        if (obj == null) {
            obj = c225751FKn2.LIZIZ;
        }
        float f = c225751FKn.LIZJ;
        Float f2 = c225751FKn.LIZLLL;
        if (f2 == null) {
            f2 = c225751FKn2.LIZLLL;
        }
        Float f3 = c225751FKn.LJ;
        if (f3 == null) {
            f3 = c225751FKn2.LJ;
        }
        Boolean bool = c225751FKn.LJFF;
        if (bool == null) {
            bool = c225751FKn2.LJFF;
        }
        EnumC225781FKq enumC225781FKq = c225751FKn.LJI;
        if (enumC225781FKq == null) {
            enumC225781FKq = c225751FKn2.LJI;
        }
        Boolean bool2 = c225751FKn.LJII;
        if (bool2 == null) {
            bool2 = c225751FKn2.LJII;
        }
        map.put(r10, new C225751FKn(c1EgO, obj, f, f2, f3, bool, enumC225781FKq, bool2));
    }
}
