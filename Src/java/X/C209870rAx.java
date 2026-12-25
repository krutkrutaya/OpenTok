package X;

import com.bytedance.compression.zstd.ZstdCompress;
import com.bytedance.compression.zstd.ZstdDictCompress;
import java.util.Arrays;

/* renamed from: X.0rAx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C209870rAx implements 04Zd {
    public final boolean LIZ;
    public byte[] LIZIZ;
    public ZstdDictCompress LIZJ;

    public C209870rAx(boolean z) {
        this.LIZ = z;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1blB */
    public final 0HCf LIZ(0HCf r11) throws 1blB {
        if (r11.LIZ()) {
            return null;
        }
        long jCompressBound = ZstdCompress.compressBound(r11.LIZIZ);
        if (jCompressBound > 2147483647L) {
            throw new 1blB(-1L, "Max output size is greater than MAX_INT");
        }
        int i = (int) jCompressBound;
        byte[] bArr = new byte[i];
        return new 0HCf(bArr, ZstdCompress.compress(bArr, 0, i, r11.LIZ, 0, r11.LIZIZ, 15));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1blB */
    public final 0HCf LIZIZ(0HCf r10, byte[] bArr) throws 1blB {
        if (r10.LIZ()) {
            return null;
        }
        long jCompressBound = ZstdCompress.compressBound(r10.LIZIZ);
        if (jCompressBound > 2147483647L) {
            throw new 1blB(-1L, "Max output size is greater than MAX_INT");
        }
        int i = (int) jCompressBound;
        byte[] bArr2 = new byte[i];
        if (!this.LIZ) {
            return new 0HCf(bArr2, ZstdCompress.compress(bArr2, 0, i, r10.LIZ, 0, r10.LIZIZ, new ZstdDictCompress(bArr, 15)));
        }
        if (this.LIZJ == null || !Arrays.equals(bArr, this.LIZIZ)) {
            this.LIZJ = new ZstdDictCompress(bArr, 15);
            this.LIZIZ = bArr;
        }
        return new 0HCf(bArr2, ZstdCompress.compress(bArr2, 0, i, r10.LIZ, 0, r10.LIZIZ, this.LIZJ));
    }
}
