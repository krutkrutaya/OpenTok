package X;

/* renamed from: X.0pwm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C179560pwm {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0OmK LIZ(final java.lang.Object r4, X.C179510pwh r5) {
        /*
            r3 = 0
            if (r4 != 0) goto Ld
            java.lang.String r0 = "evaluation is null, eval: "
            java.lang.String r0 = kotlin.jvm.internal.Intrinsics.LJIIL(r4, r0)
            r5.LIZ(r0)
            return r3
        Ld:
            boolean r0 = r4 instanceof java.lang.String
            if (r0 == 0) goto L1d
            X.0pwi r0 = new X.0pwi
            r0.<init>(r4)
        L16:
            boolean r1 = r0.LIZJ(r5)
            if (r1 != 0) goto Lc6
            return r3
        L1d:
            boolean r0 = r4 instanceof java.lang.Number
            if (r0 == 0) goto L27
            X.0pwj r0 = new X.0pwj
            r0.<init>(r4)
            goto L16
        L27:
            boolean r0 = r4 instanceof org.json.JSONObject
            if (r0 == 0) goto Lc7
            r1 = r4
            org.json.JSONObject r1 = (org.json.JSONObject) r1
            java.lang.String r0 = "method"
            java.lang.String r2 = r1.optString(r0)
            java.lang.String r0 = "args"
            java.lang.Object r1 = r1.opt(r0)
            if (r1 != 0) goto L46
            java.lang.String r0 = "`args` is missing, eval: "
            java.lang.String r0 = kotlin.jvm.internal.Intrinsics.LJIIL(r4, r0)
            r5.LIZ(r0)
            return r3
        L46:
            if (r2 == 0) goto L4f
            int r0 = r2.hashCode()
            switch(r0) {
                case -1992012396: goto Lb8;
                case 96417: goto Laa;
                case 107876: goto L9c;
                case 108114: goto L8e;
                case 96955127: goto L80;
                case 103901296: goto L72;
                default: goto L4f;
            }
        L4f:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "method `"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = "` is not support, eval: "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r5.LIZ(r0)
            r0 = r3
        L6b:
            boolean r1 = r0 instanceof X.0OmK
            if (r1 == 0) goto Lc7
            if (r0 == 0) goto Lc6
            goto L16
        L72:
            java.lang.String r0 = "minus"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L4f
            X.0pwo r0 = new X.0pwo
            r0.<init>(r1)
            goto L6b
        L80:
            java.lang.String r0 = "exist"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L4f
            X.0pwp r0 = new X.0pwp
            r0.<init>(r1)
            goto L6b
        L8e:
            java.lang.String r0 = "min"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L4f
            X.0pwl r0 = new X.0pwl
            r0.<init>(r1)
            goto L6b
        L9c:
            java.lang.String r0 = "max"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L4f
            X.0pwk r0 = new X.0pwk
            r0.<init>(r1)
            goto L6b
        Laa:
            java.lang.String r0 = "add"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L4f
            X.0pwn r0 = new X.0pwn
            r0.<init>(r1)
            goto L6b
        Lb8:
            java.lang.String r0 = "duration"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L4f
            X.0pwq r0 = new X.0pwq
            r0.<init>(r1)
            goto L6b
        Lc6:
            return r0
        Lc7:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C179560pwm.LIZ(java.lang.Object, X.0pwh):X.0OmK");
    }
}
