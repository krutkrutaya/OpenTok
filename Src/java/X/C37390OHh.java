package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0OHh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C37390OHh {
    public final InterfaceC37400OHi LIZ;
    public final Function0<Integer> LIZIZ;
    public final 033M LIZJ;
    public final AtomicBoolean LIZLLL;
    public long LJ;
    public volatile Map<String, 0uCN> LJFF;
    public final 08BE LJI;
    public final 09dY LJII;

    public C37390OHh() {
        throw null;
    }

    public C37390OHh(C37410OHj c37410OHj, 0JzM r5) {
        03SV r0 = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
        this.LIZ = c37410OHj;
        this.LIZIZ = r5;
        this.LIZJ = r0;
        this.LIZLLL = new AtomicBoolean(false);
        this.LJFF = 02y9.LJII();
        this.LJI = 08Bp.LIZ(Integer.MAX_VALUE, (048R) null, (Function1) null, 6);
        this.LJII = 0DrL.LIZIZ();
    }

    public static Pair LIZLLL(0bqK r12) {
        String str;
        String str2;
        Long l;
        Long l2;
        if (r12 == null || (str = r12.LIZ) == null || !(!c0.LJJJJJ(str)) || (str2 = r12.LIZIZ) == null || !1Frq.LIZ(str2) || (l = r12.LIZJ) == null || l.longValue() <= 0) {
            return null;
        }
        long jLongValue = l.longValue();
        Long lLIZIZ = 1Frp.LIZIZ(str2);
        if ((lLIZIZ == null || lLIZIZ.longValue() == jLongValue) && (l2 = r12.LIZLLL) != null && l2.longValue() >= 0) {
            return new Pair(str, new 0uCN(str2, jLongValue, l2.longValue()));
        }
        return null;
    }

    public static void LJ(int i, Map map) {
        Object next;
        Object key;
        if (i < 1) {
            i = 1;
        }
        while (map.size() > i) {
            Iterator it = map.entrySet().iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    long j = ((0uCN) ((Map.Entry) next).getValue()).LIZJ;
                    do {
                        Object next2 = it.next();
                        long j2 = ((0uCN) ((Map.Entry) next2).getValue()).LIZJ;
                        if (j > j2) {
                            next = next2;
                            j = j2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            Map.Entry entry = (Map.Entry) next;
            if (entry == null || (key = entry.getKey()) == null) {
                return;
            } else {
                map.remove(key);
            }
        }
    }

    public final void LIZ() {
        if (this.LIZLLL.compareAndSet(false, true)) {
            040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new 0OGu(this, (03z4) null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0029 A[PHI: r2
  0x0029: PHI (r2v3 java.lang.Object) = (r2v2 java.lang.Object), (r2v0 java.lang.Object) binds: [B:25:0x007b, B:12:0x0026] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.0qG2 r9, X.0uCN r10, int r11, X.03z4<? super X.0uCN> r12) {
        /*
            r8 = this;
            boolean r0 = r12 instanceof X.0uCO
            if (r0 == 0) goto L7e
            r5 = r12
            X.0uCO r5 = (X.0uCO) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7e
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L12:
            java.lang.Object r2 = r5.LLJJIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r1 = r5.LLJJJIL
            r4 = 3
            r7 = 2
            r0 = 1
            r3 = 0
            if (r1 == 0) goto L2a
            if (r1 == r0) goto L49
            if (r1 == r7) goto L6c
            if (r1 != r4) goto L84
            X.042g.LIZIZ(r2)
        L29:
            return r2
        L2a:
            X.042g.LIZIZ(r2)
            r5.LL = r9
            r5.LLJJIJI = r10
            r5.LLJJIJIIJIL = r11
            r5.LLJJJIL = r0
            r8.LIZ()
            X.09dY r0 = r8.LJII
            java.lang.Object r1 = r0.LJJIJIL(r5)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L46
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L46:
            if (r1 != r6) goto L54
            return r6
        L49:
            int r11 = r5.LLJJIJIIJIL
            X.0uCN r10 = r5.LLJJIJI
            java.lang.Object r9 = r5.LL
            X.0qG2 r9 = (X.0qG2) r9
            X.042g.LIZIZ(r2)
        L54:
            X.09dY r0 = X.0DrL.LIZIZ()
            X.08BE r2 = r8.LJI
            X.0uJs r1 = new X.0uJs
            r1.<init>(r9, r10, r11, r0)
            r5.LL = r0
            r5.LLJJIJI = r3
            r5.LLJJJIL = r7
            java.lang.Object r1 = r2.LJIIJ(r1, r5)
            if (r1 != r6) goto L73
            return r6
        L6c:
            java.lang.Object r0 = r5.LL
            X.06Yv r0 = (X.InterfaceC153106Yv) r0
            X.042g.LIZIZ(r2)
        L73:
            r5.LL = r3
            r5.LLJJJIL = r4
            java.lang.Object r2 = r0.LJJIJIL(r5)
            if (r2 != r6) goto L29
            return r6
        L7e:
            X.0uCO r5 = new X.0uCO
            r5.<init>(r8, r12)
            goto L12
        L84:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C37390OHh.LIZIZ(X.0qG2, X.0uCN, int, X.03z4):java.lang.Object");
    }

    public final void LIZJ(Map<String, 0uCN> map) {
        Unit unit;
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry<String, 0uCN> entry : map.entrySet()) {
            String key = entry.getKey();
            0uCN value = entry.getValue();
            arrayList.add(new 0bqK(Long.valueOf(value.LIZIZ), key, Long.valueOf(value.LIZJ), value.LIZ));
        }
        try {
            this.LIZ.LIZ(arrayList);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            03yQ.LJFF(th2, "iab_ccl_remote_store_persist");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(java.util.Collection<X.0uCN> r5) {
        /*
            r4 = this;
            java.util.Iterator r3 = r5.iterator()
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L30
            java.lang.Object r0 = r3.next()
            X.0uCN r0 = (X.0uCN) r0
            long r0 = r0.LIZJ
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
        L16:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L33
            java.lang.Object r0 = r3.next()
            X.0uCN r0 = (X.0uCN) r0
            long r0 = r0.LIZJ
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            int r0 = r2.compareTo(r1)
            if (r0 >= 0) goto L16
            r2 = r1
            goto L16
        L30:
            r2 = 0
            goto L39
        L33:
            if (r2 == 0) goto L30
            long r2 = r2.longValue()
        L39:
            long r0 = r4.LJ
            long r0 = java.lang.Math.max(r0, r2)
            r4.LJ = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C37390OHh.LJFF(java.util.Collection):void");
    }
}
