package X;

/* renamed from: X.0Coh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C107230Coh {
    public final String LIZ;
    public final Object LIZIZ;
    public final EnumC107300Coo LIZJ;
    public final C107230Coh LIZLLL;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C107230Coh(org.json.JSONObject r4) {
        /*
            r3 = this;
            r3.<init>()
            java.lang.String r0 = "field"
            java.lang.String r0 = r4.optString(r0)     // Catch: java.lang.Throwable -> L9f
            r3.LIZ = r0     // Catch: java.lang.Throwable -> L9f
            java.lang.String r0 = "arg"
            java.lang.Object r0 = r4.opt(r0)     // Catch: java.lang.Throwable -> L9f
            r3.LIZIZ = r0     // Catch: java.lang.Throwable -> L9f
            java.lang.String r0 = "op"
            java.lang.String r2 = r4.optString(r0)     // Catch: java.lang.Throwable -> L9f
            if (r2 == 0) goto L3f
            int r1 = r2.hashCode()     // Catch: java.lang.Throwable -> L9f
            r0 = -567445985(0xffffffffde2d761f, float:-3.124803E18)
            if (r1 == r0) goto L25
            goto L30
        L25:
            java.lang.String r0 = "contains"
            boolean r0 = r2.equals(r0)     // Catch: java.lang.Throwable -> L9f
            if (r0 == 0) goto L3f
            X.0Coo r0 = X.EnumC107300Coo.Contains     // Catch: java.lang.Throwable -> L9f
            goto L82
        L30:
            r0 = 1921(0x781, float:2.692E-42)
            if (r1 == r0) goto L6d
            r0 = 1983(0x7bf, float:2.779E-42)
            if (r1 == r0) goto L62
            r0 = 3365(0xd25, float:4.715E-42)
            if (r1 == r0) goto L57
            switch(r1) {
                case 60: goto L41;
                case 61: goto L4c;
                case 62: goto L78;
                default: goto L3f;
            }     // Catch: java.lang.Throwable -> L9f
        L3f:
            r0 = 0
            goto L82
        L41:
            java.lang.String r0 = "<"
            boolean r0 = r2.equals(r0)     // Catch: java.lang.Throwable -> L9f
            if (r0 == 0) goto L3f
            X.0Coo r0 = X.EnumC107300Coo.LessThan     // Catch: java.lang.Throwable -> L9f
            goto L82
        L4c:
            java.lang.String r0 = "="
            boolean r0 = r2.equals(r0)     // Catch: java.lang.Throwable -> L9f
            if (r0 == 0) goto L3f
            X.0Coo r0 = X.EnumC107300Coo.Equal     // Catch: java.lang.Throwable -> L9f
            goto L82
        L57:
            java.lang.String r0 = "in"
            boolean r0 = r2.equals(r0)     // Catch: java.lang.Throwable -> L9f
            if (r0 == 0) goto L3f
            X.0Coo r0 = X.EnumC107300Coo.In     // Catch: java.lang.Throwable -> L9f
            goto L82
        L62:
            java.lang.String r0 = ">="
            boolean r0 = r2.equals(r0)     // Catch: java.lang.Throwable -> L9f
            if (r0 == 0) goto L3f
            X.0Coo r0 = X.EnumC107300Coo.GreatEqualThan     // Catch: java.lang.Throwable -> L9f
            goto L82
        L6d:
            java.lang.String r0 = "<="
            boolean r0 = r2.equals(r0)     // Catch: java.lang.Throwable -> L9f
            if (r0 == 0) goto L3f
            X.0Coo r0 = X.EnumC107300Coo.LessEqualThan     // Catch: java.lang.Throwable -> L9f
            goto L82
        L78:
            java.lang.String r0 = ">"
            boolean r0 = r2.equals(r0)     // Catch: java.lang.Throwable -> L9f
            if (r0 == 0) goto L3f
            X.0Coo r0 = X.EnumC107300Coo.GreatThan     // Catch: java.lang.Throwable -> L9f
        L82:
            r3.LIZJ = r0     // Catch: java.lang.Throwable -> L9f
            java.lang.String r0 = "combine_rule"
            org.json.JSONObject r1 = r4.optJSONObject(r0)     // Catch: java.lang.Throwable -> L9f
            if (r1 == 0) goto L99
            int r0 = r1.length()     // Catch: java.lang.Throwable -> L9f
            if (r0 <= 0) goto L99
            X.0Coh r0 = new X.0Coh     // Catch: java.lang.Throwable -> L9f
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L9f
            r3.LIZLLL = r0     // Catch: java.lang.Throwable -> L9f
        L99:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L9f
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L9f
            return
        L9f:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C107230Coh.<init>(org.json.JSONObject):void");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:76:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(org.json.JSONObject r6) {
        /*
            Method dump skipped, instructions count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C107230Coh.LIZ(org.json.JSONObject):boolean");
    }
}
