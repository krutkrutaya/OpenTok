package X;

import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09K8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09K8 {
    public static final /* synthetic */ int LJIIJ = 0;
    public final Function0<Long> LIZ;
    public final Function2<String, String, Unit> LIZIZ;
    public final C388407sW LIZJ;
    public final C03SV LIZLLL;
    public final C040F LJ;
    public final Map<String, C03LW> LJFF;
    public final Map<String, List<1Rg6>> LJI;
    public final C09KD LJII;
    public final C741709Kb LJIIIIZZ;
    public final C02zH LJIIIZ;

    public C09K8() {
        this(C03M1.LIZ, new 0VwD(), 0VFp.LL, C09K6.ASYNC);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.09Kb] */
    public C09K8(CoroutineContext coroutineContext, Function0<Long> function0, Function2<? super String, ? super String, Unit> function2, C09K6 c09k6) throws 09uT {
        C040F c040f;
        this.LIZ = function0;
        this.LIZIZ = function2;
        this.LIZJ = new C388407sW();
        this.LIZLLL = C03SW.LIZ(C03SN.LIZLLL(C03LV.LIZ(), coroutineContext));
        int i = C09KB.LIZ[c09k6.ordinal()];
        if (i == 1) {
            c040f = C040F.DEFAULT;
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            c040f = C040F.UNDISPATCHED;
        }
        this.LJ = c040f;
        this.LJFF = new LinkedHashMap();
        this.LJI = new LinkedHashMap();
        this.LJII = new C09KD();
        this.LJIIIIZZ = new Object() { // from class: X.09Kb
            public final C741909Kd LIZ = new C741909Kd();

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:80:0x01e8  */
            /* JADX WARN: Removed duplicated region for block: B:83:0x01f2  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public static final void LIZ(X.09ai r32, X.C09L3 r33, X.C09L7 r34, X.09ac r35, X.C741709Kb r36, X.09aQ r37, X.09aO r38, java.util.List<X.1Rg5> r39, java.lang.String r40) throws X.09uT {
                /*
                    Method dump skipped, instructions count: 552
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C741709Kb.LIZ(X.09ai, X.09L3, X.09L7, X.09ac, X.09Kb, X.09aQ, X.09aO, java.util.List, java.lang.String):void");
            }
        };
        this.LJIIIZ = C02zF.LIZJ(new Function0() { // from class: X.09Ki
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return C391707t3.LIZ(new C09L7(2045), null, this.LL.LJII.LIZ);
            }
        });
    }

    public final void LIZ() {
        LIZIZ(((LinkedHashMap) this.LJFF).keySet());
    }

    public final void LIZIZ(Collection<String> collection) {
        List listLJZL = C03SI.LJZL(C03SI.LLIIL(C03SI.LLILII(collection)));
        if (listLJZL.isEmpty()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearPendingForSlotsLocked, slotIds=");
        sbLIZ.append(listLJZL);
        LJIIIZ(02y4.LIZIZ(sbLIZ), null);
        for (Object obj : listLJZL) {
            C03LW c03lwRemove = this.LJFF.remove(obj);
            if (c03lwRemove != null) {
                c03lwRemove.LIZ(null);
            }
            this.LJI.remove(obj);
        }
        LIZLLL(new C09LO(C03SI.LLILII(listLJZL)));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x009b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x008d -> B:11:0x0032). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(long r7, java.lang.String r9, int r10, X.1Rg5 r11, long r12, java.lang.String r14, X.InterfaceC252503z4<? super kotlin.Unit> r15) {
        /*
            r6 = this;
            boolean r0 = r15 instanceof X.1Rfj
            if (r0 == 0) goto L94
            r4 = r15
            X.1Rfj r4 = (X.1Rfj) r4
            int r2 = r4.LLJJL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L94
            int r2 = r2 - r1
            r4.LLJJL = r2
        L12:
            java.lang.Object r2 = r4.LLJJJJJIL
            java.lang.Object r5 = X.C042Q.LJFF()
            int r0 = r4.LLJJL
            r3 = 1
            if (r0 == 0) goto L90
            if (r0 != r3) goto L9e
            long r0 = r4.LLJJIJIIJIL
            long r12 = r4.LLJJIJI
            int r10 = r4.LLJJJJ
            long r7 = r4.LL
            java.lang.Object r14 = r4.LLJJJIL
            X.1Rg5 r11 = r4.LLJJJ
            java.lang.Object r9 = r4.LLJJIJIL
            java.lang.String r9 = (java.lang.String) r9
            X.C2641042g.LIZIZ(r2)
        L32:
            long r12 = r12 - r0
            X.1Rfk r1 = new X.1Rfk
            r1.<init>(r6)
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "executeStrategy delay tick, executeId="
            r2.append(r0)
            r2.append(r7)
            java.lang.String r0 = ", slotId="
            r2.append(r0)
            r2.append(r9)
            java.lang.String r0 = ", operationIndex="
            r2.append(r0)
            r2.append(r10)
            java.lang.String r0 = ", actionType="
            r2.append(r0)
            X.09La r0 = r11.LIZIZ
            r2.append(r0)
            java.lang.String r0 = ", remainingMs="
            r2.append(r0)
            r2.append(r12)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            r1.invoke(r0, r14)
        L6d:
            r1 = 0
            int r0 = (r12 > r1 ? 1 : (r12 == r1 ? 0 : -1))
            if (r0 <= 0) goto L9b
            r0 = 1000(0x3e8, double:4.94E-321)
            long r0 = java.lang.Math.min(r12, r0)
            r4.LLJJIJIL = r9
            r4.LLJJJ = r11
            r4.LLJJJIL = r14
            r4.LL = r7
            r4.LLJJJJ = r10
            r4.LLJJIJI = r12
            r4.LLJJIJIIJIL = r0
            r4.LLJJL = r3
            java.lang.Object r2 = X.C257903zw.LIZIZ(r0, r4)
            if (r2 != r5) goto L32
            return r5
        L90:
            X.C2641042g.LIZIZ(r2)
            goto L6d
        L94:
            X.1Rfj r4 = new X.1Rfj
            r4.<init>(r6, r15)
            goto L12
        L9b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L9e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09K8.LIZJ(long, java.lang.String, int, X.1Rg5, long, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void LIZLLL(C09L5 c09l5) {
        LJI().LIZ().invoke(c09l5);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x011c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(long r29, java.lang.String r31, int r32, X.1Rg5 r33, boolean r34, java.lang.String r35, X.InterfaceC252503z4<? super java.lang.Boolean> r36) {
        /*
            Method dump skipped, instructions count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09K8.LJ(long, java.lang.String, int, X.1Rg5, boolean, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0090  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0073 -> B:11:0x0040). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(long r18, java.lang.String r20, java.lang.String r21, java.util.List r22, X.InterfaceC252503z4 r23) {
        /*
            r17 = this;
            r3 = r23
            r9 = r20
            r13 = r21
            r7 = r18
            boolean r0 = r3 instanceof X.1Rfh
            r6 = r17
            if (r0 == 0) goto L85
            r14 = r3
            X.1Rfh r14 = (X.1Rfh) r14
            int r2 = r14.LLJJL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L85
            int r2 = r2 - r1
            r14.LLJJL = r2
        L1c:
            java.lang.Object r5 = r14.LLJJJJJIL
            java.lang.Object r4 = X.C042Q.LJFF()
            int r0 = r14.LLJJL
            r3 = 1
            if (r0 == 0) goto L77
            if (r0 != r3) goto L97
            int r10 = r14.LLJJJJ
            long r7 = r14.LL
            X.05Kr r3 = r14.LLJJJIL
            java.lang.Object r2 = r14.LLJJJ
            java.util.Iterator r2 = (java.util.Iterator) r2
            X.05Kr r1 = r14.LLJJIJIL
            java.lang.Object r13 = r14.LLJJIJIIJIL
            java.lang.String r13 = (java.lang.String) r13
            java.lang.Object r9 = r14.LLJJIJI
            java.lang.String r9 = (java.lang.String) r9
            X.C2641042g.LIZIZ(r5)
        L40:
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            boolean r0 = r5.booleanValue()
            r3.element = r0
            r3 = 1
        L49:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L90
            java.lang.Object r11 = r2.next()
            int r0 = r10 + 1
            if (r10 < 0) goto L8b
            X.1Rg5 r11 = (X.1Rg5) r11
            boolean r12 = r1.element
            r14.LLJJIJI = r9
            r14.LLJJIJIIJIL = r13
            r14.LLJJIJIL = r1
            r14.LLJJJ = r2
            r14.LLJJJIL = r1
            r14.LL = r7
            r14.LLJJJJ = r0
            r14.LLJJL = r3
            r15 = r7
            java.lang.Object r5 = r6.LJ(r7, r9, r10, r11, r12, r13, r14)
            if (r5 != r4) goto L73
            return r4
        L73:
            r3 = r1
            r10 = r0
            r7 = r15
            goto L40
        L77:
            X.C2641042g.LIZIZ(r5)
            X.05Kr r1 = new X.05Kr
            r1.<init>()
            java.util.Iterator r2 = r22.iterator()
            r10 = 0
            goto L49
        L85:
            X.1Rfh r14 = new X.1Rfh
            r14.<init>(r6, r3)
            goto L1c
        L8b:
            X.AnonymousClass0304.LJIJI()
            r0 = 0
            throw r0
        L90:
            boolean r0 = r1.element
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L97:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09K8.LJFF(long, java.lang.String, java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }

    public final InterfaceC388507sX<C09L7> LJI() {
        return (InterfaceC388507sX) this.LJIIIZ.getValue();
    }

    public final 1Rg4 LJII(String str) {
        C09L7 state = LJI().getState();
        C09L3 c09l3LIZJ = state.LIZIZ;
        if (c09l3LIZJ == null) {
            c09l3LIZJ = this.LJII.LIZJ();
        }
        return new 1Rg4(state, c09l3LIZJ, c09l3LIZJ.LIZIZ.get(str));
    }

    public final <T> T LJIIIIZZ(Function0<? extends T> function0) {
        T tInvoke;
        synchronized (this.LIZJ.LIZ) {
            tInvoke = function0.invoke();
        }
        return tInvoke;
    }

    public final void LJIIIZ(String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            this.LIZIZ.invoke("SlotStrategyCore", str);
            return;
        }
        Function2<String, String, Unit> function2 = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[uniqueId=");
        sbLIZ.append(str2);
        sbLIZ.append("] ");
        sbLIZ.append(str);
        function2.invoke("SlotStrategyCore", 02y4.LIZIZ(sbLIZ));
    }
}
