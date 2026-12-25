package X;

import java.io.ByteArrayOutputStream;
import java.io.OutputStream;

/* renamed from: X.1Q25, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q25 extends OutputStream {
    public final int LL = 16777216;
    public final ByteArrayOutputStream LLJJIJI = new ByteArrayOutputStream();

    @Override // java.io.OutputStream
    public final void write(int i) {
        if (this.LLJJIJI.size() >= this.LL) {
            throw new IllegalStateException("Check failed.");
        }
        this.LLJJIJI.write(i);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        if (i2 > this.LL - this.LLJJIJI.size()) {
            throw new IllegalStateException("Check failed.");
        }
        this.LLJJIJI.write(bArr, i, i2);
    }
}
