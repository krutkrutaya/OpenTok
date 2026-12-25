package X;

/* renamed from: X.05lc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C023805lc implements InterfaceC023605la {
    public static final C024305lh LIZ = new C024305lh("DNG", "dng");
    public static final byte[] LIZIZ = {73, 73, 42, 0};
    public static final byte[] LIZJ = {77, 77, 0, 42};

    @Override // X.InterfaceC023605la
    public final C024305lh LIZ(int i, byte[] bArr) {
        byte[] bArr2 = LIZIZ;
        if (i < bArr2.length) {
            return null;
        }
        if (C05m8.LIZJ(bArr, bArr2) || C05m8.LIZJ(bArr, LIZJ)) {
            return LIZ;
        }
        return null;
    }

    @Override // X.InterfaceC023605la
    public final int getHeaderSize() {
        return LIZIZ.length;
    }
}
