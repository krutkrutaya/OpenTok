package net.jpountz.lz4;

import X.0qUH;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LZ4HCJavaUnsafeCompressor extends 0qUH {
    public static final 0qUH INSTANCE = new LZ4HCJavaUnsafeCompressor();
    public final int LIZ;

    public LZ4HCJavaUnsafeCompressor() {
        this(9);
    }

    public LZ4HCJavaUnsafeCompressor(int i) {
        this.LIZ = 1 << (i - 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:87:0x01fd, code lost:
    
        r24 = r24;
        r25 = X.EnumC311581ayR.LJI(r35, r11, r7.LIZ, r7.LIZIZ, r7.LIZJ, r24, r25, r38);
        r3 = r7.LIZ;
        r0 = r7.LIZJ;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LIZ(byte[] r35, int r36, byte[] r37, int r38) {
        /*
            Method dump skipped, instructions count: 638
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: net.jpountz.lz4.LZ4HCJavaUnsafeCompressor.LIZ(byte[], int, byte[], int):int");
    }
}
