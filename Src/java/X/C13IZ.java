package X;

/* renamed from: X.13IZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13IZ {
    public static final C1388313Im LIZJ = new C1388313Im();
    public final String LIZ;
    public final EnumC1388213Il LIZIZ;

    public C13IZ(String str, EnumC1388213Il enumC1388213Il) {
        this.LIZ = str;
        this.LIZIZ = enumC1388213Il;
    }

    public final void LIZ(EnumC1388413In enumC1388413In, EnumC1388513Io enumC1388513Io, Integer num, String str) {
        C1388313Im c1388313Im = LIZJ;
        EnumC1388213Il enumC1388213Il = this.LIZIZ;
        String str2 = this.LIZ;
        c1388313Im.getClass();
        C1388313Im.LIZ(enumC1388213Il, enumC1388413In, enumC1388513Io, str2, num, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZJ(String str, String str2, String str3) throws 09uT {
        EnumC1385013Hf enumC1385013Hf;
        int i = C1388113Ik.LIZ[this.LIZIZ.ordinal()];
        if (i == 1) {
            enumC1385013Hf = EnumC1385013Hf.VIOLATION;
        } else if (i == 2) {
            enumC1385013Hf = EnumC1385013Hf.FUNCTIONALITY;
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            enumC1385013Hf = EnumC1385013Hf.PAYMENT_ORDER;
        }
        C1388313Im c1388313Im = LIZJ;
        String str4 = this.LIZ;
        c1388313Im.getClass();
        C1388313Im.LIZJ(str4, enumC1385013Hf, str, str2, str3, null);
    }
}
