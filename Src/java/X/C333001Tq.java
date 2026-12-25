package X;

/* renamed from: X.01Tq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C333001Tq extends AbstractC0064002a {
    public static final C332901Tp LJIIIIZZ = new C0065002b() { // from class: X.01Tp
        {
            new C553802Go();
        }
    };
    public static final int[] LJIIIZ = {7, 12, 17, 22, 5, 9, 14, 20, 4, 11, 16, 23, 6, 10, 15, 21};
    public static final int[] LJIIJ;
    public final int[] LJFF = new int[4];
    public final int[] LJI = new int[4];
    public final int[] LJII = new int[16];

    /* JADX WARN: Type inference failed for: r0v0, types: [X.01Tp] */
    static {
        int[] iArr = new int[64];
        int i = 0;
        do {
            iArr[i] = (int) (4294967296L * Math.abs(Math.sin(i + 1.0d)));
            i++;
        } while (i < 64);
        LJIIJ = iArr;
    }

    public C333001Tq() {
        LIZJ();
    }

    @Override // X.AbstractC0064002a
    public final void LIZ(byte[] bArr) {
        int i = 0;
        do {
            bArr[i] = (byte) (this.LJFF[i / 4] >>> ((i % 4) * 8));
            i++;
        } while (i < 16);
    }

    @Override // X.AbstractC0064002a
    public final byte[] LIZIZ(long j) {
        long j2 = 8;
        int i = this.LIZ;
        long j3 = ((j + j2) / i) + 1;
        long j4 = j2 * j;
        int i2 = (int) ((j3 * i) - j);
        byte[] bArr = new byte[i2];
        int i3 = 0;
        bArr[0] = -128;
        do {
            bArr[(i2 - 8) + i3] = (byte) (j4 >>> (i3 * 8));
            i3++;
        } while (i3 < 8);
        return bArr;
    }

    @Override // X.AbstractC0064002a
    public final void LIZJ() {
        int[] iArr = this.LJFF;
        iArr[0] = 1732584193;
        iArr[1] = -271733879;
        iArr[2] = -1732584194;
        iArr[3] = 271733878;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006d  */
    @Override // X.AbstractC0064002a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(byte[] r15) {
        /*
            Method dump skipped, instructions count: 188
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C333001Tq.LIZLLL(byte[]):void");
    }
}
