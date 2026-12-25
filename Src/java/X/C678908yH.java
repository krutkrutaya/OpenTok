package X;

import com.bytedance.retrofit2.client.Request;
import com.bytedance.retrofit2.mime.TypedInput;
import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.08yH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C678908yH implements TypedInput {
    public volatile C680508yX LIZ;
    public final /* synthetic */ 078d LIZIZ;
    public final /* synthetic */ 06L3 LIZJ;
    public final /* synthetic */ Request LIZLLL;
    public final /* synthetic */ 077z LJ;

    public C678908yH(078d r1, 06L3 r2, Request request, 077z r4) {
        this.LIZIZ = r1;
        this.LIZJ = r2;
        this.LIZLLL = request;
        this.LJ = r4;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Abe */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.08yX] */
    public final C680508yX LIZ() throws 0Abe {
        final InputStream inputStreamLJJJJ;
        try {
            try {
                inputStreamLJJJJ = this.LIZIZ.LJJIL();
            } catch (Exception unused) {
                inputStreamLJJJJ = this.LIZIZ.LJJJJ();
            }
            if (inputStreamLJJJJ != null) {
                inputStreamLJJJJ = 06pi.LIZIZ(inputStreamLJJJJ, this.LIZIZ.LJJJJI(), this.LIZIZ.LJJJIL(), this.LIZJ.LIZLLL);
            }
            if (this.LIZJ.LJJIFFI == 1) {
                return new 0rGh(inputStreamLJJJJ, this.LJ, this.LIZJ);
            }
            final 077z r0 = this.LJ;
            return new InputStream(inputStreamLJJJJ, r0) { // from class: X.08yX
                public final InputStream LL;
                public final 077z LLJJIJI;

                {
                    this.LL = inputStreamLJJJJ;
                    this.LLJJIJI = r0;
                }

                @Override // java.io.InputStream
                public final int available() {
                    InputStream inputStream = this.LL;
                    return inputStream != null ? inputStream.available() : super.available();
                }

                @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
                public final void close() throws IOException {
                    try {
                        InputStream inputStream = this.LL;
                        if (inputStream != null) {
                            inputStream.close();
                        }
                        077z r02 = this.LLJJIJI;
                        if (r02 != null) {
                            r02.cancel();
                        }
                    } catch (Throwable unused2) {
                    }
                    super.close();
                }

                @Override // java.io.InputStream
                public final synchronized void mark(int i) {
                    InputStream inputStream = this.LL;
                    if (inputStream != null) {
                        inputStream.mark(i);
                    } else {
                        super.mark(i);
                    }
                }

                @Override // java.io.InputStream
                public final boolean markSupported() {
                    InputStream inputStream = this.LL;
                    return inputStream != null ? inputStream.markSupported() : super.markSupported();
                }

                @Override // java.io.InputStream
                public int read() throws IOException {
                    int i;
                    try {
                        InputStream inputStream = this.LL;
                        if (inputStream != null) {
                            i = inputStream.read();
                            if (i == -1) {
                            }
                            return i;
                        }
                        i = -1;
                        close();
                        return i;
                    } catch (IOException e) {
                        throw e;
                    }
                }

                @Override // java.io.InputStream
                public int read(byte[] bArr) throws IOException {
                    try {
                        InputStream inputStream = this.LL;
                        int i = inputStream != null ? inputStream.read(bArr) : super.read(bArr);
                        if (i == -1) {
                            close();
                        }
                        return i;
                    } catch (IOException e) {
                        throw e;
                    }
                }

                @Override // java.io.InputStream
                public int read(byte[] bArr, int i, int i2) throws IOException {
                    try {
                        InputStream inputStream = this.LL;
                        int i3 = inputStream != null ? inputStream.read(bArr, i, i2) : super.read(bArr, i, i2);
                        if (i3 == -1) {
                            close();
                        }
                        return i3;
                    } catch (IOException e) {
                        throw e;
                    }
                }

                @Override // java.io.InputStream
                public final synchronized void reset() {
                    InputStream inputStream = this.LL;
                    if (inputStream != null) {
                        inputStream.reset();
                    } else {
                        super.reset();
                    }
                }

                @Override // java.io.InputStream
                public final long skip(long j) {
                    InputStream inputStream = this.LL;
                    return inputStream != null ? inputStream.skip(j) : super.skip(j);
                }
            };
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reason = ");
            sbLIZ.append(this.LIZIZ.LJJJ());
            sbLIZ.append(", exception = ");
            sbLIZ.append(e.getMessage());
            throw new 0Abe(this.LIZIZ.LJJIZ(), 02y4.LIZIZ(sbLIZ), this.LIZLLL.getPath(), (String) null);
        }
    }

    public final InputStream in() {
        if (this.LIZ == null) {
            synchronized (this) {
                if (this.LIZ == null) {
                    this.LIZ = LIZ();
                }
            }
        }
        return this.LIZ;
    }

    public final long length() {
        return this.LIZIZ.LJJJJJL();
    }

    public final String mimeType() {
        return this.LIZIZ.LIZIZ();
    }
}
