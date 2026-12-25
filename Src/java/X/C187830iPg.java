package X;

/* renamed from: X.0iPg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C187830iPg extends Exception {
    public final int LL;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C187830iPg(java.lang.String r4) {
        /*
            r3 = this;
            r3.<init>(r4)
            r2 = 0
            if (r4 == 0) goto L16
            java.util.Locale r0 = java.util.Locale.US
            java.lang.String r1 = r4.toLowerCase(r0)
            r1.getClass()
            int r0 = r1.hashCode()
            switch(r0) {
                case -1743242157: goto L19;
                case -1290953729: goto L23;
                case -920906446: goto L2d;
                case -617027085: goto L36;
                case -95047692: goto L40;
                default: goto L16;
            }
        L16:
            r3.LL = r2
            return
        L19:
            java.lang.String r0 = "service_not_available"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L16
            r2 = 3
            goto L16
        L23:
            java.lang.String r0 = "toomanymessages"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L16
            r2 = 4
            goto L16
        L2d:
            java.lang.String r0 = "invalid_parameters"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L49
            goto L16
        L36:
            java.lang.String r0 = "messagetoobig"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L16
            r2 = 2
            goto L16
        L40:
            java.lang.String r0 = "missing_to"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L49
            goto L16
        L49:
            r2 = 1
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C187830iPg.<init>(java.lang.String):void");
    }

    public int getErrorCode() {
        return this.LL;
    }
}
