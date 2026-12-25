package X;

import java.io.FileOutputStream;
import java.io.IOException;

/* renamed from: X.01dQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C370801dQ implements C00Q1 {
    public FileOutputStream LIZ;

    public void LIZ() throws IOException {
        FileOutputStream fileOutputStream = this.LIZ;
        if (fileOutputStream != null) {
            fileOutputStream.close();
        }
    }

    public void LIZIZ(byte[] bArr, int i) throws IOException {
        FileOutputStream fileOutputStream = this.LIZ;
        if (fileOutputStream != null) {
            fileOutputStream.write(bArr, 0, i);
        }
    }

    @Override // X.C00Q1
    public void close() throws IOException {
        FileOutputStream fileOutputStream = this.LIZ;
        if (fileOutputStream != null) {
            fileOutputStream.close();
        }
    }
}
