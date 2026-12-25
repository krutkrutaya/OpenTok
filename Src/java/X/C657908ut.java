package X;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* renamed from: X.08ut, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C657908ut {
    public final OutputStream LIZ;
    public final 0qxO LIZIZ;
    public final boolean LIZJ;

    public C657908ut(OutputStream outputStream, boolean z) {
        0qxO r1 = new 0qxO(outputStream);
        this.LIZIZ = r1;
        if (z) {
            this.LIZ = new 0qxP(r1);
        } else {
            this.LIZ = new 0qxQ(r1);
        }
        this.LIZJ = z;
    }

    public static byte[] LIZ(InputStream inputStream) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[8192];
        while (true) {
            int i = inputStream.read(bArr);
            if (-1 == i) {
                inputStream.close();
                try {
                    return byteArrayOutputStream.toByteArray();
                } finally {
                    C147503i8.LIZ(byteArrayOutputStream);
                }
            }
            byteArrayOutputStream.write(bArr, 0, i);
        }
    }
}
