package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0FZr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C48570FZr extends 02zD implements Function1<C14580E2y, String> {
    public final /* synthetic */ 05Kr LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C48570FZr(05Kr r2) {
        super(1);
        this.LL = r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r9) {
        /*
            r8 = this;
            X.0E2y r9 = (X.C14580E2y) r9
            X.0CW9 r7 = r9.getParams()
            r5 = 1
            java.lang.String r6 = ""
            if (r7 != 0) goto L2c
            kotlin.Pair r3 = new kotlin.Pair
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r3.<init>(r6, r0)
        L12:
            X.05Kr r1 = r8.LL
            boolean r0 = r1.element
            if (r0 != 0) goto L25
            java.lang.Object r0 = r3.getSecond()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L25
            r5 = 0
        L25:
            r1.element = r5
            java.lang.Object r0 = r3.getFirst()
            return r0
        L2c:
            java.lang.String r0 = "s_cid"
            java.lang.Object r0 = r7.get(r0)
            if (r0 == 0) goto L97
            java.lang.String r1 = r0.toString()
            if (r1 == 0) goto L97
            java.lang.String r0 = "[!$&'()*+,-/:;=?@~\"%#\\[\\].\\\\|{}`<> \t\n\r]"
            java.util.regex.Pattern r0 = com.bytedance.mt.protector.impl.PatternProtector.compile(r0)
            java.util.regex.Matcher r0 = r0.matcher(r1)
            boolean r0 = r0.find()
            if (r0 == 0) goto L98
            java.lang.String r1 = android.net.Uri.encode(r1)
            r4 = 1
        L4f:
            kotlin.Pair r3 = new kotlin.Pair
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            if (r1 != 0) goto L58
            r1 = r6
        L58:
            r2.append(r1)
            r1 = 58
            r2.append(r1)
            java.lang.String r0 = "s_ctype"
            java.lang.Object r0 = r7.get(r0)
            if (r0 != 0) goto L69
            r0 = r6
        L69:
            r2.append(r0)
            r2.append(r1)
            java.lang.String r0 = "s_ctraceid"
            java.lang.Object r0 = r7.get(r0)
            if (r0 != 0) goto L78
            r0 = r6
        L78:
            r2.append(r0)
            r2.append(r1)
            java.lang.String r0 = "s_ctrp"
            java.lang.Object r0 = r7.get(r0)
            if (r0 == 0) goto L87
            r6 = r0
        L87:
            r2.append(r6)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            r3.<init>(r1, r0)
            goto L12
        L97:
            r1 = 0
        L98:
            r4 = 0
            goto L4f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C48570FZr.invoke(java.lang.Object):java.lang.Object");
    }
}
