package X;

/* renamed from: X.1ZU4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZU4 extends C1ZU6 {
    public final short LIZJ;
    public final short LIZLLL;

    public C1ZU4(C1ZU6 c1zu6, int i, int i2) {
        super(c1zu6);
        this.LIZJ = (short) i;
        this.LIZLLL = (short) i2;
    }

    @Override // X.C1ZU6
    public final void LIZ(C1ZU5 c1zu5, byte[] bArr) {
        c1zu5.LIZIZ(this.LIZJ, this.LIZLLL);
    }

    public final String toString() {
        short s = this.LIZJ;
        short s2 = this.LIZLLL;
        return "<" + Integer.toBinaryString((s & ((1 << s2) - 1)) | (1 << s2) | (1 << this.LIZLLL)).substring(1) + '>';
    }
}
