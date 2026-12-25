package X;

import java.io.StringReader;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.text.c0;

/* renamed from: X.17xZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2286117xZ implements InterfaceC2285017xO {
    public static final Set<0JCo> LJ = 03BU.LJLZ(new 0JCo[]{0JCo.DEFAULT, 0JCo.COMBINED, 0JCo.ENTRANCE1, 0JCo.ENTRANCE2});
    public final C2286717xf LIZ;
    public final boolean LIZIZ;
    public final InterfaceC2285017xO LIZJ;
    public final Map<String, Integer> LIZLLL;

    public C2286117xZ(C2286717xf c2286717xf, String str, boolean z, InterfaceC2285017xO interfaceC2285017xO) {
        Map<String, Integer> mapLJII;
        030F linkedHashMap;
        03FC r3;
        int i;
        this.LIZ = c2286717xf;
        this.LIZIZ = z;
        this.LIZJ = interfaceC2285017xO;
        if (str == null || c0.LJJJJJ(str)) {
            mapLJII = 02y9.LJII();
        } else {
            Set setLJJIJLIJ = 03dE.LJJIJLIJ(03dE.LJIJJLI(03dE.LJIILL(03dE.LJIILL(new 07ZL(c2286717xf.LIZ), AFwS214S0000000_30_I1.get$arr$(208)), AFwS214S0000000_30_I1.get$arr$(209)), AFwS214S0000000_30_I1.get$arr$(210)));
            if (setLJJIJLIJ.isEmpty()) {
                mapLJII = 02y9.LJII();
            } else {
                try {
                    linkedHashMap = new LinkedHashMap();
                    r3 = new 03FC(new StringReader(str));
                    try {
                        r3.LIZIZ();
                        while (r3.LJJIIZ()) {
                            String strLJJL = r3.LJJL();
                            if (setLJJIJLIJ.contains(strLJJL)) {
                                03FE r0 = r3.LJLIIIL();
                                if (r0 != null && ((i = C2292417ya.LIZ[r0.ordinal()]) == 1 || i == 2)) {
                                    Integer numLJIIJJI = 02xx.LJIIJJI(r3.LJJLIIIJL());
                                    if (numLJIIJJI != null) {
                                        linkedHashMap.put(strLJJL, numLJIIJJI);
                                    } else {
                                        linkedHashMap.remove(strLJJL);
                                    }
                                }
                                linkedHashMap.remove(strLJJL);
                                r3.LJLLLL();
                            } else {
                                r3.LJLLLL();
                            }
                        }
                        r3.LJII();
                    } finally {
                    }
                } catch (Throwable th) {
                    linkedHashMap = new 030F(th);
                    030D.constructor-impl(linkedHashMap);
                }
                if (r3.LJLIIIL() != 03FE.END_DOCUMENT) {
                    throw new IllegalStateException("Check failed.");
                }
                056Q.LIZ(r3, (Throwable) null);
                030D.constructor-impl(linkedHashMap);
                mapLJII = (Map) (030D.exceptionOrNull-impl(linkedHashMap) != null ? 02y9.LJII() : linkedHashMap);
            }
        }
        this.LIZLLL = mapLJII;
    }

    public static int LIZIZ(C2286517xd c2286517xd, C2277617wC c2277617wC) {
        Object obj;
        Object next;
        Object next2;
        if (c2277617wC.LJI <= 0) {
            return Integer.MAX_VALUE;
        }
        Iterator<T> it2 = c2286517xd.LIZJ.iterator();
        while (true) {
            obj = null;
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((C2286017xY) next).LIZ == c2277617wC.LIZ.LJI) {
                break;
            }
        }
        C2286017xY c2286017xY = (C2286017xY) next;
        if (c2286017xY == null) {
            return Integer.MAX_VALUE;
        }
        Iterator<Integer> it3 = c2286017xY.LIZIZ.iterator();
        int i = 0;
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            if (c2277617wC.LJI > it3.next().intValue()) {
                i++;
            } else if (i >= 0) {
                Iterator<T> it4 = c2286517xd.LIZIZ.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it4.next();
                    if (((C2286817xg) next2).LIZ == c2277617wC.LIZ.LJI) {
                        break;
                    }
                }
                C2286817xg c2286817xg = (C2286817xg) next2;
                int i2 = c2286817xg != null ? c2286817xg.LIZIZ : 999;
                Iterator<T> it5 = c2286517xd.LIZLLL.iterator();
                while (true) {
                    if (!it5.hasNext()) {
                        break;
                    }
                    Object next3 = it5.next();
                    if (((C2286917xh) next3).LIZ == c2277617wC.LIZ.LJI) {
                        obj = next3;
                        break;
                    }
                }
                C2286917xh c2286917xh = (C2286917xh) obj;
                return i2 + ((((int) c2277617wC.LJI) + (c2286917xh != null ? c2286917xh.LIZIZ : 0)) * 1000) + ((i + 1) * 1000000);
            }
        }
        return Integer.MAX_VALUE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0353  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x03f2  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0439  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0443  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0464 A[PHI: r13
  0x0464: PHI (r13v8 X.17xb) = (r13v7 X.17xb), (r13v15 X.17xb) binds: [B:170:0x03cf, B:177:0x03ea] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:224:0x04e2  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x04ee  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x054b  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0552  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0560  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x05e3  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x05f1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0403 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:419:0x03fb A[EDGE_INSN: B:419:0x03fb->B:182:0x03fb BREAK  A[LOOP:24: B:187:0x043d->B:421:?], SYNTHETIC] */
    @Override // X.InterfaceC2285017xO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.util.List<X.C2277417wA> r26, java.util.List<X.C2277417wA> r27) {
        /*
            Method dump skipped, instructions count: 1587
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2286117xZ.LIZ(java.util.List, java.util.List):void");
    }
}
