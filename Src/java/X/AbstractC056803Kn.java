package X;

import java.util.Random;

/* renamed from: X.03Kn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC056803Kn extends C03BK {
    public abstract Random LIZ();

    @Override // X.C03BK
    public final int nextBits(int i) {
        return ((-i) >> 31) & (LIZ().nextInt() >>> (32 - i));
    }

    @Override // X.C03BK
    public final boolean nextBoolean() {
        return LIZ().nextBoolean();
    }

    @Override // X.C03BK
    public final byte[] nextBytes(byte[] bArr) {
        LIZ().nextBytes(bArr);
        return bArr;
    }

    @Override // X.C03BK
    public final double nextDouble() {
        return LIZ().nextDouble();
    }

    @Override // X.C03BK
    public final float nextFloat() {
        return LIZ().nextFloat();
    }

    @Override // X.C03BK
    public final int nextInt() {
        return LIZ().nextInt();
    }

    @Override // X.C03BK
    public final int nextInt(int i) {
        return LIZ().nextInt(i);
    }

    @Override // X.C03BK
    public final long nextLong() {
        return LIZ().nextLong();
    }
}
