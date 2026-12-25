package X;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* renamed from: X.0q3i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C182420q3i extends OutputStream {
    public long LL;
    public final /* synthetic */ long LLJJIJI = 1048576;
    public final /* synthetic */ ByteArrayOutputStream LLJJIJIIJIL;

    public C182420q3i(ByteArrayOutputStream byteArrayOutputStream) {
        this.LLJJIJIIJIL = byteArrayOutputStream;
    }

    @Override // java.io.OutputStream
    public final void write(int i) throws IOException {
        long j = this.LL + 1;
        this.LL = j;
        if (j > this.LLJJIJI) {
            throw new IOException("Body exceeds filter limit");
        }
        this.LLJJIJIIJIL.write(i);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        long j = this.LL + i2;
        this.LL = j;
        if (j > this.LLJJIJI) {
            throw new IOException("Body exceeds filter limit");
        }
        this.LLJJIJIIJIL.write(bArr, i, i2);
    }
}
