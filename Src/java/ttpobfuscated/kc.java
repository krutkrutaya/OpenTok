package ttpobfuscated;

import X.02zz;
import X.030D;
import X.030F;
import X.033M;
import X.03M1;
import X.03MC;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.066Z;
import X.C754102y9;
import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class kc {
    public static final a j = new a();
    public static kc k;
    public final boolean a;
    public boolean d;
    public Context f;
    public int i;
    public final String b = 02zz.LIZ(kc.class).LIZJ();
    public final ConcurrentHashMap<String, List<Long>> c = new ConcurrentHashMap<>();
    public final long e = 20;
    public final String g = "orbuSdkPerfReportSummary";
    public final String h = "orbuSdkPerfReportDetails";

    public static final class a {
        public final kc a() {
            return kc.k;
        }
    }

    static {
        z3.a.getClass();
        k = new kc(z3.a.d);
    }

    public kc(boolean z) {
        this.a = z;
    }

    public static void a(kc kcVar, Context context, 033M r3, 03MC r4, int i, Object obj) {
        if ((i & 2) != 0) {
            r3 = 066Z.LL;
        }
        if ((i & 4) != 0) {
            r4 = 03M1.LIZJ;
        }
        kcVar.a(context, r3, r4);
    }

    public static /* synthetic */ void a(kc kcVar, String str, Long l, boolean z, String str2, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        if ((i & 8) != 0) {
            str2 = null;
        }
        kcVar.a(str, l, z, str2);
    }

    public static /* synthetic */ void a(kc kcVar, boolean z, int i, Object obj) throws Throwable {
        if ((i & 1) != 0) {
            z = true;
        }
        kcVar.a(z);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0084 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0082 -> B:17:0x0043). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(X.03z4<? super kotlin.Unit> r16) {
        /*
            r15 = this;
            r3 = r16
            boolean r0 = r3 instanceof ttpobfuscated.kc.c
            if (r0 == 0) goto L2c
            r8 = r3
            ttpobfuscated.kc$c r8 = (ttpobfuscated.kc.c) r8
            int r2 = r8.d
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2c
            int r2 = r2 - r1
            r8.d = r2
        L14:
            java.lang.Object r1 = r8.b
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r8.d
            r6 = 2
            r5 = 1
            if (r0 == 0) goto L3f
            if (r0 == r5) goto L3a
            if (r0 != r6) goto L32
            java.lang.Object r4 = r8.a
            ttpobfuscated.kc r4 = (ttpobfuscated.kc) r4
            X.042g.LIZIZ(r1)
            goto L43
        L2c:
            ttpobfuscated.kc$c r8 = new ttpobfuscated.kc$c
            r8.<init>(r15, r3)
            goto L14
        L32:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3a:
            java.lang.Object r4 = r8.a
            ttpobfuscated.kc r4 = (ttpobfuscated.kc) r4
            goto L54
        L3f:
            X.042g.LIZIZ(r1)
            r4 = r15
        L43:
            long r2 = r4.e     // Catch: java.lang.Exception -> L5d
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0     // Catch: java.lang.Exception -> L5d
            long r2 = r2 * r0
            r8.a = r4     // Catch: java.lang.Exception -> L5d
            r8.d = r5     // Catch: java.lang.Exception -> L5d
            java.lang.Object r0 = X.03zw.LIZIZ(r2, r8)     // Catch: java.lang.Exception -> L5d
            if (r0 != r7) goto L57
            goto L85
        L54:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L5d
        L57:
            r1 = 0
            r0 = 0
            a(r4, r1, r5, r0)     // Catch: java.lang.Exception -> L5d
            goto L7a
        L5d:
            r2 = move-exception
            ttpobfuscated.z3$a r9 = ttpobfuscated.z3.a
            java.lang.String r10 = r4.b
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "Error in scheduleReport: "
            r1.<init>(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r11 = r1.toString()
            r12 = 0
            r13 = 4
            r14 = r12
            ttpobfuscated.z3.b.b(r9, r10, r11, r12, r13, r14)
        L7a:
            r8.a = r4
            r8.d = r6
            java.lang.Object r0 = X.08s6.LIZ(r8)
            if (r0 != r7) goto L43
            return r7
        L85:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.kc.a(X.03z4):java.lang.Object");
    }

    public final String a(Map<String, ? extends List<Long>> map) {
        StringBuilder sb = new StringBuilder();
        for (Map.Entry<String, ? extends List<Long>> entry : map.entrySet()) {
            sb.append(entry.getKey() + ", " + entry.getValue() + '\n');
        }
        return sb.toString();
    }

    public final void a(Context context, 033M r5, 03MC r6) {
        this.f = context;
        if (!this.a || this.d) {
            return;
        }
        040A.LIZLLL(r5, r6, (040F) null, new b(this, (03z4) null), 2);
        this.d = true;
    }

    public final void a(String str, Long l, boolean z, String str2) {
        if (!this.a || l == null) {
            return;
        }
        List<Long> list = this.c.get(str);
        if (list == null || list.isEmpty()) {
            this.c.put(str, new ArrayList());
        }
        long jNanoTime = System.nanoTime() - l.longValue();
        List<Long> list2 = this.c.get(str);
        if (list2 != null) {
            list2.add(Long.valueOf((long) (jNanoTime / 1000.0d)));
        }
        if (z) {
            z3.a.getClass();
            z3.a.c.a(l, str, str2);
        }
    }

    public final void a(boolean z) throws Throwable {
        Map<String, List<Long>> mapProfilingPerfUtilsGetMetrics;
        try {
            mapProfilingPerfUtilsGetMetrics = TTPOrbuNetworkCaller.INSTANCE.profilingPerfUtilsGetMetrics();
            030D.constructor-impl(mapProfilingPerfUtilsGetMetrics);
        } catch (Throwable th) {
            mapProfilingPerfUtilsGetMetrics = new 030F<>(th);
            030D.constructor-impl(mapProfilingPerfUtilsGetMetrics);
        }
        Map<String, List<Long>> mapLJII = C754102y9.LJII();
        if (030D.isFailure-impl(mapProfilingPerfUtilsGetMetrics)) {
            mapProfilingPerfUtilsGetMetrics = mapLJII;
        }
        Map<String, List<Long>> mapLJII2 = mapProfilingPerfUtilsGetMetrics;
        if (mapLJII2 == null) {
            mapLJII2 = C754102y9.LJII();
        }
        Map<String, ? extends List<Long>> mapLJIILLIIL = C754102y9.LJIILLIIL(this.c, mapLJII2);
        Iterator it = ((LinkedHashMap) mapLJIILLIIL).values().iterator();
        int size = 0;
        while (it.hasNext()) {
            size += ((List) it.next()).size();
        }
        if (size > this.i) {
            this.i = size;
            if (z) {
                a(this.f, this.g, b(mapLJIILLIIL));
                a(this.f, this.h, a(mapLJIILLIIL));
            }
            z3.b.a(z3.a, this.b, b(mapLJIILLIIL), (Throwable) null, 4, (Object) null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a(android.content.Context r20, java.lang.String r21, java.lang.String r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.kc.a(android.content.Context, java.lang.String, java.lang.String):boolean");
    }

    public final String b() {
        return this.b;
    }

    public final String b(Map<String, ? extends List<Long>> map) {
        StringBuilder sb = new StringBuilder("name, count, total_time (microseconds),average (microseconds),min (microseconds),max (microseconds),10pc (microseconds),20pc (microseconds),30pc (microseconds),50pc (microseconds),70pc (microseconds),90pc (microseconds),95pc (microseconds),99pc (microseconds)\n");
        for (Map.Entry<String, ? extends List<Long>> entry : map.entrySet()) {
            String key = entry.getKey();
            List<Long> value = entry.getValue();
            sb.append(key + ',' + value.size() + ',' + 03SI.LLFZ(value) + ',' + ((long) 03SI.LJJJJIZL(value)) + ',' + ((Number) 03SI.LJLILLLLZI(value)).longValue() + ',' + ((Number) 03SI.LJJZZIII(value)).longValue() + ',' + lc.b(value, 10) + ',' + lc.b(value, 20) + ',' + lc.b(value, 30) + ',' + lc.b(value, 50) + ',' + lc.b(value, 70) + ',' + lc.b(value, 90) + ',' + lc.b(value, 95) + ',' + lc.b(value, 99) + '\n');
        }
        return sb.toString();
    }

    public final Long c() {
        if (this.a) {
            return Long.valueOf(System.nanoTime());
        }
        return null;
    }
}
