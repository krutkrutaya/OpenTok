package c;

import com.vapro.vae.stringfog.StringFogRuntime;
import java.io.BufferedInputStream;
import java.io.IOException;
import java.io.InputStream;

/* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class g extends InputStream {

    /* renamed from: a, reason: collision with root package name */
    public final BufferedInputStream f72a;

    /* renamed from: b, reason: collision with root package name */
    public final long f73b = 134217728;

    /* renamed from: c, reason: collision with root package name */
    public long f74c;

    public g(InputStream inputStream) {
        this.f72a = new BufferedInputStream(inputStream);
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        if (this.f74c >= this.f73b) {
            throw new IOException(StringFogRuntime.decrypt("uyjuai4YZvYTbMaXwY7RDh7Pt95KUZ2jxtJViV6l/9TDR0SdosfydFVj4SajEfR4", "M1OiqNx5VPeTtrgx", StringFogRuntime.ALGORITHM_AES));
        }
        int i = this.f72a.read();
        if (i >= 0) {
            this.f74c++;
        }
        return i;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        long j = this.f74c;
        long j2 = this.f73b;
        if (j >= j2) {
            throw new IOException(StringFogRuntime.decrypt("xpkdDWo3tszZnm7QQQbW9cBLroUkN72TM0tcqsl5JNy7nxdMK0UoQ2zv14cJbGZb", "esjHu1hQxUhmdeYM", StringFogRuntime.ALGORITHM_AES));
        }
        int i3 = this.f72a.read(bArr, i, (int) Math.min(i2, j2 - j));
        if (i3 > 0) {
            this.f74c += i3;
        }
        return i3;
    }
}
