package X;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.List;

/* renamed from: X.1anC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C304611anC extends AbstractC304731anO {
    public static final long serialVersionUID = 1;
    public final byte[] LLJJIJIIJIL;

    public C304611anC(byte[] bArr) {
        bArr.getClass();
        this.LLJJIJIIJIL = bArr;
    }

    @Override // X.AbstractC304621anD
    public void LJIIIIZZ(int i, byte[] bArr, int i2, int i3) {
        System.arraycopy(this.LLJJIJIIJIL, i, bArr, i2, i3);
    }

    @Override // X.AbstractC304621anD
    public byte LJIIJJI(int i) {
        return this.LLJJIJIIJIL[i];
    }

    @Override // X.AbstractC304621anD
    public final int LJIILJJIL(int i, int i2, int i3) {
        byte[] bArr = this.LLJJIJIIJIL;
        int iLJIJI = LJIJI() + i2;
        Charset charset = C303981amB.LIZ;
        for (int i4 = iLJIJI; i4 < iLJIJI + i3; i4++) {
            i = (i * 31) + bArr[i4];
        }
        return i;
    }

    @Override // X.AbstractC304621anD
    public final int LJIILL(int i, int i2, int i3) {
        int iLJIJI = LJIJI() + i2;
        return C304581an9.LIZ.LJ(i, this.LLJJIJIIJIL, iLJIJI, i3 + iLJIJI);
    }

    @Override // X.AbstractC304621anD
    public final String LJIILLIIL(Charset charset) {
        return new String(this.LLJJIJIIJIL, LJIJI(), size(), charset);
    }

    @Override // X.AbstractC304621anD
    public final void LJIIZILJ(AbstractC304381amp abstractC304381amp) {
        abstractC304381amp.LIZ(LJIJI(), this.LLJJIJIIJIL, size());
    }

    @Override // X.AbstractC304731anO
    public final boolean LJIJ(AbstractC304621anD abstractC304621anD, int i, int i2) {
        if (i2 > abstractC304621anD.size()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Length too large: ");
            sbLIZ.append(i2);
            sbLIZ.append(size());
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        int i3 = i + i2;
        if (i3 > abstractC304621anD.size()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Ran off end of other: ");
            sbLIZ2.append(i);
            sbLIZ2.append(", ");
            sbLIZ2.append(i2);
            sbLIZ2.append(", ");
            sbLIZ2.append(abstractC304621anD.size());
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
        }
        if (!(abstractC304621anD instanceof C304611anC)) {
            return abstractC304621anD.substring(i, i3).equals(substring(0, i2));
        }
        C304611anC c304611anC = (C304611anC) abstractC304621anD;
        byte[] bArr = this.LLJJIJIIJIL;
        byte[] bArr2 = c304611anC.LLJJIJIIJIL;
        int iLJIJI = LJIJI() + i2;
        int iLJIJI2 = LJIJI();
        int iLJIJI3 = c304611anC.LJIJI() + i;
        while (iLJIJI2 < iLJIJI) {
            if (bArr[iLJIJI2] != bArr2[iLJIJI3]) {
                return false;
            }
            iLJIJI2++;
            iLJIJI3++;
        }
        return true;
    }

    public int LJIJI() {
        return 0;
    }

    @Override // X.AbstractC304621anD
    public final ByteBuffer asReadOnlyByteBuffer() {
        return ByteBuffer.wrap(this.LLJJIJIIJIL, LJIJI(), size()).asReadOnlyBuffer();
    }

    @Override // X.AbstractC304621anD
    public final List<ByteBuffer> asReadOnlyByteBufferList() {
        return Collections.singletonList(asReadOnlyByteBuffer());
    }

    @Override // X.AbstractC304621anD
    public byte byteAt(int i) {
        return this.LLJJIJIIJIL[i];
    }

    @Override // X.AbstractC304621anD
    public final void copyTo(ByteBuffer byteBuffer) {
        byteBuffer.put(this.LLJJIJIIJIL, LJIJI(), size());
    }

    @Override // X.AbstractC304621anD
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC304621anD) || size() != ((AbstractC304621anD) obj).size()) {
            return false;
        }
        if (size() == 0) {
            return true;
        }
        if (!(obj instanceof C304611anC)) {
            return obj.equals(this);
        }
        AbstractC304621anD abstractC304621anD = (AbstractC304621anD) obj;
        int i = this.hash;
        int i2 = abstractC304621anD.hash;
        if (i == 0 || i2 == 0 || i == i2) {
            return LJIJ(abstractC304621anD, 0, size());
        }
        return false;
    }

    @Override // X.AbstractC304621anD
    public final boolean isValidUtf8() {
        int iLJIJI = LJIJI();
        return C304581an9.LIZ.LJ(0, this.LLJJIJIIJIL, iLJIJI, size() + iLJIJI) == 0;
    }

    @Override // X.AbstractC304621anD
    public final AbstractC304521an3 newCodedInput() {
        return AbstractC304521an3.LJFF(this.LLJJIJIIJIL, LJIJI(), size(), true);
    }

    @Override // X.AbstractC304621anD
    public final InputStream newInput() {
        return new ByteArrayInputStream(this.LLJJIJIIJIL, LJIJI(), size());
    }

    @Override // X.AbstractC304621anD
    public int size() {
        return this.LLJJIJIIJIL.length;
    }

    @Override // X.AbstractC304621anD
    public final AbstractC304621anD substring(int i, int i2) {
        final int iLJFF = AbstractC304621anD.LJFF(i, i2, size());
        if (iLJFF == 0) {
            return AbstractC304621anD.EMPTY;
        }
        final byte[] bArr = this.LLJJIJIIJIL;
        final int iLJIJI = LJIJI() + i;
        return new C304611anC(bArr, iLJIJI, iLJFF) { // from class: X.1anJ
            public static final long serialVersionUID = 1;
            public final int LLJJIJIL;
            public final int LLJJJ;

            {
                super(bArr);
                AbstractC304621anD.LJFF(iLJIJI, iLJIJI + iLJFF, bArr.length);
                this.LLJJIJIL = iLJIJI;
                this.LLJJJ = iLJFF;
            }

            private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
                throw new InvalidObjectException("BoundedByteStream instances are not to be serialized directly");
            }

            @Override // X.C304611anC, X.AbstractC304621anD
            public final void LJIIIIZZ(int i3, byte[] bArr2, int i4, int i5) {
                System.arraycopy(this.LLJJIJIIJIL, this.LLJJIJIL + i3, bArr2, i4, i5);
            }

            @Override // X.C304611anC, X.AbstractC304621anD
            public final byte LJIIJJI(int i3) {
                return this.LLJJIJIIJIL[this.LLJJIJIL + i3];
            }

            @Override // X.C304611anC
            public final int LJIJI() {
                return this.LLJJIJIL;
            }

            @Override // X.C304611anC, X.AbstractC304621anD
            public final byte byteAt(int i3) {
                AbstractC304621anD.LJ(i3, this.LLJJJ);
                return this.LLJJIJIIJIL[this.LLJJIJIL + i3];
            }

            @Override // X.C304611anC, X.AbstractC304621anD
            public final int size() {
                return this.LLJJJ;
            }

            public Object writeReplace() {
                return new C304611anC(toByteArray());
            }
        };
    }

    @Override // X.AbstractC304621anD
    public final void writeTo(OutputStream outputStream) throws IOException {
        outputStream.write(toByteArray());
    }
}
