package X;

/* renamed from: X.02XO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02XO extends AnonymousClass0283 {
    public static final C02XO DEFAULT_INSTANCE;
    public static volatile InterfaceC140600hO PARSER;
    public int bitField0_;
    public int requiredBillingVersion_;
    public int supportedBillingVersion_;
    public String appVersion_ = "";
    public String playBillingLibraryVersion_ = "";
    public String callingPackage_ = "";
    public String playBillingLibraryMethod_ = "";

    static {
        C02XO c02xo = new C02XO();
        DEFAULT_INSTANCE = c02xo;
        AnonymousClass0283.LJII(C02XO.class, c02xo);
    }

    public static void LJIILJJIL(C02XO c02xo) {
        c02xo.bitField0_ |= 1;
        c02xo.requiredBillingVersion_ = 24;
    }

    public static void LJIILL(C02XO c02xo, String str) {
        c02xo.getClass();
        c02xo.bitField0_ |= 4;
        c02xo.appVersion_ = str;
    }

    public static void LJIILLIIL(C02XO c02xo, String str) {
        c02xo.getClass();
        str.getClass();
        c02xo.bitField0_ |= 8;
        c02xo.playBillingLibraryVersion_ = str;
    }

    public static void LJIIZILJ(C02XO c02xo, String str) {
        c02xo.getClass();
        str.getClass();
        c02xo.bitField0_ |= 16;
        c02xo.callingPackage_ = str;
    }

    public static void LJIJ(C02XO c02xo, String str) {
        c02xo.getClass();
        c02xo.bitField0_ |= 32;
        c02xo.playBillingLibraryMethod_ = str;
    }

    public static AnonymousClass0280 LJIJJ() {
        return (AnonymousClass0280) ((AbstractC415201ka) DEFAULT_INSTANCE.LJ(5));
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
            return new C143400hq(DEFAULT_INSTANCE, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဈ\u0004\u0006ဈ\u0005", new Object[]{"bitField0_", "requiredBillingVersion_", "supportedBillingVersion_", "appVersion_", "playBillingLibraryVersion_", "callingPackage_", "playBillingLibraryMethod_"});
        }
        if (i2 == 3) {
            return new C02XO();
        }
        if (i2 == 4) {
            return new AbstractC415201ka() { // from class: X.0280
                {
                    C02XO c02xo = C02XO.DEFAULT_INSTANCE;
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
        synchronized (C02XO.class) {
            c5292027c = PARSER;
            if (c5292027c == null) {
                c5292027c = new C5292027c();
                PARSER = c5292027c;
            }
        }
        return c5292027c;
    }
}
