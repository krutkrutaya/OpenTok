package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NBU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1NBU {
    public static final LinkedHashMap<String, Function1<Long, Unit>> LIZ = new LinkedHashMap<>();
    public static C1NBX LIZIZ;
    public static long LIZJ;

    public static Function0 LIZ(String str) {
        C1NBX c1nbx = LIZIZ;
        if (c1nbx == null) {
            return null;
        }
        LIZIZ = null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancel aid=");
        sbLIZ.append(c1nbx.LIZ);
        sbLIZ.append(" phase=inflight reason=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        return c1nbx.LIZLLL;
    }

    public static void LIZIZ(List list) {
        C1NBX c1nbx = LIZIZ;
        if (c1nbx != null && System.currentTimeMillis() - c1nbx.LIZJ >= 30000) {
            Function0 function0LIZ = LIZ("timeout");
            if (function0LIZ != null) {
                ((ArrayList) list).add(function0LIZ);
            }
            C1NBR.LIZ.LJI(c1nbx.LIZ, "timeout");
        }
    }

    public static Function0 LIZJ(String str) {
        for (String str2 : LIZ.keySet()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cancel aid=");
            sbLIZ.append(str2);
            sbLIZ.append(" phase=queued reason=");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        }
        LIZ.clear();
        return LIZ(str);
    }

    public static void LIZLLL(String str, 0JmU r6) {
        ArrayList arrayList = new ArrayList(2);
        synchronized (C1NBR.LIZ) {
            LIZIZ(arrayList);
            C1NBX c1nbx = LIZIZ;
            if (!Intrinsics.LJI(c1nbx != null ? c1nbx.LIZ : null, str)) {
                LIZ.put(str, r6);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("enqueue aid=");
            sbLIZ.append(str);
            sbLIZ.append(" pending=");
            sbLIZ.append(LIZ.size());
            sbLIZ.append(" inflight=");
            C1NBX c1nbx2 = LIZIZ;
            sbLIZ.append(c1nbx2 != null ? c1nbx2.LIZ : null);
            02y4.LIZIZ(sbLIZ);
            LJFF(arrayList);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }

    public static void LJ(long j, String str, Function0 function0) {
        ArrayList arrayList = new ArrayList(2);
        synchronized (C1NBR.LIZ) {
            C1NBX c1nbx = LIZIZ;
            if (c1nbx != null && c1nbx.LIZIZ == j && 1 != 0) {
                if (function0 != null) {
                    function0.invoke();
                }
                LIZIZ = null;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("finish aid=");
                sbLIZ.append(c1nbx.LIZ);
                sbLIZ.append(" result=");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
                LJFF(arrayList);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(java.util.List r10) {
        /*
            X.1NBX r0 = X.C1NBU.LIZIZ
            if (r0 == 0) goto L5
            return
        L5:
            java.util.LinkedHashMap<java.lang.String, kotlin.jvm.functions.Function1<java.lang.Long, kotlin.Unit>> r0 = X.C1NBU.LIZ
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r4 = r0.iterator()
        Lf:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L81
            java.lang.Object r0 = r4.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r5 = r0.getKey()
            java.lang.String r5 = (java.lang.String) r5
            java.lang.Object r2 = r0.getValue()
            kotlin.jvm.functions.Function1 r2 = (kotlin.jvm.functions.Function1) r2
            r4.remove()
            X.1NBR r3 = X.C1NBR.LIZ
            monitor-enter(r3)
            android.util.LruCache r0 = X.C1NBR.LIZLLL()     // Catch: java.lang.Throwable -> L7e
            java.lang.Object r0 = r0.get(r5)     // Catch: java.lang.Throwable -> L7e
            X.1NBW r0 = (X.C1NBW) r0     // Catch: java.lang.Throwable -> L7e
            if (r0 == 0) goto L3f
            boolean r1 = r0.LIZJ     // Catch: java.lang.Throwable -> L7e
            r0 = 1
            if (r1 != r0) goto L3f
            goto L40
        L3f:
            r0 = 0
        L40:
            monitor-exit(r3)
            if (r0 == 0) goto L49
            java.lang.String r0 = "late_before_start"
            r3.LJI(r5, r0)
            goto Lf
        L49:
            long r6 = X.C1NBU.LIZJ
            r0 = 1
            long r6 = r6 + r0
            X.C1NBU.LIZJ = r6
            X.1NBX r4 = new X.1NBX
            long r8 = java.lang.System.currentTimeMillis()
            r4.<init>(r5, r6, r8)
            X.C1NBU.LIZIZ = r4
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "start aid="
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = " token="
            r1.append(r0)
            r1.append(r6)
            X.02y4.LIZIZ(r1)
            kotlin.jvm.internal.AwS82S0100100_37_I1 r1 = new kotlin.jvm.internal.AwS82S0100100_37_I1
            r0 = 0
            r1.<init>(r6, r2, r0)
            java.util.ArrayList r10 = (java.util.ArrayList) r10
            r10.add(r1)
            return
        L7e:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        L81:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NBU.LJFF(java.util.List):void");
    }
}
