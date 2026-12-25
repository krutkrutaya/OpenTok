package X;

import java.io.IOException;

/* renamed from: X.0rIn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211850rIn extends 064O {
    public final 064O LL;
    public final 07t2 LLJJIJI;
    public IOException LLJJIJIIJIL;

    public C211850rIn(064O r3) {
        this.LL = r3;
        final 05rW r0 = r3.source();
        this.LLJJIJI = new 07t2(new 0QjU(r0) { // from class: X.0rIo
            public final long read(05rn r32, long j) throws IOException {
                try {
                    return super.read(r32, j);
                } catch (IOException e) {
                    this.LL.LLJJIJIIJIL = e;
                    throw e;
                }
            }
        });
    }

    public final void close() {
        this.LL.close();
    }

    public final long contentLength() {
        return this.LL.contentLength();
    }

    public final 03K2 contentType() {
        return this.LL.contentType();
    }

    public final 05rW source() {
        return this.LLJJIJI;
    }
}
