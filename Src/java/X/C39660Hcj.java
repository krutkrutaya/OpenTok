package X;

/* renamed from: X.0Hcj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C39660Hcj {
    public static Boolean LIZ(Object obj) {
        if (obj instanceof Boolean) {
            return (Boolean) obj;
        }
        if (obj instanceof Number) {
            return Boolean.valueOf(((Number) obj).intValue() != 0);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b4  */
    /* JADX WARN: Type inference failed for: r14v0, types: [X.0Hcy] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C39810Hcy LIZIZ(com.ss.android.ugc.aweme.pipo.probe.ab.PipoProbeObserverConfigModel r19) {
        /*
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "parse, raw="
            r1.append(r0)
            r8 = r19
            r1.append(r8)
            X.02y4.LIZIZ(r1)
            X.C39710Hco.LIZ()
            double r2 = r8.reportIntervalSec
            r0 = 4591870180066957722(0x3fb999999999999a, double:0.1)
            double r17 = java.lang.Math.max(r0, r2)
            boolean r7 = r8.leadingEdgeEnabled
            boolean r5 = r8.backgroundFlushEnabled
            java.util.LinkedHashSet r6 = new java.util.LinkedHashSet
            r6.<init>()
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.List r2 = r8.businessNames
            java.util.Iterator r9 = r2.iterator()
        L33:
            boolean r2 = r9.hasNext()
            if (r2 == 0) goto Lc4
            java.lang.Object r8 = r9.next()
            java.util.Map r8 = (java.util.Map) r8
            java.lang.String r2 = "business_name"
            java.lang.Object r11 = r8.get(r2)
            boolean r2 = r11 instanceof java.lang.String
            if (r2 == 0) goto L33
            java.lang.String r11 = (java.lang.String) r11
            if (r11 == 0) goto L33
            int r2 = r11.length()
            if (r2 == 0) goto L33
            boolean r2 = r6.add(r11)
            if (r2 == 0) goto L33
            java.lang.String r2 = "observer_report_interval_sec"
            java.lang.Object r3 = r8.get(r2)
            boolean r2 = r3 instanceof java.lang.Number
            if (r2 == 0) goto Lb6
            java.lang.Number r3 = (java.lang.Number) r3
            double r2 = r3.doubleValue()
            java.lang.Double r2 = java.lang.Double.valueOf(r2)
        L6d:
            if (r2 == 0) goto Lc1
            double r2 = r2.doubleValue()
        L73:
            double r13 = java.lang.Math.max(r0, r2)
            java.lang.String r2 = "observer_leading_edge_enabled"
            java.lang.Object r2 = r8.get(r2)
            java.lang.Boolean r2 = LIZ(r2)
            if (r2 == 0) goto Lb4
            boolean r15 = r2.booleanValue()
        L87:
            java.lang.String r2 = "observer_background_flush_enabled"
            java.lang.Object r2 = r8.get(r2)
            java.lang.Boolean r2 = LIZ(r2)
            if (r2 == 0) goto Lb1
            boolean r16 = r2.booleanValue()
        L97:
            java.lang.String r2 = "ttnet_priority"
            java.lang.Object r12 = r8.get(r2)
            boolean r2 = r12 instanceof java.lang.String
            if (r2 == 0) goto La6
            java.lang.String r12 = (java.lang.String) r12
            if (r12 != 0) goto La8
        La6:
            java.lang.String r12 = ""
        La8:
            X.0Hcw r10 = new X.0Hcw
            r10.<init>(r11, r12, r13, r15, r16)
            r4.add(r10)
            goto L33
        Lb1:
            r16 = r5
            goto L97
        Lb4:
            r15 = r7
            goto L87
        Lb6:
            boolean r2 = r3 instanceof java.lang.String
            if (r2 == 0) goto Lc1
            java.lang.String r3 = (java.lang.String) r3
            java.lang.Double r2 = X.02xw.LJII(r3)
            goto L6d
        Lc1:
            r2 = r17
            goto L73
        Lc4:
            X.0Hcy r14 = new X.0Hcy
            r19 = r4
            r16 = r5
            r15 = r7
            r14.<init>(r15, r16, r17, r19)
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C39660Hcj.LIZIZ(com.ss.android.ugc.aweme.pipo.probe.ab.PipoProbeObserverConfigModel):X.0Hcy");
    }
}
