package X;

import java.io.BufferedInputStream;
import java.io.InputStream;

/* renamed from: X.1QCH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QCH extends BufferedInputStream {
    public C1QCH(InputStream inputStream) {
        super(inputStream, 16384);
    }

    @Override // java.io.BufferedInputStream, java.io.FilterInputStream, java.io.InputStream
    public final void mark(int i) {
        super.mark(Math.max(i, 67108864));
    }
}
