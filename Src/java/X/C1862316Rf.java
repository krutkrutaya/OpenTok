package X;

/* renamed from: X.16Rf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1862316Rf {
    public final String LIZ;
    public final int LIZIZ;
    public EnumC1862116Rd LIZJ = EnumC1862116Rd.CREATED;
    public EnumC1862116Rd LIZLLL = EnumC1862116Rd.IAP_STARTED;

    public C1862316Rf(int i, String str) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final String LIZ() {
        EnumC1862116Rd enumC1862116Rd = this.LIZLLL;
        if (enumC1862116Rd == null) {
            return "no_callback";
        }
        int i = C1862216Re.LIZ[enumC1862116Rd.ordinal()];
        return i != 1 ? i == 2 ? "failed" : "no_callback" : "success";
    }
}
