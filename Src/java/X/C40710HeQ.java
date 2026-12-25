package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HeQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C40710HeQ implements InterfaceC36360HTv {
    public final InterfaceC38260HaT LIZ;
    public final C40750HeU LIZIZ;
    public final C38670Hb8 LIZJ;
    public final C40860Hef LIZLLL;
    public final C40940Hen LJ;
    public final C40780HeX LJFF;
    public final C38690HbA LJI;
    public final C35450HQi LJII;
    public final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);
    public final String LJIIIZ;
    public volatile 040a LJIIJ;
    public final 02zH LJIIJJI;
    public final 03SV LJIIL;
    public final 049E LJIILIIL;
    public final 049E LJIILJJIL;
    public final 02zH LJIILL;
    public final 02zH LJIILLIIL;

    public C40710HeQ(C39240Hc3 c39240Hc3, InterfaceC38260HaT interfaceC38260HaT, C40750HeU c40750HeU, C38670Hb8 c38670Hb8, C40860Hef c40860Hef, C40940Hen c40940Hen, C40780HeX c40780HeX, C38690HbA c38690HbA, C35450HQi c35450HQi, InterfaceC38360Had interfaceC38360Had) {
        this.LIZ = interfaceC38260HaT;
        this.LIZIZ = c40750HeU;
        this.LIZJ = c38670Hb8;
        this.LIZLLL = c40860Hef;
        this.LJ = c40940Hen;
        this.LJFF = c40780HeX;
        this.LJI = c38690HbA;
        this.LJII = c35450HQi;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[DataSource][");
        sbLIZ.append(c39240Hc3.LIZ);
        sbLIZ.append(']');
        this.LJIIIZ = 02y4.LIZIZ(sbLIZ);
        this.LJIIJJI = 02zF.LIZJ(new C40970Heq(this));
        this.LJIIL = 03SW.LIZ(03M1.LIZ.plus(03LV.LIZ()));
        049E r0 = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LJIILIIL = r0;
        this.LJIILJJIL = r0;
        this.LJIILL = 02zF.LIZJ(new C41040Hex(interfaceC38360Had));
        this.LJIILLIIL = 02zF.LIZJ(new C41070Hf0(this));
    }

    public final void LIZ(List<String> list) {
        C0K9L c0k9lLIZ;
        0Jgg r7;
        C40750HeU c40750HeU = this.LIZIZ;
        c40750HeU.getClass();
        if (list.isEmpty()) {
            C40420Hdx.LIZ(c40750HeU, c40750HeU.LIZ, "activateCache, uid list is empty");
        } else {
            synchronized (c40750HeU.LJI) {
                for (String str : list) {
                    0Jgg r72 = c40750HeU.LIZIZ().get(str);
                    if (r72 == null || (r7 = 0Jgg.LIZ(r72, 0, 0L, (String) null, (C0KAQ) null, (C0K9L) null, (0IBc) null, 63)) == null) {
                        0Jgg r4 = c40750HeU.LJFF().get(str);
                        if (r4 == null) {
                            r4 = c40750HeU.LJ().get(str);
                        }
                        ConcurrentHashMap<String, 0Jgg> concurrentHashMapLIZIZ = c40750HeU.LIZIZ();
                        if (r4 == null || (c0k9lLIZ = r4.LJ) == null) {
                            c0k9lLIZ = 0Mwi.LIZ(str);
                        }
                        concurrentHashMapLIZIZ.put(str, new 0Jgg(1, 0L, c0k9lLIZ, 46));
                    } else {
                        c40750HeU.LIZIZ().put(str, 0Jgg.LIZ(r7, r7.LIZ + 1, 0L, (String) null, (C0KAQ) null, (C0K9L) null, (0IBc) null, 62));
                    }
                }
            }
        }
        if (C41300HfN.LIZ(this.LIZJ).LJIIZILJ) {
            return;
        }
        C40750HeU c40750HeU2 = this.LIZIZ;
        c40750HeU2.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            0Jgg r0 = c40750HeU2.LIZIZ().get(obj);
            if (r0 != null && c40750HeU2.LIZLLL.LIZIZ(r0.LJ, Long.valueOf(r0.LIZIZ))) {
                arrayList.add(obj);
            }
        }
        040A.LIZLLL(this.LJIIL, (CoroutineContext) null, (040F) null, new 0Z0i(this, arrayList, (03z4) null), 3);
    }

    public final void LIZIZ(InterfaceC38260HaT interfaceC38260HaT, String str, Throwable th) {
        C40420Hdx.LIZJ(this, interfaceC38260HaT, str, th);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r19, java.util.List r20, X.03z4 r21) {
        /*
            Method dump skipped, instructions count: 381
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C40710HeQ.LIZJ(java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }

    public final void LIZLLL(List<String> list) {
        C40750HeU c40750HeU = this.LIZIZ;
        c40750HeU.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            0Jgg r0 = c40750HeU.LIZIZ().get(obj);
            if (r0 == null || c40750HeU.LIZLLL.LIZIZ(r0.LJ, Long.valueOf(r0.LIZIZ))) {
                arrayList.add(obj);
            }
        }
        040A.LIZLLL(this.LJIIL, (CoroutineContext) null, (040F) null, new C56470KAg(this, arrayList, null), 3);
    }

    public final C0HT1 LJ() {
        return (C0HT1) this.LJIILLIIL.getValue();
    }

    public final void LJFF(List<String> list) {
        0Jgg r7;
        C40750HeU c40750HeU = this.LIZIZ;
        synchronized (c40750HeU.LJI) {
            for (String str : list) {
                0Jgg r72 = c40750HeU.LIZIZ().get(str);
                if (r72 != null && (r7 = 0Jgg.LIZ(r72, 0, 0L, (String) null, (C0KAQ) null, (C0K9L) null, (0IBc) null, 63)) != null) {
                    if (r7.LIZ == 1) {
                        C40420Hdx.LIZIZ(c40750HeU, c40750HeU.LIZ, C41300HfN.LIZ(c40750HeU.LJ).LJIIJJI, new 0NeJ(str));
                        0Jgg r1 = c40750HeU.LIZIZ().remove(str);
                        if (r1 != null) {
                            c40750HeU.LJFF().put(str, r1);
                        }
                    } else {
                        c40750HeU.LIZIZ().put(str, 0Jgg.LIZ(r7, r7.LIZ - 1, 0L, (String) null, (C0KAQ) null, (C0K9L) null, (0IBc) null, 62));
                    }
                }
            }
        }
    }

    public final void LJI(List<C0K9L> list) {
        if (list.isEmpty()) {
            return;
        }
        040A.LIZLLL(this.LJIIL, (CoroutineContext) null, (040F) null, new 0Mwj(this, list, (03z4) null), 3);
    }

    public final void LJII(String str) {
        040a r0 = this.LJIIJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        InterfaceC40890Hei interfaceC40890Hei = this.LIZLLL.LIZIZ;
        if (interfaceC40890Hei != null && interfaceC40890Hei.LIZIZ()) {
            LIZIZ(this.LIZ, "fetch is intercepted, startPolling return", null);
        } else {
            C40420Hdx.LIZLLL(this, this.LIZ, "start polling");
            this.LJIIJ = 040A.LIZLLL(this.LJIIL, (CoroutineContext) null, (040F) null, new C0HTH(this, str, null), 3);
        }
    }

    public final void LJIIIIZZ(String str, List list, List list2) {
        Map<String, Boolean> mapLJI = this.LIZIZ.LJI(list, false, list2 != null ? (0IBc) 03SI.LJJLIIJ(list2) : null, str);
        if (!C41300HfN.LIZ(this.LIZJ).LJIILLIIL) {
            LJI(list);
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (Intrinsics.LJI(((LinkedHashMap) mapLJI).get(((C0K9L) obj).LIZ), Boolean.TRUE)) {
                arrayList.add(obj);
            }
        }
        LJI(arrayList);
    }

    @Override // X.InterfaceC36360HTv
    public final void LJIIIZ(InterfaceC38260HaT interfaceC38260HaT, String str) {
        C40420Hdx.LIZ(this, interfaceC38260HaT, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(java.lang.String r21, java.util.List r22, X.03z4 r23) {
        /*
            Method dump skipped, instructions count: 578
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C40710HeQ.LJIIJ(java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC36360HTv
    public final String getTag() {
        return this.LJIIIZ;
    }
}
