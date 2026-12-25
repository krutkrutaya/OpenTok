package X;

import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.01dP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C370701dP implements C00Q1 {
    public InputStream LIZ;

    public final InputStream LIZ() {
        InputStream inputStream = this.LIZ;
        if (inputStream != null) {
            return inputStream;
        }
        return null;
    }

    public int LIZIZ(byte[] bArr, int i) {
        return LIZ().read(bArr, 0, i);
    }

    @Override // X.C00Q1
    public void close() throws IOException {
        LIZ().close();
    }
}
