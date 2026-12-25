package X;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0He1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C40460He1 implements C0HVB, InterfaceC36360HTv {
    public final String LIZ;
    public final C39200Hbz LIZIZ;
    public final 033M LIZJ;
    public final Function0<Unit> LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(new C40540He9(this));
    public final 02zH LJFF = 02zF.LIZJ(new C40580HeD(this));
    public final 02zH LJI;
    public final 02zH LJII;
    public final 02zH LJIIIIZZ;
    public final CopyOnWriteArrayList<C41080Hf1> LJIIIZ;
    public final ConcurrentHashMap<String, 0Jdp> LJIIJ;
    public volatile boolean LJIIJJI;
    public final AtomicBoolean LJIIL;
    public final Object LJIILIIL;
    public final 02zH LJIILJJIL;
    public 040a LJIILL;
    public final String LJIILLIIL;

    public C40460He1(String str, C39200Hbz c39200Hbz, 033M r6, C40510He6 c40510He6) {
        this.LIZ = str;
        this.LIZIZ = c39200Hbz;
        this.LIZJ = r6;
        this.LIZLLL = c40510He6;
        02zH r2 = 02zF.LIZJ(new C40600HeF(this));
        this.LJI = r2;
        this.LJII = 02zF.LIZJ(new C40630HeI(this));
        this.LJIIIIZZ = 02zF.LIZJ(new C40650HeK(this));
        this.LJIIIZ = new CopyOnWriteArrayList<>();
        this.LJIIJ = new ConcurrentHashMap<>();
        this.LJIIL = new AtomicBoolean(false);
        this.LJIILIIL = new Object();
        this.LJIILJJIL = 02zF.LIZJ(new C40680HeN());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Client][");
        sbLIZ.append(str);
        sbLIZ.append("][");
        sbLIZ.append(((C39240Hc3) r2.getValue()).LIZ);
        sbLIZ.append(']');
        this.LJIILLIIL = 02y4.LIZIZ(sbLIZ);
        InterfaceC38260HaT interfaceC38260HaTLJIILIIL = LJIILIIL();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("create ActivityStatusClient(");
        sbLIZ2.append(str);
        sbLIZ2.append(") instance");
        C40420Hdx.LIZLLL(this, interfaceC38260HaTLJIILIIL, 02y4.LIZIZ(sbLIZ2));
    }

    public static C0KBB LJIIJJI(0Jdp r6, Map map) {
        ArrayList arrayList;
        0MwK r62;
        List list;
        String str = r6.LIZ;
        if (r6 instanceof 0Jdr) {
            return new C0KBB(str, (C0K9L) ((LinkedHashMap) map).get(((0Jdr) r6).LIZIZ), null, 4);
        }
        if (!(r6 instanceof 0MwK) || (r62 = (0MwK) r6) == null || (list = r62.LIZJ) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Object obj = ((LinkedHashMap) map).get(it.next());
                if (obj != null) {
                    arrayList.add(obj);
                }
            }
        }
        return new C0KBB(str, null, arrayList, 2);
    }

    @Override // X.C0HVB
    public final void A4() {
        if (!this.LJIIL.get()) {
            LJIILLIIL(new C41970HgS(this, null));
        } else {
            ((C40800HeZ) this.LJII.getValue()).LIZ("activity_status_client_error", new 0Ykq(this));
            LJIIJ(LJIILIIL(), "activate after destroy", null);
        }
    }

    @Override // X.C0HVB
    public final String LIZ() {
        return ((C39240Hc3) this.LJI.getValue()).LIZ;
    }

    @Override // X.C0HVB
    public final void LIZIZ(InterfaceC37150HWw interfaceC37150HWw) {
        List listLLIIL = 03SI.LLIIL(this.LJIIIZ);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLLIIL) {
            if (((C41080Hf1) obj).LIZIZ.get() == interfaceC37150HWw) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            this.LJIIIZ.remove(it.next());
        }
    }

    @Override // X.C0HVB
    public final Map<String, C0KBB> LIZJ() {
        Map mapLJIJJLI;
        synchronized (this.LJIILIIL) {
            mapLJIJJLI = 02y9.LJIJJLI(this.LJIIJ);
        }
        List<C0K9L> listLIZJ = LJIIL().LIZIZ.LIZJ(C42340Hh3.LIZ(mapLJIJJLI));
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLIZJ, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it = ((ArrayList) listLIZJ).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            linkedHashMap.put(((C0K9L) next).LIZ, next);
        }
        Collection collectionValues = mapLJIJJLI.values();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
        Iterator it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            arrayList.add(LJIIJJI((0Jdp) it2.next(), linkedHashMap));
        }
        int iLIZLLL2 = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL2 >= 16 ? iLIZLLL2 : 16);
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            linkedHashMap2.put(((C0KBB) next2).LIZ, next2);
        }
        return linkedHashMap2;
    }

    @Override // X.C0HVB
    public final void LIZLLL(List<String> list) {
        if (this.LJIIL.get()) {
            return;
        }
        LJIILLIIL(new 0wb4(this, list, (03z4) null));
    }

    @Override // X.C0HVB
    public final void LJ(boolean z, InterfaceC37150HWw interfaceC37150HWw) {
        if (this.LJIIL.get()) {
            return;
        }
        CopyOnWriteArrayList<C41080Hf1> copyOnWriteArrayList = this.LJIIIZ;
        if (!(copyOnWriteArrayList instanceof Collection) || !copyOnWriteArrayList.isEmpty()) {
            Iterator<C41080Hf1> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                if (it.next().LIZIZ.get() == interfaceC37150HWw) {
                    return;
                }
            }
        }
        this.LJIIIZ.add(new C41080Hf1(new WeakReference(interfaceC37150HWw), z));
    }

    @Override // X.C0HVB
    public final void LJFF(List<? extends 0Jdp> list) {
        if (this.LJIIL.get()) {
            return;
        }
        LJIILLIIL(new 0wb3(this, list, (03z4) null));
    }

    @Override // X.C0HVB
    public final void LJI() {
        if (this.LJIIL.get()) {
            return;
        }
        LJIILLIIL(new 0wb5(this, (03z4) null));
    }

    @Override // X.C0HVB
    public final void LJII() {
        if (this.LJIIL.get()) {
            return;
        }
        LJIILLIIL(new C86390LRi(this, null));
    }

    @Override // X.C0HVB
    public final void LJIIIIZZ(List<? extends 0Jdp> list) {
        if (this.LJIIL.get()) {
            return;
        }
        LJIILLIIL(new C56570KAq(this, list, null));
    }

    @Override // X.InterfaceC36360HTv
    public final void LJIIIZ(InterfaceC38260HaT interfaceC38260HaT, String str) {
        C40420Hdx.LIZ(this, interfaceC38260HaT, str);
    }

    public final void LJIIJ(InterfaceC38260HaT interfaceC38260HaT, String str, Throwable th) {
        C40420Hdx.LIZJ(this, interfaceC38260HaT, str, th);
    }

    public final C40710HeQ LJIIL() {
        return (C40710HeQ) this.LJ.getValue();
    }

    public final InterfaceC38260HaT LJIILIIL() {
        return (InterfaceC38260HaT) this.LJFF.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(kotlin.jvm.functions.Function0<? extends java.util.Map<java.lang.String, X.C0KBB>> r11, X.03z4<? super kotlin.Unit> r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.C42650HhY
            if (r0 == 0) goto L92
            r5 = r12
            X.0HhY r5 = (X.C42650HhY) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L92
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r4 = 1
            if (r0 == 0) goto L5e
            if (r0 != r4) goto L9c
            java.lang.Object r9 = r5.LLJJIJI
            java.util.Iterator r9 = (java.util.Iterator) r9
            java.lang.Object r3 = r5.LL
            java.util.Map r3 = (java.util.Map) r3
            X.042g.LIZIZ(r1)
        L2a:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto L99
            java.lang.Object r0 = r9.next()
            X.0Hf1 r0 = (X.C41080Hf1) r0
            java.lang.ref.WeakReference<X.0HWw> r8 = r0.LIZIZ
            boolean r0 = r0.LIZ
            if (r0 == 0) goto L49
            X.033M r7 = r10.LIZJ
            X.0N1b r2 = new X.0N1b
            r1 = 0
            r2.<init>(r8, r3, r1)
            r0 = 3
            X.040A.LIZLLL(r7, r1, r1, r2, r0)
            goto L2a
        L49:
            java.lang.Object r0 = r8.get()
            X.0HWw r0 = (X.InterfaceC37150HWw) r0
            if (r0 == 0) goto L2a
            r5.LL = r3
            r5.LLJJIJI = r9
            r5.LLJJJ = r4
            java.lang.Object r0 = r0.LLLZ(r3, r5)
            if (r0 != r6) goto L2a
            return r6
        L5e:
            X.042g.LIZIZ(r1)
            java.lang.Object r3 = r11.invoke()
            java.util.Map r3 = (java.util.Map) r3
            boolean r0 = r3.isEmpty()
            if (r0 == 0) goto L70
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L70:
            X.0HaT r2 = r10.LJIILIIL()
            r3.toString()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[AS]"
            r1.append(r0)
            java.lang.String r0 = r10.LJIILLIIL
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            r2.LIZ()
            java.util.concurrent.CopyOnWriteArrayList<X.0Hf1> r0 = r10.LJIIIZ
            java.util.Iterator r9 = r0.iterator()
            goto L2a
        L92:
            X.0HhY r5 = new X.0HhY
            r5.<init>(r10, r12)
            goto L12
        L99:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L9c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C40460He1.LJIILJJIL(kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, X.C0KBB> LJIILL(java.util.List<X.C0K9L> r10) {
        /*
            Method dump skipped, instructions count: 334
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C40460He1.LJIILL(java.util.List):java.util.Map");
    }

    public final 040a LJIILLIIL(Function1 function1) {
        return 040A.LIZLLL((033M) this.LJIILJJIL.getValue(), (CoroutineContext) null, (040F) null, new C41910HgM(function1, null), 3);
    }

    @Override // X.C0HVB
    public final void destroy() {
        if (this.LJIIL.getAndSet(true)) {
            return;
        }
        this.LIZLLL.invoke();
        this.LJIIIZ.clear();
        LJIILLIIL(new 0N6W(this, (03z4) null));
    }

    @Override // X.InterfaceC36360HTv
    public final String getTag() {
        return this.LJIILLIIL;
    }
}
