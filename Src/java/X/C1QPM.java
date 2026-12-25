package X;

/* renamed from: X.1QPM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QPM extends C1QPD {
    public final String LLJJJJLIIL;
    public final C1QPD LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;

    public C1QPM(String str) {
        this(null, str);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0051 A[Catch: Exception -> 0x010b, TryCatch #0 {Exception -> 0x010b, blocks: (B:3:0x0009, B:9:0x004a, B:10:0x004e, B:17:0x0067, B:58:0x00ff, B:59:0x010a, B:20:0x0070, B:23:0x0079, B:44:0x00c0, B:12:0x0059, B:14:0x005d, B:16:0x0061, B:26:0x0082, B:29:0x008b, B:31:0x0093, B:32:0x009c, B:35:0x00a5, B:38:0x00ae, B:41:0x00b7, B:45:0x00c9, B:48:0x00d2, B:51:0x00dc, B:53:0x00e4, B:54:0x00ed, B:56:0x00f5, B:11:0x0051, B:6:0x0045, B:5:0x003e), top: B:62:0x0009, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C1QPM(java.lang.String r10, java.lang.String r11) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QPM.<init>(java.lang.String, java.lang.String):void");
    }

    @Override // X.C1QPD
    public void buildUrl(StringBuilder sb) {
        C1QPD c1qpd = this.LLJJL;
        if (c1qpd != null) {
            c1qpd.buildUrl(sb);
        }
        C1QP8.LIZIZ(sb, "verify_data", this.LLJJJJLIIL);
    }

    @Override // X.C1QPD
    public int getEventLimits() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.C1QPD
    public boolean getFullscreen() {
        C1QPD c1qpd = this.LLJJL;
        if (c1qpd == null) {
            return false;
        }
        return c1qpd.getFullscreen();
    }

    public final String getRiskInfo() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C1QPD
    public String getServiceType() {
        String serviceType;
        C1QPD c1qpd = this.LLJJL;
        return (c1qpd == null || (serviceType = c1qpd.getServiceType()) == null) ? "" : serviceType;
    }

    @Override // X.C1QPD
    public int getType() {
        C1QPD c1qpd = this.LLJJL;
        if (c1qpd == null) {
            return 0;
        }
        return c1qpd.getType();
    }

    @Override // X.C1QPD
    public void setFullscreen(boolean z) {
        C1QPD c1qpd = this.LLJJL;
        if (c1qpd != null) {
            c1qpd.setFullscreen(z);
        }
    }
}
