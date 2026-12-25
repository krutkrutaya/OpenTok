package X;

import java.io.BufferedOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* renamed from: X.0MOl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C08190MOl extends BufferedOutputStream {
    public int LL;
    public byte[] LLJJIJI;
    public final byte[] LLJJIJIIJIL;

    public C08190MOl(OutputStream outputStream, int i) {
        this(outputStream, i, 262144);
    }

    public C08190MOl(OutputStream outputStream, int i, int i2) {
        super(outputStream, i2);
        this.LLJJIJI = new byte[8];
        this.LLJJIJIIJIL = new byte[3];
        this.LL = i;
    }

    public static void LJI(OutputStream outputStream, int i) throws IOException {
        outputStream.write(i);
        outputStream.write(i >> 8);
        outputStream.write(i >> 16);
        outputStream.write(i >> 24);
    }

    public static void LJIILIIL(OutputStream outputStream, int i) throws IOException {
        if (i >= 0) {
            while (i > 63) {
                outputStream.write((i & 127) | 128);
                i >>>= 7;
            }
            outputStream.write(i & 127);
            return;
        }
        while (i < -64) {
            outputStream.write((i & 127) | 128);
            i >>= 7;
        }
        outputStream.write(i & 127);
    }

    public static void LJJIIZ(OutputStream outputStream, int i) throws IOException {
        while ((i & 4294967295L) > 127) {
            outputStream.write((i & 127) | 128);
            i >>>= 7;
        }
        outputStream.write(i);
    }

    public final void LIZ() throws IOException {
        int i = (-this.LL) & 3;
        if (i > 0) {
            write(this.LLJJIJIIJIL, 0, i);
        }
    }

    public final void LIZIZ(int i, int i2) throws IOException {
        int i3 = 0;
        if (i2 >= 0) {
            while (i2 > 127) {
                this.LLJJIJI[i3] = (byte) i2;
                i2 >>= 8;
                i3++;
            }
        } else {
            while (i2 < -128) {
                this.LLJJIJI[i3] = (byte) i2;
                i2 >>= 8;
                i3++;
            }
        }
        int i4 = i3 + 1;
        this.LLJJIJI[i3] = (byte) i2;
        LJ(i, i4 - 1);
        write(this.LLJJIJI, 0, i4);
    }

    public final void LIZLLL(int i, int i2) throws IOException {
        int i3 = 0;
        while (true) {
            int i4 = i3 + 1;
            this.LLJJIJI[i3] = (byte) i2;
            i2 >>>= 8;
            if (i2 == 0) {
                LJ(i, i4 - 1);
                write(this.LLJJIJI, 0, i4);
                return;
            }
            i3 = i4;
        }
    }

    public final void LJ(int i, int i2) throws IOException {
        write(i | (i2 << 5));
    }

    public final void LJII(int i) throws IOException {
        if (i < -32768 || i > 32767) {
            throw new C0MPZ("Short value out of range: %d", Integer.valueOf(i));
        }
        write(i);
        write(i >> 8);
    }

    public final void LJJIFFI(int i) throws IOException {
        if (i < 0 || i > 255) {
            throw new C0MPZ("Unsigned byte value out of range: %d", Integer.valueOf(i));
        }
        write(i);
    }

    public final void LJJIIZI(int i) throws IOException {
        if (i < 0 || i > 65535) {
            throw new C0MPZ("Unsigned short value out of range: %d", Integer.valueOf(i));
        }
        write(i);
        write(i >> 8);
    }

    @Override // java.io.BufferedOutputStream, java.io.FilterOutputStream, java.io.OutputStream
    public final void write(int i) throws IOException {
        this.LL++;
        super.write(i);
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public final void write(byte[] bArr) throws IOException {
        write(bArr, 0, bArr.length);
    }

    @Override // java.io.BufferedOutputStream, java.io.FilterOutputStream, java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        this.LL += i2;
        super.write(bArr, i, i2);
    }
}
