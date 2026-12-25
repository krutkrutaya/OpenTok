package X;

/* renamed from: X.02Xk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C597602Xk extends AnonymousClass0283 {
    public static final C597602Xk DEFAULT_INSTANCE;
    public static volatile InterfaceC140600hO PARSER;
    public C02XS billingChoiceAvailabilityDetails_;
    public int bitField0_;
    public int paymentOptions_;

    static {
        C597602Xk c597602Xk = new C597602Xk();
        DEFAULT_INSTANCE = c597602Xk;
        AnonymousClass0283.LJII(C597602Xk.class, c597602Xk);
    }

    public static C597602Xk LJIILJJIL(byte[] bArr) {
        return (C597602Xk) AnonymousClass0283.LIZJ(DEFAULT_INSTANCE, bArr);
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
            return new C143400hq(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဉ\u0001", new Object[]{"bitField0_", "paymentOptions_", "billingChoiceAvailabilityDetails_"});
        }
        if (i2 == 3) {
            return new C597602Xk();
        }
        if (i2 == 4) {
            return new AbstractC415201ka() { // from class: X.027k
                {
                    C597602Xk c597602Xk = C597602Xk.DEFAULT_INSTANCE;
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
        synchronized (C597602Xk.class) {
            c5292027c = PARSER;
            if (c5292027c == null) {
                c5292027c = new C5292027c();
                PARSER = c5292027c;
            }
        }
        return c5292027c;
    }

    public final C02XS LJIILLIIL() {
        C02XS c02xs = this.billingChoiceAvailabilityDetails_;
        return c02xs == null ? C02XS.LJIILLIIL() : c02xs;
    }

    public final boolean LJIIZILJ() {
        return (this.bitField0_ & 2) != 0;
    }
}
