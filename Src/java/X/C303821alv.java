package X;

import java.io.IOException;
import java.io.OutputStream;

/* renamed from: X.1alv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C303821alv extends AbstractC303961am9 {
    public final OutputStream LJI;

    public C303821alv(OutputStream outputStream, int i) {
        super(i);
        if (outputStream == null) {
            throw new NullPointerException("out");
        }
        this.LJI = outputStream;
    }

    @Override // X.AbstractC304381amp
    public final void LIZ(int i, byte[] bArr, int i2) throws IOException {
        LJJJJIZL(bArr, i, i2);
    }

    @Override // X.AbstractC303801alt
    public final void LJIILL(byte b) throws IOException {
        if (this.LJFF == this.LJ) {
            LJJJJ();
        }
        int i = this.LJFF;
        this.LIZLLL[i] = b;
        this.LJFF = i + 1;
    }

    @Override // X.AbstractC303801alt
    public final void LJIILLIIL(int i, boolean z) throws IOException {
        LJJJJI(11);
        LJJJ(i, 0);
        byte b = z ? (byte) 1 : (byte) 0;
        int i2 = this.LJFF;
        this.LIZLLL[i2] = b;
        this.LJFF = i2 + 1;
    }

    @Override // X.AbstractC303801alt
    public final void LJIIZILJ(byte[] bArr, int i) throws IOException {
        LJJIJIL(i);
        LJJJJIZL(bArr, 0, i);
    }

    @Override // X.AbstractC303801alt
    public final void LJIJ(int i, AbstractC304621anD abstractC304621anD) {
        LJJIJIIJI(i, 2);
        LJIJI(abstractC304621anD);
    }

    @Override // X.AbstractC303801alt
    public final void LJIJI(AbstractC304621anD abstractC304621anD) {
        LJJIJIL(abstractC304621anD.size());
        abstractC304621anD.LJIIZILJ(this);
    }

    @Override // X.AbstractC303801alt
    public final void LJIJJ(int i, int i2) throws IOException {
        LJJJJI(14);
        LJJJ(i, 5);
        LJJIL(i2);
    }

    @Override // X.AbstractC303801alt
    public final void LJIJJLI(int i) throws IOException {
        LJJJJI(4);
        LJJIL(i);
    }

    @Override // X.AbstractC303801alt
    public final void LJIL(int i, long j) throws IOException {
        LJJJJI(18);
        LJJJ(i, 1);
        LJJIZ(j);
    }

    @Override // X.AbstractC303801alt
    public final void LJJ(long j) throws IOException {
        LJJJJI(8);
        LJJIZ(j);
    }

    @Override // X.AbstractC303801alt
    public final void LJJIFFI(int i, int i2) throws IOException {
        LJJJJI(20);
        LJJJ(i, 0);
        if (i2 >= 0) {
            LJJJI(i2);
        } else {
            LJJJIL(i2);
        }
    }

    @Override // X.AbstractC303801alt
    public final void LJJII(int i) {
        if (i >= 0) {
            LJJIJIL(i);
        } else {
            LJJIJLIJ(i);
        }
    }

    @Override // X.AbstractC303801alt
    public final void LJJIII(int i, 0BCy r3) {
        LJJIJIIJI(i, 2);
        LJJIIJ(r3);
    }

    @Override // X.AbstractC303801alt
    public final void LJJIIJ(0BCy r2) {
        LJJIJIL(r2.getSerializedSize());
        r2.writeTo(this);
    }

    @Override // X.AbstractC303801alt
    public final void LJJIIJZLJL(int i, 0BCy r5) {
        LJJIJIIJI(1, 3);
        LJJIJIIJIL(2, i);
        LJJIII(3, r5);
        LJJIJIIJI(1, 4);
    }

    @Override // X.AbstractC303801alt
    public final void LJJIIZ(int i, AbstractC304621anD abstractC304621anD) {
        LJJIJIIJI(1, 3);
        LJJIJIIJIL(2, i);
        LJIJ(3, abstractC304621anD);
        LJJIJIIJI(1, 4);
    }

    @Override // X.AbstractC303801alt
    public final void LJJIIZI(int i, String str) {
        LJJIJIIJI(i, 2);
        LJJIJ(str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PTv */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1UFV */
    @Override // X.AbstractC303801alt
    public final void LJJIJ(String str) throws 1UFV, 0PTv, IOException {
        try {
            int length = str.length() * 3;
            int iLJIIL = AbstractC303801alt.LJIIL(length);
            int i = iLJIIL + length;
            int i2 = this.LJ;
            if (i > i2) {
                byte[] bArr = new byte[length];
                int iLIZLLL = C304581an9.LIZ.LIZLLL(str, 0, length, bArr);
                LJJIJIL(iLIZLLL);
                LJJJJIZL(bArr, 0, iLIZLLL);
                return;
            }
            if (i > i2 - this.LJFF) {
                LJJJJ();
            }
            int iLJIIL2 = AbstractC303801alt.LJIIL(str.length());
            int i3 = this.LJFF;
            try {
                if (iLJIIL2 != iLJIIL) {
                    int iLIZIZ = C304581an9.LIZIZ(str);
                    LJJJI(iLIZIZ);
                    byte[] bArr2 = this.LIZLLL;
                    this.LJFF = C304581an9.LIZ.LIZLLL(str, this.LJFF, iLIZIZ, bArr2);
                    return;
                }
                int i4 = i3 + iLJIIL2;
                this.LJFF = i4;
                byte[] bArr3 = this.LIZLLL;
                int iLIZLLL2 = C304581an9.LIZ.LIZLLL(str, i4, this.LJ - i4, bArr3);
                this.LJFF = i3;
                LJJJI((iLIZLLL2 - i3) - iLJIIL2);
                this.LJFF = iLIZLLL2;
            } catch (ArrayIndexOutOfBoundsException e) {
                throw new 0PTv(e);
            } catch (1UFV e2) {
                this.LJFF = i3;
                throw e2;
            }
        } catch (1UFV e3) {
            LJIILJJIL(str, e3);
        }
    }

    @Override // X.AbstractC303801alt
    public final void LJJIJIIJI(int i, int i2) {
        LJJIJIL((i << 3) | i2);
    }

    @Override // X.AbstractC303801alt
    public final void LJJIJIIJIL(int i, int i2) throws IOException {
        LJJJJI(20);
        LJJJ(i, 0);
        LJJJI(i2);
    }

    @Override // X.AbstractC303801alt
    public final void LJJIJIL(int i) throws IOException {
        LJJJJI(5);
        LJJJI(i);
    }

    @Override // X.AbstractC303801alt
    public final void LJJIJL(int i, long j) throws IOException {
        LJJJJI(20);
        LJJJ(i, 0);
        LJJJIL(j);
    }

    @Override // X.AbstractC303801alt
    public final void LJJIJLIJ(long j) throws IOException {
        LJJJJI(10);
        LJJJIL(j);
    }

    public final void LJJJJ() throws IOException {
        this.LJI.write(this.LIZLLL, 0, this.LJFF);
        this.LJFF = 0;
    }

    public final void LJJJJI(int i) throws IOException {
        if (this.LJ - this.LJFF < i) {
            LJJJJ();
        }
    }

    public final void LJJJJIZL(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.LJ;
        int i4 = this.LJFF;
        int i5 = i3 - i4;
        if (i5 >= i2) {
            System.arraycopy(bArr, i, this.LIZLLL, i4, i2);
            this.LJFF += i2;
            return;
        }
        System.arraycopy(bArr, i, this.LIZLLL, i4, i5);
        int i6 = i + i5;
        int i7 = i2 - i5;
        this.LJFF = this.LJ;
        LJJJJ();
        if (i7 > this.LJ) {
            this.LJI.write(bArr, i6, i7);
        } else {
            System.arraycopy(bArr, i6, this.LIZLLL, 0, i7);
            this.LJFF = i7;
        }
    }
}
