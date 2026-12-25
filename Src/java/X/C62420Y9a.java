package X;

/* renamed from: X.0Y9a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C62420Y9a {
    /* JADX WARN: Removed duplicated region for block: B:31:0x003c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0019 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.Map<java.lang.String, java.lang.String> LIZ(java.util.Map<java.lang.String, ? extends java.lang.Object> r9) {
        /*
            if (r9 == 0) goto L7c
            boolean r0 = r9.isEmpty()
            if (r0 != 0) goto L7c
            java.util.LinkedHashMap r7 = new java.util.LinkedHashMap
            int r0 = r9.size()
            r7.<init>(r0)
            java.util.Set r0 = r9.entrySet()
            java.util.Iterator r9 = r0.iterator()
        L19:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto L7b
            java.lang.Object r0 = r9.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r8 = r0.getKey()
            java.lang.Object r1 = r0.getValue()
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L40
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            int r0 = r0.length()
            if (r0 <= 0) goto L19
        L3a:
            if (r1 == 0) goto L19
            r7.put(r8, r1)
            goto L19
        L40:
            boolean r0 = r1 instanceof java.lang.Number
            if (r0 == 0) goto L6c
            java.lang.Number r1 = (java.lang.Number) r1
            double r5 = r1.doubleValue()
            double r3 = java.lang.Math.abs(r5)
            r1 = 9218868437227405311(0x7fefffffffffffff, double:1.7976931348623157E308)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L67
            r0 = 4607182418800017408(0x3ff0000000000000, double:1.0)
            double r3 = r5 % r0
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L67
            long r0 = (long) r5
            java.lang.String r1 = java.lang.String.valueOf(r0)
            goto L3a
        L67:
            java.lang.String r1 = java.lang.String.valueOf(r5)
            goto L3a
        L6c:
            boolean r0 = r1 instanceof java.lang.Boolean
            if (r0 == 0) goto L19
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            goto L3a
        L7b:
            return r7
        L7c:
            java.util.Map r0 = X.02y9.LJII()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C62420Y9a.LIZ(java.util.Map):java.util.Map");
    }
}
