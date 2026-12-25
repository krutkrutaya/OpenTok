package X;

import androidx.lifecycle.ViewModelKt;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* renamed from: X.1CN2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CN2 extends C1COH implements C1CNH {
    public final String LLJJIJIIJIL = "ECMMKImpressionService";
    public final long LLJJIJIL;
    public C1CN3 LLJJJ;
    public final ConcurrentHashMap<String, CopyOnWriteArrayList<k>> LLJJJIL;
    public final ConcurrentHashMap<String, Pair<String, n>> LLJJJJ;
    public 040a LLJJJJJIL;
    public int LLJJJJLIIL;
    public final List<0G9M> LLJJL;

    public C1CN2() {
        C1CMN.LIZ.getClass();
        this.LLJJIJIL = C1CMN.LIZIZ().impressionReportInterval;
        this.LLJJJIL = new ConcurrentHashMap<>();
        this.LLJJJJ = new ConcurrentHashMap<>();
        this.LLJJL = new ArrayList();
    }

    @Override // X.C1COH
    public final void LJ() {
        this.LLJJJJJIL = 040A.LIZLLL(ViewModelKt.getViewModelScope(LIZJ().LJIILJJIL()), 03M1.LIZJ, (040F) null, new 0wWK(this, (03z4) null), 2);
        this.LLJJJ = LIZJ().LIZLLL().LJIIIZ;
        LIZJ().LIZJ().LIZ(C1CNH.class, this);
        C1CN4.LIZ.getClass();
        if (C1CN4.LIZ().enableDelayExposureEvent) {
            LIZJ().LIZLLL().LJFF.getBodyList().LJFF(new AwS554S0100000_33_I1(this, 7));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1CNH
    public final void LJII(0G9M r7) {
        C1CPG c1cpg;
        C1CLT c1clt;
        n nVar;
        Object objPutIfAbsent;
        Object objPutIfAbsent2;
        if (r7 != null) {
            C1CPE c1cpe = r7.LJII;
            if (c1cpe != null && (c1cpg = c1cpe.LIZIZ) != null && (c1clt = c1cpg.LIZ) != null && (nVar = c1clt.LJIIJJI) != null) {
                h hVar = c1cpe.LIZLLL;
                if (hVar != null) {
                    c1cpe.LIZLLL = null;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(c1clt.LJIIJ);
                    sbLIZ.append('_');
                    sbLIZ.append(c1clt.LIZLLL);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    ConcurrentHashMap<String, CopyOnWriteArrayList<k>> concurrentHashMap = this.LLJJJIL;
                    Object copyOnWriteArrayList = concurrentHashMap.get(strLIZIZ);
                    if (copyOnWriteArrayList == null && (objPutIfAbsent2 = concurrentHashMap.putIfAbsent(strLIZIZ, (copyOnWriteArrayList = new CopyOnWriteArrayList()))) != null) {
                        copyOnWriteArrayList = objPutIfAbsent2;
                    }
                    CopyOnWriteArrayList copyOnWriteArrayList2 = (CopyOnWriteArrayList) copyOnWriteArrayList;
                    Iterator it = hVar.iterator();
                    while (it.hasNext()) {
                        copyOnWriteArrayList2.add(it.next());
                    }
                    this.LLJJJJ.putIfAbsent(strLIZIZ, new Pair<>("impression_items", nVar));
                } else {
                    h hVar2 = c1cpe.LIZJ;
                    if (hVar2 != null) {
                        c1cpe.LIZJ = null;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(c1clt.LJIIJ);
                        sbLIZ2.append('_');
                        sbLIZ2.append(c1clt.LIZLLL);
                        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                        ConcurrentHashMap<String, CopyOnWriteArrayList<k>> concurrentHashMap2 = this.LLJJJIL;
                        Object copyOnWriteArrayList3 = concurrentHashMap2.get(strLIZIZ2);
                        if (copyOnWriteArrayList3 == null && (objPutIfAbsent = concurrentHashMap2.putIfAbsent(strLIZIZ2, (copyOnWriteArrayList3 = new CopyOnWriteArrayList()))) != null) {
                            copyOnWriteArrayList3 = objPutIfAbsent;
                        }
                        CopyOnWriteArrayList copyOnWriteArrayList4 = (CopyOnWriteArrayList) copyOnWriteArrayList3;
                        Iterator it2 = hVar2.iterator();
                        while (it2.hasNext()) {
                            copyOnWriteArrayList4.add(it2.next());
                        }
                        this.LLJJJJ.putIfAbsent(strLIZIZ2, new Pair<>("feed_list", nVar));
                    }
                }
            }
            C1CPE c1cpe2 = r7.LJII;
            if (c1cpe2 == null || !c1cpe2.LJII) {
                C1CN4.LIZ.getClass();
                if (!C1CN4.LIZ().enableDelayExposureEvent || this.LLJJJJLIIL == 0) {
                    LJIILL(r7);
                } else {
                    ((ArrayList) this.LLJJL).add(r7);
                }
                C1CPE c1cpe3 = r7.LJII;
                if (c1cpe3 != null) {
                    c1cpe3.LJII = true;
                }
            }
        }
    }

    @Override // X.C1COH
    public final void LJIIIZ() {
        040a r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJJJJ.clear();
        this.LLJJJIL.clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0013  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(X.0G9M r7) {
        /*
            r6 = this;
            r5 = 0
            if (r7 == 0) goto L47
            X.1CPE r0 = r7.LJII
            if (r0 == 0) goto L47
            java.util.List<? extends java.util.Map<java.lang.String, ? extends java.lang.Object>> r2 = r0.LJ
        L9:
            X.1CPE r0 = r7.LJII
            if (r0 == 0) goto Lf
            java.util.List<? extends java.util.Map<java.lang.String, ? extends java.lang.Object>> r5 = r0.LJI
        Lf:
            java.lang.String r4 = "ec_mix_mall_add_exposure"
            if (r5 == 0) goto L2c
            X.1COF r0 = r6.LIZJ()
            X.0Ftn r3 = r0.getEventCenter()
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "exposed_data"
            r1.<init>(r0, r5)
            java.util.Map r2 = X.02y8.LJ(r1)
            r1 = 1
            r0 = 0
            r3.LJII(r4, r2, r0, r1)
        L2b:
            return
        L2c:
            if (r2 == 0) goto L2b
            X.1COF r0 = r6.LIZJ()
            X.0Ftn r3 = r0.getEventCenter()
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "exposure"
            r1.<init>(r0, r2)
            java.util.Map r2 = X.02y8.LJ(r1)
            r1 = 1
            r0 = 0
            r3.LJII(r4, r2, r0, r1)
            return
        L47:
            r2 = r5
            if (r7 == 0) goto Lf
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1CN2.LJIILL(X.0G9M):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00bc  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x009a -> B:12:0x0029). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x00aa -> B:12:0x0029). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIZILJ(X.03z4<? super kotlin.Unit> r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof X.0wWL
            if (r0 == 0) goto Lbc
            r5 = r10
            X.0wWL r5 = (X.0wWL) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lbc
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r5.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r4 = 1
            r3 = 2
            if (r0 == 0) goto Lad
            if (r0 == r4) goto L91
            if (r0 != r3) goto Lc6
            java.lang.Object r7 = r5.LL
            java.util.Iterator r7 = (java.util.Iterator) r7
            X.042g.LIZIZ(r2)
        L29:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto Lc3
            java.lang.Object r0 = r7.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r2 = r0.getKey()
            java.lang.Object r1 = r0.getValue()
            java.util.concurrent.CopyOnWriteArrayList r1 = (java.util.concurrent.CopyOnWriteArrayList) r1
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L29
            java.util.concurrent.ConcurrentHashMap<java.lang.String, kotlin.Pair<java.lang.String, com.google.gson.n>> r0 = r9.LLJJJJ
            java.lang.Object r8 = r0.get(r2)
            kotlin.Pair r8 = (kotlin.Pair) r8
            if (r8 == 0) goto L29
            com.google.gson.h r2 = new com.google.gson.h
            r2.<init>()
            java.util.List r0 = X.03SI.LLIIL(r1)
            r1.clear()
            java.util.Iterator r1 = r0.iterator()
        L5f:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L6f
            java.lang.Object r0 = r1.next()
            com.google.gson.k r0 = (com.google.gson.k) r0
            r2.LJJ(r0)
            goto L5f
        L6f:
            java.lang.Object r0 = r8.getSecond()
            com.google.gson.n r0 = (com.google.gson.n) r0
            com.google.gson.n r1 = r0.LJJIII()
            java.lang.Object r0 = r8.getFirst()
            java.lang.String r0 = (java.lang.String) r0
            r1.LJJ(r0, r2)
            X.1CN3 r0 = r9.LLJJJ
            if (r0 == 0) goto L29
            r5.LL = r7
            r5.LLJJIJIL = r4
            X.03gM r2 = r0.LIZ(r1)
            if (r2 != r6) goto L98
            return r6
        L91:
            java.lang.Object r7 = r5.LL
            java.util.Iterator r7 = (java.util.Iterator) r7
            X.042g.LIZIZ(r2)
        L98:
            X.03gM r2 = (X.03gM) r2
            if (r2 == 0) goto L29
            Y.AgS271S0100000_33_I1 r1 = new Y.AgS271S0100000_33_I1
            r0 = 0
            r1.<init>(r9, r0)
            r5.LL = r7
            r5.LLJJIJIL = r3
            java.lang.Object r0 = r2.collect(r1, r5)
            if (r0 != r6) goto L29
            return r6
        Lad:
            X.042g.LIZIZ(r2)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.util.concurrent.CopyOnWriteArrayList<com.google.gson.k>> r0 = r9.LLJJJIL
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r7 = r0.iterator()
            goto L29
        Lbc:
            X.0wWL r5 = new X.0wWL
            r5.<init>(r9, r10)
            goto L12
        Lc3:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lc6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1CN2.LJIIZILJ(X.03z4):java.lang.Object");
    }
}
