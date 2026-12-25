package X;

import java.io.InputStream;
import java.io.OutputStream;

/* renamed from: X.05lA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05lA {
    public final InterfaceC015105ht LIZ;

    public C05lA(InterfaceC015105ht interfaceC015105ht) {
        this.LIZ = interfaceC015105ht;
    }

    public final void LIZ(InputStream inputStream, OutputStream outputStream) {
        byte[] bArr = this.LIZ.get(16384);
        while (true) {
            try {
                int i = inputStream.read(bArr, 0, 16384);
                if (i == -1) {
                    return;
                } else {
                    outputStream.write(bArr, 0, i);
                }
            } finally {
                this.LIZ.LIZ(bArr);
            }
        }
    }
}
