package X;

import java.util.RandomAccess;

/* renamed from: X.02XM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02XM extends AnonymousClass0283 {
    public static final C02XM DEFAULT_INSTANCE;
    public static volatile InterfaceC140600hO PARSER;
    public static final InterfaceC146300iJ broadcastAction_converter_ = new InterfaceC146300iJ() { // from class: X.01jw
    };
    public C02XV billingResultDetails_;
    public int bitField0_;
    public int broadcastActionMemoizedSerializedSize;
    public boolean phoneskyHasRequiredPermission_;
    public int receiverEvent_;
    public boolean receiverRegisteredWithPermission_;
    public C597902Xn registerFailure_;
    public String details_ = "";
    public InterfaceC409601jg broadcastAction_ = C028C.LLJJJ;
    public InterfaceC151600jA purchase_ = AnonymousClass0282.LLJJJ;

    static {
        C02XM c02xm = new C02XM();
        DEFAULT_INSTANCE = c02xm;
        AnonymousClass0283.LJII(C02XM.class, c02xm);
    }

    public static void LJIILJJIL(C02XM c02xm) {
        c02xm.getClass();
        c02xm.bitField0_ |= 1;
        c02xm.details_ = "ProxyBillingBroadcastReceiver";
    }

    public static void LJIILL(C02XM c02xm, C02XV c02xv) {
        c02xm.getClass();
        c02xm.billingResultDetails_ = c02xv;
        c02xm.bitField0_ |= 4;
    }

    public static void LJIILLIIL(C02XM c02xm, EnumC415401kc enumC415401kc) {
        c02xm.getClass();
        RandomAccess randomAccess = c02xm.broadcastAction_;
        if (!((AbstractC414201kQ) randomAccess).LL) {
            C028C c028c = (C028C) randomAccess;
            c02xm.broadcastAction_ = c028c.a(c028c.LLJJIJIIJIL * 2);
        }
        ((C028C) c02xm.broadcastAction_).LJ(enumC415401kc.a);
    }

    public static void LJIIZILJ(C02XM c02xm, C597902Xn c597902Xn) {
        c02xm.getClass();
        c02xm.registerFailure_ = c597902Xn;
        c02xm.bitField0_ |= 32;
    }

    public static void LJIJ(C02XM c02xm, EnumC413901kN enumC413901kN) {
        c02xm.getClass();
        c02xm.receiverEvent_ = enumC413901kN.a;
        c02xm.bitField0_ |= 2;
    }

    public static AnonymousClass0286 LJIJJ() {
        return (AnonymousClass0286) ((AbstractC415201ka) DEFAULT_INSTANCE.LJ(5));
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
            return new C143400hq(DEFAULT_INSTANCE, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0002\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003ࠬ\u0004\u001b\u0005ဉ\u0002\u0006ဇ\u0003\u0007ဇ\u0004\bဉ\u0005", new Object[]{"bitField0_", "details_", "receiverEvent_", new InterfaceC149000ik() { // from class: X.01jq
                @Override // X.InterfaceC149000ik
                public final boolean a(int i3) {
                    EnumC413901kN enumC413901kN;
                    if (i3 == 0) {
                        enumC413901kN = EnumC413901kN.b;
                    } else if (i3 == 1) {
                        enumC413901kN = EnumC413901kN.c;
                    } else if (i3 == 2) {
                        enumC413901kN = EnumC413901kN.d;
                    } else {
                        if (i3 != 3) {
                            return false;
                        }
                        enumC413901kN = EnumC413901kN.e;
                    }
                    return enumC413901kN != null;
                }
            }, "broadcastAction_", C412501k9.LIZ, "purchase_", C02XX.class, "billingResultDetails_", "phoneskyHasRequiredPermission_", "receiverRegisteredWithPermission_", "registerFailure_"});
        }
        if (i2 == 3) {
            return new C02XM();
        }
        if (i2 == 4) {
            return new AbstractC415201ka() { // from class: X.0286
                {
                    C02XM c02xm = C02XM.DEFAULT_INSTANCE;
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
        synchronized (C02XM.class) {
            c5292027c = PARSER;
            if (c5292027c == null) {
                c5292027c = new C5292027c();
                PARSER = c5292027c;
            }
        }
        return c5292027c;
    }
}
