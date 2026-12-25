package net.jpountz.lz4;

import X.0qUH;
import X.C311611ayU;
import X.EnumC311591ayS;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LZ4HCJNICompressor extends 0qUH {
    public static final LZ4HCJNICompressor INSTANCE = new LZ4HCJNICompressor();
    public final int LIZ;

    public LZ4HCJNICompressor() {
        this(9);
    }

    public LZ4HCJNICompressor(int i) {
        this.LIZ = i;
    }

    public final int LIZ(byte[] bArr, int i, byte[] bArr2, int i2) {
        EnumC311591ayS.checkRange(bArr, 0, i);
        EnumC311591ayS.checkRange(bArr2, 0, i2);
        int iLZ4_compressHC = LZ4JNI.LZ4_compressHC(bArr, (ByteBuffer) null, 0, i, bArr2, (ByteBuffer) null, 0, i2, this.LIZ);
        if (iLZ4_compressHC > 0) {
            return iLZ4_compressHC;
        }
        throw new C311611ayU();
    }
}
