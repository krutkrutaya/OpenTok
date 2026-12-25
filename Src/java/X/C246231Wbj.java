package X;

import java.io.FilterOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteOrder;

/* renamed from: X.1Wbj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C246231Wbj extends FilterOutputStream {
    public final OutputStream LL;
    public ByteOrder LLJJIJI;

    public C246231Wbj(OutputStream outputStream, ByteOrder byteOrder) {
        super(outputStream);
        this.LL = outputStream;
        this.LLJJIJI = byteOrder;
    }

    public final void LIZ(int i) throws IOException {
        this.LL.write(i);
    }

    public final void LIZIZ(int i) throws IOException {
        ByteOrder byteOrder = this.LLJJIJI;
        if (byteOrder == ByteOrder.LITTLE_ENDIAN) {
            this.LL.write((i >>> 0) & 255);
            this.LL.write((i >>> 8) & 255);
            this.LL.write((i >>> 16) & 255);
            this.LL.write((i >>> 24) & 255);
            return;
        }
        if (byteOrder == ByteOrder.BIG_ENDIAN) {
            this.LL.write((i >>> 24) & 255);
            this.LL.write((i >>> 16) & 255);
            this.LL.write((i >>> 8) & 255);
            this.LL.write((i >>> 0) & 255);
        }
    }

    public final void LIZLLL(short s) throws IOException {
        ByteOrder byteOrder = this.LLJJIJI;
        if (byteOrder == ByteOrder.LITTLE_ENDIAN) {
            this.LL.write((s >>> 0) & 255);
            this.LL.write((s >>> 8) & 255);
        } else if (byteOrder == ByteOrder.BIG_ENDIAN) {
            this.LL.write((s >>> 8) & 255);
            this.LL.write((s >>> 0) & 255);
        }
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public final void write(byte[] bArr) throws IOException {
        this.LL.write(bArr);
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        this.LL.write(bArr, i, i2);
    }
}
