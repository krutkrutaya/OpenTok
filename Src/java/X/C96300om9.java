package X;

import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.0om9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C96300om9 extends InputStream {
    public final InputStream LL;
    public boolean LLJJIJI;

    public C96300om9(InputStream inputStream) {
        this.LL = inputStream;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        if (this.LLJJIJI) {
            return -1;
        }
        int i = this.LL.read();
        if (i != 10) {
            return i;
        }
        this.LLJJIJI = true;
        return -1;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        if (this.LLJJIJI) {
            return -1;
        }
        int i3 = 0;
        if (i2 == 0) {
            return 0;
        }
        while (i3 < i2) {
            int i4 = this.LL.read();
            if (i4 == -1) {
                if (i3 != 0) {
                    return i3;
                }
                return -1;
            }
            if (i4 == 10) {
                this.LLJJIJI = true;
                if (i3 != 0) {
                    return i3;
                }
                return -1;
            }
            bArr[i + i3] = (byte) i4;
            i3++;
        }
        return i3;
    }
}
