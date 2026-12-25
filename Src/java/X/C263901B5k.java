package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS55S0500000_32_I1;

/* renamed from: X.1B5k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C263901B5k implements C1B5Q {
    public final C263741B4u LIZ;
    public final EnumC263941B5o LIZIZ;
    public InterfaceC264001B5u LIZJ;
    public final Map<039i<? extends 0LYb>, 0LYb> LIZLLL;
    public final Map<InterfaceC264001B5u, List<039i<? extends 0LYb>>> LJ;
    public final Map<InterfaceC264001B5u, CountDownLatch> LJFF;
    public final Map<039i<? extends 0LYb>, C263931B5n> LJI;
    public final Map<EnumC263941B5o, 033M> LJII;

    public C263901B5k(C263741B4u c263741B4u) {
        EnumC263941B5o enumC263941B5o = EnumC263941B5o.EXEC_ON_MAIN;
        this.LIZ = c263741B4u;
        this.LIZIZ = enumC263941B5o;
        this.LIZJ = 0dbm.INIT;
        this.LIZLLL = new LinkedHashMap();
        this.LJ = new LinkedHashMap();
        this.LJFF = new LinkedHashMap();
        this.LJI = new LinkedHashMap();
        03MN r0 = 03M1.LIZ;
        this.LJII = 02y9.LJIILJJIL(new Pair[]{new Pair(enumC263941B5o, 03SW.LIZ(03Nw.LIZ.LLJ().plus(03LV.LIZ()))), new Pair(EnumC263941B5o.MULTI_THREAD, 03SW.LIZ(03M1.LIZ.plus(03LV.LIZ())))});
    }

    @Override // X.C1B5Q
    public final void LIZ(C1B5G c1b5g) {
        List<039i> listLLIIL;
        C263931B5n c263931B5n;
        InterfaceC264001B5u interfaceC264001B5u = c1b5g.LIZ;
        this.LIZJ = interfaceC264001B5u;
        List list = (List) ((LinkedHashMap) this.LJ).get(interfaceC264001B5u);
        if (list == null || (listLLIIL = 03SI.LLIIL(list)) == null) {
            return;
        }
        for (039i r10 : listLLIIL) {
            0LYb r9 = (0LYb) ((LinkedHashMap) this.LIZLLL).get(r10);
            if (r9 != null && (c263931B5n = (C263931B5n) ((LinkedHashMap) this.LJI).get(r10)) != null) {
                c263931B5n.LIZ.add(c1b5g.LIZ);
                AwS55S0500000_32_I1 awS55S0500000_32_I1 = new AwS55S0500000_32_I1(this, (C263901B5k) c1b5g, (C1B5G) c263931B5n, (C263931B5n) r9, (0LYb) r10, (039i<? extends 0LYb>) 0);
                int i = C263951B5p.LIZ[c1b5g.LIZIZ.ordinal()];
                if (i == 1) {
                    continue;
                } else if (i == 2) {
                    try {
                        awS55S0500000_32_I1.invoke();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("all on one ");
                        sbLIZ.append(c1b5g.LIZ.getStageName());
                        02y4.LIZIZ(sbLIZ);
                    } catch (Throwable unused) {
                        c263931B5n.LJ = EnumC263921B5m.FAILED;
                    }
                } else {
                    if (i != 3) {
                        throw new 09uT();
                    }
                    033M r2 = (033M) ((LinkedHashMap) this.LJII).get(EnumC263941B5o.EXEC_ON_MAIN);
                    if (r2 != null) {
                        040A.LIZLLL(r2, (CoroutineContext) null, (040F) null, new C263911B5l(awS55S0500000_32_I1, c1b5g, c263931B5n, null), 3);
                    }
                }
            }
        }
    }

    public final boolean LIZIZ(039i<? extends 0LYb> r6) {
        0LYb r0;
        0LYb r02 = (0LYb) ((LinkedHashMap) this.LIZLLL).get(r6);
        if (r02 == null) {
            return false;
        }
        for (Object obj : r02.getDependencies()) {
            C263931B5n c263931B5n = (C263931B5n) ((LinkedHashMap) this.LJI).get(obj);
            if (c263931B5n == null || (r0 = (0LYb) ((LinkedHashMap) this.LIZLLL).get(obj)) == null) {
                return false;
            }
            if (!r0.getDependencies().isEmpty()) {
                if (!c263931B5n.LIZJ || !c263931B5n.LIZLLL) {
                    return false;
                }
            } else if (!c263931B5n.LIZJ) {
                return false;
            }
        }
        return true;
    }

    public final void LIZJ() {
        for (Map.Entry entry : ((LinkedHashMap) this.LJI).entrySet()) {
            039i<? extends 0LYb> r2 = (039i) entry.getKey();
            if (((C263931B5n) entry.getValue()).LJ == EnumC263921B5m.WAITING_DEPENDENCIES && ((LinkedHashMap) this.LIZLLL).get(r2) != null && LIZIZ(r2)) {
                LIZLLL(r2);
            }
        }
    }

    public final void LIZLLL(039i<? extends 0LYb> r9) {
        C263931B5n c263931B5n;
        0LYb r5 = (0LYb) ((LinkedHashMap) this.LIZLLL).get(r9);
        if (r5 == null || (c263931B5n = (C263931B5n) ((LinkedHashMap) this.LJI).get(r9)) == null) {
            return;
        }
        033M r1 = (033M) ((LinkedHashMap) this.LJII).get(this.LIZIZ);
        if (r1 != null) {
            040A.LIZLLL(r1, (CoroutineContext) null, (040F) null, new C263891B5j(this, c263931B5n, r5, r9, null), 3);
        }
    }
}
