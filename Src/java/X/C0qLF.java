package X;

import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.0qLF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0qLF {
    public static final byte[] LIZIZ = {69, 120, 105, 102, 0, 0};
    public final InputStream LIZ;

    public C0qLF(InputStream inputStream) {
        this.LIZ = inputStream;
    }

    public static final int LIZ(int i, byte[] bArr, boolean z) {
        if (i < 0 || i + 2 > bArr.length) {
            return -1;
        }
        int i2 = bArr[i] & 255;
        int i3 = bArr[i + 1] & 255;
        return z ? (i3 << 8) | i2 : i3 | (i2 << 8);
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x0065, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0065, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0065, code lost:
    
        continue;
     */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0065 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x013e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LIZIZ() throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 351
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0qLF.LIZIZ():int");
    }

    public final int LIZJ() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(this.LIZ.read());
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = -1;
        }
        return numValueOf.intValue();
    }

    public final void LIZLLL(int i) throws IOException {
        byte[] bArr = new byte[8192];
        while (i > 0) {
            int i2 = this.LIZ.read(bArr, 0, Math.min(i, 8192));
            if (i2 < 0) {
                return;
            } else {
                i -= i2;
            }
        }
    }
}
