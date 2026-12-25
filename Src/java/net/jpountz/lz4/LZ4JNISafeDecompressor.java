package net.jpountz.lz4;

import X.02y4;
import X.0qUJ;
import X.C311611ayU;
import X.EnumC311591ayS;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LZ4JNISafeDecompressor extends 0qUJ {
    public static final LZ4JNISafeDecompressor INSTANCE = new LZ4JNISafeDecompressor();

    public final int LIZ(byte[] bArr, int i, byte[] bArr2, int i2) {
        EnumC311591ayS.checkRange(bArr, 0, i);
        EnumC311591ayS.checkRange(bArr2, 0, i2);
        int iLZ4_decompress_safe = LZ4JNI.LZ4_decompress_safe(bArr, (ByteBuffer) null, 0, i, bArr2, (ByteBuffer) null, 0, i2);
        if (iLZ4_decompress_safe >= 0) {
            return iLZ4_decompress_safe;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error decoding offset ");
        sbLIZ.append(0 - iLZ4_decompress_safe);
        sbLIZ.append(" of input buffer");
        throw new C311611ayU(02y4.LIZIZ(sbLIZ));
    }
}
