package X;

/* renamed from: X.16R3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16R3 {
    public final String LIZ;
    public final int LIZIZ;
    public EnumC1861616Qy LIZJ = EnumC1861616Qy.CREATED;
    public EnumC1861616Qy LIZLLL = EnumC1861616Qy.IAP_STARTED;

    public C16R3(int i, String str) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final String LIZ() {
        EnumC1861616Qy enumC1861616Qy = this.LIZLLL;
        if (enumC1861616Qy == null) {
            return "no_callback";
        }
        int i = 0KlU.LIZ[enumC1861616Qy.ordinal()];
        return i != 1 ? i == 2 ? "failed" : "no_callback" : "success";
    }
}
