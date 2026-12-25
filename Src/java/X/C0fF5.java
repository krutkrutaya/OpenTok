package X;

import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0FF5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FF5 extends C0FF0 {
    public final String LJII;
    public volatile byte[] LJIIIIZZ;

    public C0FF5(byte[] bArr, int i, File file, int i2, boolean z) {
        super(file, i2, z);
        this.LJII = "ByteMeta";
        this.LJIIIIZZ = bArr;
        this.LJFF = this.LJIIIIZZ.length;
        this.LJ = i;
    }

    @Override // X.C0FF0
    public final void LIZJ(int i) {
        this.LJIIIIZZ = Arrays.copyOf(this.LJIIIIZZ, i);
        this.LJFF = i;
    }

    @Override // X.C0FF0
    public final int LIZLLL(int i, InputStream inputStream, Function2<? super C0FF0, ? super Integer, Unit> function2) throws IOException {
        LIZIZ(i);
        int i2 = 0;
        while (this.LJ < this.LJFF) {
            int i3 = inputStream.read(this.LJIIIIZZ, this.LJ, this.LJFF - this.LJ);
            if (i3 == -1) {
                if (i2 <= 0) {
                    return -1;
                }
                return i2;
            }
            if (i3 > 0) {
                this.LJ += i3;
                i2 += i3;
                if (function2 != null) {
                    function2.invoke(this, Integer.valueOf(this.LJ));
                }
            }
        }
        return i2;
    }

    @Override // X.C0FF0
    public final void LJ(int i, byte[] bArr, int i2, int i3) {
        LIZIZ(i);
        LIZ(i, i3);
        byte[] bArr2 = this.LJIIIIZZ;
        if (i < 0 || i2 < 0 || i2 > bArr.length || i3 < 0 || (i2 + i3) - bArr.length > 0) {
            throw new IndexOutOfBoundsException("index out of bounds");
        }
        System.arraycopy(bArr, i2, bArr2, this.LJ, i3);
        this.LJ += i3;
    }

    @Override // X.C0FF0
    public final byte[] LJFF(int i) {
        LIZIZ(i);
        if (this.LJ != this.LJIIIIZZ.length) {
            if (this.LJ > this.LJIIIIZZ.length) {
                1E6S.LIZJ(0CRR.LIZJ, this.LJII, "finish", "unexpected count is larger than the size of buf", (Throwable) null, (Map) null, 48);
            }
            this.LJIIIIZZ = Arrays.copyOf(this.LJIIIIZZ, this.LJ);
        }
        this.LJFF = i;
        return this.LJIIIIZZ;
    }

    @Override // X.C0FF0
    public final String LJII() {
        return this.LJII;
    }

    @Override // X.C0FF0
    public final boolean LJIIIIZZ(02xh r4, Function1 function1) throws IOException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r4.getPath());
        sbLIZ.append("_tmp");
        02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ));
        r2.delete();
        r4.delete();
        03ia.LJIIIIZZ(r2, this.LJIIIIZZ);
        if (((Boolean) function1.invoke(r2)).booleanValue()) {
            if (r2.renameTo(r4)) {
                return true;
            }
            throw new IOException("rename file failed");
        }
        try {
            030D.constructor-impl(Boolean.valueOf(r2.delete()));
            return false;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return false;
        }
    }

    @Override // X.C0FF0
    public final void LJIIIZ(int i, byte[] bArr, int i2, int i3, C0FFD c0ffd) {
        LIZ(i, i3);
        System.arraycopy(this.LJIIIIZZ, i, bArr, i2, i3);
    }

    @Override // X.C0FF0
    public final byte[] LJIIJ() {
        return this.LJIIIIZZ;
    }

    @Override // X.C0FF0
    public final void LJIIJJI() {
    }

    @Override // X.C0FF0
    public final void LJIIL(int i, byte b) {
        LIZIZ(i);
        LIZ(i, 1);
        this.LJIIIIZZ[this.LJ] = b;
        this.LJ++;
    }
}
