package X;

/* renamed from: X.1PLk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum EnumC222161PLk implements InterfaceC222171PLl {
    ED256(-260),
    ED512(-261),
    ED25519(-8),
    ES256(-7),
    ECDH_HKDF_256(-25),
    ES384(-35),
    ES512(-36);

    public final int LL;

    EnumC222161PLk(int i) {
        this.LL = i;
    }

    public static EnumC222161PLk valueOf(String str) {
        return (EnumC222161PLk) 07Xq.LIZ(EnumC222161PLk.class, str);
    }

    @Override // X.InterfaceC222171PLl
    public int getAlgoValue() {
        return this.LL;
    }
}
