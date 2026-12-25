package X;

import java.io.OutputStream;

/* renamed from: X.1ZJ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZJ1 extends OutputStream {
    public long LL;

    @Override // java.io.OutputStream
    public final void write(int i) {
        this.LL++;
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) {
        this.LL += bArr.length;
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        int i3;
        if (i < 0 || i > bArr.length || i2 < 0 || (i3 = i + i2) > bArr.length || i3 < 0) {
            throw new IndexOutOfBoundsException();
        }
        this.LL += i2;
    }
}
