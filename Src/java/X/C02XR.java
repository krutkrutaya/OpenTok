package X;

/* renamed from: X.02XR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02XR extends AnonymousClass0283 {
    public static final C02XR DEFAULT_INSTANCE;
    public static volatile InterfaceC140600hO PARSER;
    public int bitField0_;
    public boolean shouldEnableLocalReceiver_;
    public boolean shouldReceiveWithPermission_;

    static {
        C02XR c02xr = new C02XR();
        DEFAULT_INSTANCE = c02xr;
        AnonymousClass0283.LJII(C02XR.class, c02xr);
    }

    @Override // X.AnonymousClass0283
    public final Object LJ(int i) {
        InterfaceC140600hO c5292027c;
        if (i == 0) {
            throw null;
        }
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new C143400hq(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001", new Object[]{"bitField0_", "shouldEnableLocalReceiver_", "shouldReceiveWithPermission_"});
        }
        if (i2 == 3) {
            return new C02XR();
        }
        if (i2 == 4) {
            return new AbstractC415201ka() { // from class: X.028D
                {
                    C02XR c02xr = C02XR.DEFAULT_INSTANCE;
                }
            };
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 != 6) {
            throw null;
        }
        InterfaceC140600hO interfaceC140600hO = PARSER;
        if (interfaceC140600hO != null) {
            return interfaceC140600hO;
        }
        synchronized (C02XR.class) {
            c5292027c = PARSER;
            if (c5292027c == null) {
                c5292027c = new C5292027c();
                PARSER = c5292027c;
            }
        }
        return c5292027c;
    }
}
