package X;

/* renamed from: X.02Xl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C597702Xl extends AnonymousClass0283 {
    public static final C597702Xl DEFAULT_INSTANCE;
    public static volatile InterfaceC140600hO PARSER;
    public C02XV billingResultDetails_;
    public int bitField0_;
    public long connectionEstablishmentDurationMs_;

    static {
        C597702Xl c597702Xl = new C597702Xl();
        DEFAULT_INSTANCE = c597702Xl;
        AnonymousClass0283.LJII(C597702Xl.class, c597702Xl);
    }

    public static void LJIILJJIL(C597702Xl c597702Xl, long j) {
        c597702Xl.bitField0_ |= 2;
        c597702Xl.connectionEstablishmentDurationMs_ = j;
    }

    public static void LJIILL(C597702Xl c597702Xl, C02XV c02xv) {
        c597702Xl.getClass();
        c597702Xl.billingResultDetails_ = c02xv;
        c597702Xl.bitField0_ |= 1;
    }

    public static C5304027o LJIIZILJ() {
        return (C5304027o) ((AbstractC415201ka) DEFAULT_INSTANCE.LJ(5));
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
            return new C143400hq(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဂ\u0001", new Object[]{"bitField0_", "billingResultDetails_", "connectionEstablishmentDurationMs_"});
        }
        if (i2 == 3) {
            return new C597702Xl();
        }
        if (i2 == 4) {
            return new AbstractC415201ka() { // from class: X.027o
                {
                    C597702Xl c597702Xl = C597702Xl.DEFAULT_INSTANCE;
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
        synchronized (C597702Xl.class) {
            c5292027c = PARSER;
            if (c5292027c == null) {
                c5292027c = new C5292027c();
                PARSER = c5292027c;
            }
        }
        return c5292027c;
    }
}
