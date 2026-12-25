package X;

/* renamed from: X.022y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5184022y extends AbstractC333601Tw {
    public final C178000nQ LIZ;
    public final 02zH LIZIZ;

    public C5184022y(C178000nQ c178000nQ) {
        super(c178000nQ);
        this.LIZ = c178000nQ;
        c178000nQ.LIZ();
        this.LIZIZ = 02zF.LIZJ(new C758302yp(this, 11));
    }

    @Override // X.AbstractC333601Tw, X.InterfaceC0087002x
    public final void onExit() {
    }

    @Override // X.AbstractC333601Tw, X.InterfaceC0087002x
    public final void onPause() {
        super.onPause();
    }

    @Override // X.AbstractC333601Tw, X.InterfaceC0087002x
    public final void onResume() {
        super.onResume();
    }

    @Override // X.AbstractC333601Tw, X.InterfaceC0087002x
    public final void onStart() {
        C003C c003c = (C003C) this.LIZIZ.getValue();
        C025Z c025z = c003c.LIZ.LIZJ;
        c025z.LIZIZ.put("systemInfo", new C422001lg("systemInfo", new C733202um(c003c), c003c));
        c025z.LIZIZ.put("getSystemInfo", new C422001lg("getSystemInfo", new C733702ur(c003c), c003c));
        c025z.LIZIZ.put("getSystemInfoSync", new C422001lg("getSystemInfoSync", new C734202uw(c003c), c003c));
        c025z.LIZIZ.put("getWindowInfo", new C422001lg("getWindowInfo", new C734702v1(c003c), c003c));
        c025z.LIZIZ.put("getSystemSetting", new C422001lg("getSystemSetting", new C735102v5(c003c), c003c));
        c025z.LIZIZ.put("getDeviceInfo", new C422001lg("getDeviceInfo", new C735602vA(c003c), c003c));
        c025z.LIZIZ.put("getDeviceBenchmarkInfo", new C422001lg("getDeviceBenchmarkInfo", new C736102vF(c003c), c003c));
        c025z.LIZIZ.put("getAppBaseInfo", new C422001lg("getAppBaseInfo", new C736602vK(c003c), c003c));
        c025z.LIZIZ.put("getAppAuthorizeSetting", new C422001lg("getAppAuthorizeSetting", new C737102vP(c003c), c003c));
        c025z.LIZIZ.put("getDeviceInfoSync", new C422001lg("getDeviceInfoSync", new C732402ue(c003c), c003c));
        c025z.LIZIZ.put("isAGameRuntimeLogEnabled", new C422001lg("isAGameRuntimeLogEnabled", new C732802ui(c003c), c003c));
    }
}
