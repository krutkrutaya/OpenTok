package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DOx, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DOx {
    public static final C0DOx LIZ = new C0DOx();
    public static final Map<String, C00960DSq> LIZIZ = new ConcurrentHashMap(3);
    public static final Map<String, Integer> LIZJ = new LinkedHashMap();

    public static C00960DSq LIZ(String str, boolean z, boolean z2, Boolean bool, boolean z3, boolean z4) {
        if (bool != null) {
            if (!z3) {
                C00960DSq c00960DSq = new C00960DSq(str, C00960DSq.LIZ(), null, z || bool.booleanValue(), z2, Boolean.FALSE, false);
                c00960DSq.LIZLLL = true;
                return c00960DSq;
            }
            0WFC r1 = new 0WFC();
            r1.LIZ = str;
            r1.LIZIZ = null;
            r1.LIZJ = z;
            r1.LIZLLL = z2;
            r1.LJ = Boolean.valueOf(z4);
            return new 0GLr(r1.LIZ, C00960DSq.LIZ(), r1.LIZIZ, r1.LIZJ, r1.LIZLLL, r1.LJ);
        }
        if (z3) {
            0WFC r12 = new 0WFC();
            r12.LIZ = str;
            r12.LIZIZ = null;
            r12.LIZJ = z;
            r12.LIZLLL = z2;
            r12.LJ = Boolean.valueOf(z4);
            return new 0GLr(r12.LIZ, C00960DSq.LIZ(), r12.LIZIZ, r12.LIZJ, r12.LIZLLL, r12.LJ);
        }
        C0F86 c0f86 = new C0F86();
        c0f86.LIZ = str;
        c0f86.LIZIZ = null;
        c0f86.LIZJ = z;
        c0f86.LIZLLL = z2;
        c0f86.LJ = Boolean.valueOf(z4);
        return new C00960DSq(c0f86);
    }

    public static C00960DSq LIZIZ(Boolean bool, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        if (z6) {
            return new C00960DSq(str, "-1", null, z2 || Intrinsics.LJI(bool, Boolean.TRUE), z3, Boolean.FALSE, false);
        }
        if (!z) {
            return LIZ(str, z2, z3, bool, z4, z5);
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZIZ;
        C00960DSq c00960DSq = (C00960DSq) concurrentHashMap.get(str);
        Map<String, Integer> map = LIZJ;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object obj = linkedHashMap.get(str);
        if (obj == null) {
            obj = 0;
            linkedHashMap.put(str, obj);
        }
        map.put(str, Integer.valueOf(((Number) obj).intValue() + 1));
        if (c00960DSq != null) {
            return (c00960DSq.LIZIZ == (z2 || Intrinsics.LJI(bool, Boolean.TRUE)) && (c00960DSq instanceof 0GLr) == z4) ? c00960DSq : LIZ(str, z2, z3, bool, z4, z5);
        }
        C00960DSq c00960DSqLIZ = LIZ(str, z2, z3, bool, z4, z5);
        concurrentHashMap.put(str, c00960DSqLIZ);
        return c00960DSqLIZ;
    }

    public static /* synthetic */ C00960DSq LIZJ(C0DOx c0DOx, boolean z, String str, boolean z2, boolean z3, Boolean bool, boolean z4, boolean z5) {
        c0DOx.getClass();
        return LIZIZ(bool, str, z, z2, z3, z4, false, z5);
    }

    public static void LIZLLL(String str) {
        if (str.length() != 0) {
            Map<String, Integer> map = LIZJ;
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            if (linkedHashMap.get(str) != null) {
                int iIntValue = ((Number) linkedHashMap.get(str)).intValue() - 1;
                if (iIntValue > 0) {
                    map.put(str, Integer.valueOf(iIntValue));
                } else {
                    ((ConcurrentHashMap) LIZIZ).remove(str);
                    map.remove(str);
                }
            }
        }
    }
}
