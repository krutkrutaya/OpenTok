package X;

import b6s.c;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.Reader;
import java.nio.charset.Charset;

/* renamed from: X.0qz4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C206460qz4 extends Reader {
    public final 05rW LL;
    public final Charset LLJJIJI;
    public boolean LLJJIJIIJIL;
    public Reader LLJJIJIL;

    public C206460qz4(05rW r1, Charset charset) {
        this.LL = r1;
        this.LLJJIJI = charset;
    }

    @Override // java.io.Reader, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.LLJJIJIIJIL = true;
        Reader reader = this.LLJJIJIL;
        if (reader != null) {
            reader.close();
        } else {
            this.LL.close();
        }
    }

    @Override // java.io.Reader
    public final int read(char[] cArr, int i, int i2) throws IOException {
        if (this.LLJJIJIIJIL) {
            throw new IOException("Stream closed");
        }
        Reader inputStreamReader = this.LLJJIJIL;
        if (inputStreamReader == null) {
            inputStreamReader = new InputStreamReader(this.LL.LJJIL(), c.LIZIZ(this.LL, this.LLJJIJI));
            this.LLJJIJIL = inputStreamReader;
        }
        return inputStreamReader.read(cArr, i, i2);
    }
}
