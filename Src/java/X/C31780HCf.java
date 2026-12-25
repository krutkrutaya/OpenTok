package X;

import java.util.Arrays;

/* renamed from: X.0HCf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C31780HCf {
    public final byte[] LIZ;
    public final int LIZIZ;

    public C31780HCf(byte[] bArr) {
        this.LIZ = bArr;
        this.LIZIZ = bArr.length;
    }

    public C31780HCf(byte[] bArr, int i) {
        this.LIZ = bArr;
        this.LIZIZ = i;
    }

    public final boolean LIZ() {
        return this.LIZ == null || this.LIZIZ == 0;
    }

    public final byte[] LIZIZ() {
        byte[] bArr = this.LIZ;
        int length = bArr.length;
        int i = this.LIZIZ;
        return length == i ? bArr : Arrays.copyOf(bArr, i);
    }
}
