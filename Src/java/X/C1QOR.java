package X;

import Y.AComparatorS42S0000000_39_I1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QOR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QOR implements C1QOY {
    public final C1QOQ LIZ;
    public final Function0<Long> LIZIZ;
    public final 03v2 LIZJ;
    public final C1QOZ LIZLLL;
    public final Map<String, C1QOJ> LJ;
    public final Set<String> LJFF;
    public final Map<String, C1QOS> LJI;

    public C1QOR(C1QOQ c1qoq) {
        AFwS155S0000000_25_I1 aFwS155S0000000_25_I1 = AFwS155S0000000_25_I1.get$arr$(284);
        this.LIZ = c1qoq;
        this.LIZIZ = aFwS155S0000000_25_I1;
        this.LIZJ = 03uV.LIZ();
        this.LIZLLL = new C1QOZ(c1qoq);
        this.LJ = new LinkedHashMap();
        this.LJFF = new LinkedHashSet();
        this.LJI = new LinkedHashMap();
    }

    public static Map LJII(List list, Map map, long j) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            0djN r7 = (0djN) it2.next();
            0djQ r0 = (0djQ) linkedHashMap.get(r7.LIZ());
            if (r0 != null) {
                0djQ r6 = r7.LJ(r0, j);
                Long l = r6.LIZ;
                if ((l == null || l.longValue() == 0) && r6.LIZIZ == null && r6.LIZJ.isEmpty() && r6.LIZLLL == null && r6.LJ == null && r6.LJFF == null) {
                    linkedHashMap.remove(r7.LIZ());
                } else {
                    linkedHashMap.put(r7.LIZ(), r6);
                }
            }
        }
        return linkedHashMap;
    }

    public static List LJIIIIZZ(C1QOW c1qow) {
        List<0dSh> list = c1qow.LIZIZ.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (0dSh r1 : list) {
            linkedHashMap.put(r1.LIZ(), r1);
        }
        List listLLIIL = 03SI.LLIIL(linkedHashMap.values());
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLIIL, 10));
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            arrayList.add(0dSg.LIZ((0dSh) it2.next()));
        }
        return arrayList;
    }

    public static 0djK LJIIJ(List list, Map map, long j) {
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            0djN r2 = (0djN) it2.next();
            0djQ r1 = (0djQ) ((LinkedHashMap) map).get(r2.LIZ());
            if (r1 == null) {
                r1 = new 0djQ(0);
            }
            0djK r0 = r2.LIZJ(r1, j);
            if (r0 != null) {
                return r0;
            }
        }
        return null;
    }

    @Override // X.C1QOY
    public final boolean LIZ(C1QOW c1qow) {
        return LJIIIZ(c1qow) == null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    @Override // X.C1QOY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C1QOW r12, X.03z4<? super X.InterfaceC165030bLD> r13) {
        /*
            r11 = this;
            r7 = r12
            boolean r0 = r13 instanceof X.C1QOT
            if (r0 == 0) goto L29
            r6 = r13
            X.1QOT r6 = (X.C1QOT) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L29
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L13:
            java.lang.Object r5 = r6.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r6.LLJJJ
            r3 = 0
            r0 = 1
            if (r1 == 0) goto L37
            if (r1 != r0) goto L2f
            X.03v2 r2 = r6.LLJJIJI
            X.1QOW r7 = r6.LL
            X.042g.LIZIZ(r5)
            goto L49
        L29:
            X.1QOT r6 = new X.1QOT
            r6.<init>(r11, r13)
            goto L13
        L2f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L37:
            X.042g.LIZIZ(r5)
            X.03v2 r2 = r11.LIZJ
            r6.LL = r7
            r6.LLJJIJI = r2
            r6.LLJJJ = r0
            java.lang.Object r0 = r2.LIZLLL(r3, r6)
            if (r0 != r4) goto L49
            return r4
        L49:
            r11.LJFF()     // Catch: java.lang.Throwable -> Lde
            kotlin.jvm.functions.Function0<java.lang.Long> r0 = r11.LIZIZ     // Catch: java.lang.Throwable -> Lde
            java.lang.Object r0 = r0.invoke()     // Catch: java.lang.Throwable -> Lde
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Throwable -> Lde
            long r9 = r0.longValue()     // Catch: java.lang.Throwable -> Lde
            java.util.List r1 = LJIIIIZZ(r7)     // Catch: java.lang.Throwable -> Lde
            X.1QOJ r4 = r11.LJI(r7)     // Catch: java.lang.Throwable -> Lde
            java.util.Map<java.lang.String, X.0djQ> r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> Lde
            java.util.Map r5 = LJII(r1, r0, r9)     // Catch: java.lang.Throwable -> Lde
            java.util.Map<java.lang.String, X.0djQ> r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> Lde
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)     // Catch: java.lang.Throwable -> Lde
            if (r0 != 0) goto L89
            r0 = 13
            X.1QOJ r6 = X.C1QOJ.LIZ(r4, r5, r3, r3, r0)     // Catch: java.lang.Throwable -> Lde
            java.util.Map<java.lang.String, X.1QOJ> r4 = r11.LJ     // Catch: java.lang.Throwable -> Lde
            java.lang.String r0 = r6.LIZ     // Catch: java.lang.Throwable -> Lde
            r4.put(r0, r6)     // Catch: java.lang.Throwable -> Lde
            java.util.Set<java.lang.String> r4 = r11.LJFF     // Catch: java.lang.Throwable -> Lde
            java.lang.String r0 = r6.LIZ     // Catch: java.lang.Throwable -> Lde
            r4.add(r0)     // Catch: java.lang.Throwable -> Lde
            X.1QOQ r4 = r11.LIZ     // Catch: java.lang.Throwable -> Lde
            java.lang.String r0 = r6.LIZ     // Catch: java.lang.Throwable -> Lde
            r4.LIZIZ(r0, r6)     // Catch: java.lang.Throwable -> Lde
        L89:
            X.1F9Q r0 = r7.LIZ     // Catch: java.lang.Throwable -> Lde
            java.lang.String r0 = r0.LIZ()     // Catch: java.lang.Throwable -> Lde
            java.util.Map r0 = r11.LJ(r0, r5)     // Catch: java.lang.Throwable -> Lde
            X.0djK r0 = LJIIJ(r1, r0, r9)     // Catch: java.lang.Throwable -> Lde
            if (r0 != 0) goto Ldd
            java.util.UUID r0 = java.util.UUID.randomUUID()     // Catch: java.lang.Throwable -> Lde
            java.lang.String r6 = r0.toString()     // Catch: java.lang.Throwable -> Lde
            java.util.ArrayList r4 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Lde
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)     // Catch: java.lang.Throwable -> Lde
            r4.<init>(r0)     // Catch: java.lang.Throwable -> Lde
            java.util.ArrayList r1 = (java.util.ArrayList) r1     // Catch: java.lang.Throwable -> Lde
            java.util.Iterator r1 = r1.iterator()     // Catch: java.lang.Throwable -> Lde
        Lb2:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> Lde
            if (r0 == 0) goto Lc6
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> Lde
            X.0djN r0 = (X.0djN) r0     // Catch: java.lang.Throwable -> Lde
            java.lang.String r0 = r0.LIZ()     // Catch: java.lang.Throwable -> Lde
            r4.add(r0)     // Catch: java.lang.Throwable -> Lde
            goto Lb2
        Lc6:
            java.util.Set r8 = X.03SI.LLILII(r4)     // Catch: java.lang.Throwable -> Lde
            X.1QOS r5 = new X.1QOS     // Catch: java.lang.Throwable -> Lde
            r5.<init>(r6, r7, r8, r9)     // Catch: java.lang.Throwable -> Lde
            java.util.Map<java.lang.String, X.1QOS> r0 = r11.LJI     // Catch: java.lang.Throwable -> Lde
            r0.put(r6, r5)     // Catch: java.lang.Throwable -> Lde
            X.1QOf r0 = new X.1QOf     // Catch: java.lang.Throwable -> Lde
            r0.<init>(r6, r11)     // Catch: java.lang.Throwable -> Lde
            r2.LIZJ(r3)
            return r0
        Ldd:
            throw r0     // Catch: java.lang.Throwable -> Lde
        Lde:
            r0 = move-exception
            r2.LIZJ(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QOR.LIZIZ(X.1QOW, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C1QOU
            if (r0 == 0) goto L28
            r6 = r9
            X.1QOU r6 = (X.C1QOU) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L36
            if (r0 != r2) goto L2e
            X.03v2 r1 = r6.LLJJIJI
            java.lang.Object r8 = r6.LL
            X.042g.LIZIZ(r5)
            goto L48
        L28:
            X.1QOU r6 = new X.1QOU
            r6.<init>(r7, r9)
            goto L12
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r5)
            X.03v2 r1 = r7.LIZJ
            r6.LL = r8
            r6.LLJJIJI = r1
            r6.LLJJJ = r2
            java.lang.Object r0 = r1.LIZLLL(r3, r6)
            if (r0 != r4) goto L48
            return r4
        L48:
            r7.LJFF()     // Catch: java.lang.Throwable -> L6d
            java.util.Map<java.lang.String, X.1QOS> r0 = r7.LJI     // Catch: java.lang.Throwable -> L6d
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> L6d
            java.lang.Object r0 = r0.get(r8)     // Catch: java.lang.Throwable -> L6d
            X.1QOS r0 = (X.C1QOS) r0     // Catch: java.lang.Throwable -> L6d
            if (r0 != 0) goto L5d
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L6d
            r1.LIZJ(r3)
            return r0
        L5d:
            r0.LJ = r2     // Catch: java.lang.Throwable -> L6d
            java.util.Map<java.lang.String, X.1QOS> r0 = r7.LJI     // Catch: java.lang.Throwable -> L6d
            java.lang.Object r0 = r0.remove(r8)     // Catch: java.lang.Throwable -> L6d
            X.1QOS r0 = (X.C1QOS) r0     // Catch: java.lang.Throwable -> L6d
            r1.LIZJ(r3)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6d:
            r0 = move-exception
            r1.LIZJ(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QOR.LIZJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r13, X.03z4<? super kotlin.Unit> r14) {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QOR.LIZLLL(java.lang.String, X.03z4):java.lang.Object");
    }

    public final Map<String, 0djQ> LJ(String str, Map<String, 0djQ> map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        Collection collectionValues = ((LinkedHashMap) this.LJI).values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            C1QOS c1qos = (C1QOS) obj;
            if (Intrinsics.LJI(c1qos.LIZIZ.LIZ.LIZ(), str) && !c1qos.LJ) {
                arrayList.add(obj);
            }
        }
        for (C1QOS c1qos2 : 03SI.LLD(new AComparatorS42S0000000_39_I1(2), arrayList)) {
            Iterator it2 = ((ArrayList) LJIIIIZZ(c1qos2.LIZIZ)).iterator();
            while (it2.hasNext()) {
                0djN r4 = (0djN) it2.next();
                0djQ r3 = (0djQ) linkedHashMap.get(r4.LIZ());
                if (r3 == null) {
                    r3 = new 0djQ(0);
                }
                linkedHashMap.put(r4.LIZ(), r4.LIZLLL(r3, c1qos2.LIZLLL));
            }
        }
        return linkedHashMap;
    }

    public final void LJFF() {
        0qDK r1;
        C1QOZ c1qoz = this.LIZLLL;
        C1QOO c1qoo = c1qoz.LIZ;
        if (c1qoo == null || (r1 = c1qoo.identity()) == null || Intrinsics.LJI(r1, c1qoz.LIZIZ)) {
            return;
        }
        c1qoz.LIZIZ = r1;
        ((LinkedHashMap) this.LJ).clear();
        this.LJFF.clear();
        ((LinkedHashMap) this.LJI).clear();
    }

    public final C1QOJ LJI(C1QOW c1qow) {
        String strLIZ = c1qow.LIZ.LIZ();
        if (!this.LJFF.contains(strLIZ)) {
            Map<String, C1QOJ> map = this.LJ;
            C1QOJ c1qojLIZ = this.LIZ.LIZ(strLIZ);
            if (c1qojLIZ == null) {
                c1qojLIZ = new C1QOJ(strLIZ);
            }
            map.put(strLIZ, c1qojLIZ);
            this.LJFF.add(strLIZ);
        }
        C1QOJ c1qoj = (C1QOJ) ((LinkedHashMap) this.LJ).get(strLIZ);
        return c1qoj == null ? new C1QOJ(strLIZ) : c1qoj;
    }

    public final 0djK LJIIIZ(C1QOW c1qow) {
        C1QOP c1qop;
        C1QOQ c1qoq = this.LIZ;
        if (!(c1qoq instanceof C1QOP) || (c1qop = (C1QOP) c1qoq) == null) {
            return new 0djO();
        }
        long jLongValue = ((Number) this.LIZIZ.invoke()).longValue();
        List listLJIIIIZZ = LJIIIIZZ(c1qow);
        C1QOJ c1qojLIZJ = c1qop.LIZJ(c1qow.LIZ.LIZ());
        if (c1qojLIZJ == null) {
            c1qojLIZJ = new C1QOJ(c1qow.LIZ.LIZ());
        }
        return LJIIJ(listLJIIIIZZ, LJII(listLJIIIIZZ, c1qojLIZJ.LIZIZ, jLongValue), jLongValue);
    }
}
