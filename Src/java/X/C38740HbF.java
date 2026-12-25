package X;

/* renamed from: X.0HbF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C38740HbF extends AbstractC38560Hax {
    public final byte[] LIZIZ;
    public int LIZJ;

    public C38740HbF(byte[] bArr) {
        this.LIZIZ = bArr;
    }

    public final byte[] LJIJ(long j) {
        int i = (int) j;
        byte[] bArr = new byte[i];
        System.arraycopy(this.LIZIZ, this.LIZJ, bArr, 0, i);
        this.LIZJ += i;
        return bArr;
    }

    public final String LJJIIJZLJL(long j) {
        String str = new String(this.LIZIZ, this.LIZJ, (int) j, AbstractC38560Hax.LIZ);
        this.LIZJ = (int) (this.LIZJ + j);
        return str;
    }

    public final boolean LJJIIZ() {
        return this.LIZIZ.length - this.LIZJ > 0;
    }

    public final byte readByte() {
        byte[] bArr = this.LIZIZ;
        int i = this.LIZJ;
        this.LIZJ = i + 1;
        return bArr[i];
    }

    public final void skip(long j) {
        this.LIZJ = (int) (this.LIZJ + j);
    }
}
