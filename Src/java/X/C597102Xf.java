package X;

/* renamed from: X.02Xf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C597102Xf extends AnonymousClass0283 {
    public static final C597102Xf DEFAULT_INSTANCE;
    public static volatile InterfaceC140600hO PARSER;
    public C149800is fields_ = C149800is.b;

    static {
        C597102Xf c597102Xf = new C597102Xf();
        DEFAULT_INSTANCE = c597102Xf;
        AnonymousClass0283.LJII(C597102Xf.class, c597102Xf);
    }

    public static C028K LJIIZILJ() {
        return (C028K) ((AbstractC415201ka) DEFAULT_INSTANCE.LJ(5));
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
            return new C143400hq(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"fields_", AbstractC145800iE.LIZ});
        }
        if (i2 == 3) {
            return new C597102Xf();
        }
        if (i2 == 4) {
            return new C028K();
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
        synchronized (C597102Xf.class) {
            c5292027c = PARSER;
            if (c5292027c == null) {
                c5292027c = new C5292027c();
                PARSER = c5292027c;
            }
        }
        return c5292027c;
    }
}
