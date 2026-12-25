package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0kXo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C113120kXo implements C0kS0 {
    public final Function0<C115030kc3> LIZ;

    public C113120kXo(Function0<C115030kc3> function0) {
        this.LIZ = function0;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002e A[PHI: r8
  0x002e: PHI (r8v1 java.util.Map<java.lang.String, ? extends java.lang.Object>) = 
  (r8v0 java.util.Map<java.lang.String, ? extends java.lang.Object>)
  (r8v3 java.util.Map<java.lang.String, ? extends java.lang.Object>)
 binds: [B:16:0x002b, B:8:0x0015] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0044  */
    @Override // X.C0kS0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.Map<java.lang.String, ? extends java.lang.Object> r11, java.util.Map<java.lang.String, ? extends java.lang.Object> r12, X.C167461Dkb r13, X.03z4<? super X.C120890klV> r14) {
        /*
            r10 = this;
            r3 = 0
            if (r11 == 0) goto L2a
            java.lang.String r0 = "params"
            java.lang.Object r0 = r11.get(r0)
            if (r0 == 0) goto L2a
            java.util.Map r8 = X.C0kSG.LIZ(r0)
        Lf:
            java.lang.String r0 = "grouped_params"
            java.lang.Object r0 = r11.get(r0)
            if (r0 == 0) goto L2e
            java.util.Map r1 = X.C0kSG.LIZ(r0)
        L1b:
            r6 = 4
            if (r8 != 0) goto L30
            if (r1 != 0) goto L30
            X.0klV r2 = new X.0klV
            X.0klU r1 = X.EnumC120880klU.INVALID_INPUT_PARAMS
            java.lang.String r0 = "params and groupedParams are null"
            r2.<init>(r1, r0, r3, r6)
            return r2
        L2a:
            r8 = r3
            if (r11 == 0) goto L2e
            goto Lf
        L2e:
            r1 = r3
            goto L1b
        L30:
            kotlin.jvm.functions.Function0<X.0kc3> r0 = r10.LIZ
            java.lang.Object r4 = r0.invoke()
            X.0kc3 r4 = (X.C115030kc3) r4
            if (r4 != 0) goto L44
            X.0klV r2 = new X.0klV
            X.0klU r1 = X.EnumC120880klU.INVALID_DI_PARAMS
            java.lang.String r0 = "pdpViewModel is null"
            r2.<init>(r1, r0, r3, r6)
            return r2
        L44:
            if (r1 == 0) goto Lac
            java.util.LinkedHashMap r9 = new java.util.LinkedHashMap
            int r0 = r1.size()
            int r0 = X.02y8.LIZLLL(r0)
            r9.<init>(r0)
            java.util.Set r0 = r1.entrySet()
            java.util.Iterator r7 = r0.iterator()
        L5b:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto Lad
            java.lang.Object r0 = r7.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r2 = r0.getKey()
            java.lang.Object r5 = r0.getKey()
            java.lang.String r5 = (java.lang.String) r5
            java.lang.Object r1 = r0.getValue()
            boolean r0 = kotlin.text.c0.LJJJJJ(r5)
            if (r0 == 0) goto L85
            X.0klV r2 = new X.0klV
            X.0klU r1 = X.EnumC120880klU.INVALID_INPUT_PARAMS
            java.lang.String r0 = "groupedParams contains blank group key"
            r2.<init>(r1, r0, r3, r6)
            return r2
        L85:
            java.util.Map r0 = X.C0kSG.LIZ(r1)
            if (r0 != 0) goto La8
            X.0klV r4 = new X.0klV
            X.0klU r2 = X.EnumC120880klU.INVALID_INPUT_PARAMS
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "groupedParams."
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = " is not map"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r4.<init>(r2, r0, r3, r6)
            return r4
        La8:
            r9.put(r2, r0)
            goto L5b
        Lac:
            r9 = r3
        Lad:
            if (r8 == 0) goto Lb2
            r4.LIZJ(r8)
        Lb2:
            if (r9 == 0) goto Ld8
            java.util.Set r0 = r9.entrySet()
            java.util.Iterator r2 = r0.iterator()
        Lbc:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Ld8
            java.lang.Object r0 = r2.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getKey()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r0.getValue()
            java.util.Map r0 = (java.util.Map) r0
            r4.LIZLLL(r1, r0)
            goto Lbc
        Ld8:
            X.0klV r1 = new X.0klV
            r0 = 7
            r1.<init>(r3, r3, r3, r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C113120kXo.LIZ(java.util.Map, java.util.Map, X.1Dkb, X.03z4):java.lang.Object");
    }
}
