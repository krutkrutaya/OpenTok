package X;

import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* renamed from: X.0gLf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117820gLf {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(119));

    /* JADX WARN: Removed duplicated region for block: B:17:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZ(java.lang.String r7, X.03z4<? super java.lang.String> r8) {
        /*
            boolean r0 = r8 instanceof X.C117810gLe
            if (r0 == 0) goto L3b
            r6 = r8
            X.0gLe r6 = (X.C117810gLe) r6
            int r2 = r6.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3b
            int r2 = r2 - r1
            r6.LLJJIJI = r2
        L12:
            java.lang.Object r5 = r6.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r6.LLJJIJI
            r3 = 0
            r0 = 1
            if (r1 == 0) goto L28
            if (r1 != r0) goto L62
            X.042g.LIZIZ(r5)
        L23:
            java.lang.String r5 = (java.lang.String) r5
            if (r5 != 0) goto L41
            return r3
        L28:
            X.042g.LIZIZ(r5)
            X.0gLd r2 = new X.0gLd
            r2.<init>(r7, r3)
            r6.LLJJIJI = r0
            r0 = 5000(0x1388, double:2.4703E-320)
            java.lang.Object r5 = X.0EJW.LIZLLL(r0, r2, r6)
            if (r5 != r4) goto L23
            return r4
        L3b:
            X.0gLe r6 = new X.0gLe
            r6.<init>(r8)
            goto L12
        L41:
            org.json.JSONObject r2 = new org.json.JSONObject
            r2.<init>(r5)
            java.lang.String r0 = "status_code"
            java.lang.Object r1 = r2.opt(r0)
            int r0 = r2.length()
            if (r0 <= 0) goto L61
            if (r1 == 0) goto L60
            boolean r0 = r1 instanceof java.lang.Number
            if (r0 == 0) goto L61
            java.lang.Number r1 = (java.lang.Number) r1
            int r0 = r1.intValue()
            if (r0 != 0) goto L61
        L60:
            return r5
        L61:
            return r3
        L62:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C117820gLf.LIZ(java.lang.String, X.03z4):java.lang.Object");
    }
}
