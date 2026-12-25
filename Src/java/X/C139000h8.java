package X;

import java.nio.ByteBuffer;

/* renamed from: X.00h8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C139000h8 {
    public int LIZ;
    public ByteBuffer LIZIZ;
    public int LIZJ;
    public int LIZLLL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.01jY] */
    public C139000h8() {
        if (AbstractC139100h9.LIZ == null) {
            AbstractC139100h9.LIZ = new AbstractC139100h9() { // from class: X.01jY
            };
        }
    }

    public final int LIZ(int i) {
        if (i < this.LIZLLL) {
            return this.LIZIZ.getShort(this.LIZJ + i);
        }
        return 0;
    }

    public final void LIZIZ(int i, ByteBuffer byteBuffer) {
        this.LIZIZ = byteBuffer;
        if (byteBuffer == null) {
            this.LIZ = 0;
            this.LIZJ = 0;
            this.LIZLLL = 0;
        } else {
            this.LIZ = i;
            int i2 = i - byteBuffer.getInt(i);
            this.LIZJ = i2;
            this.LIZLLL = this.LIZIZ.getShort(i2);
        }
    }
}
