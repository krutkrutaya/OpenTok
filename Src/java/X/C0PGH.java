package X;

import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0PGH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PGH extends InputStream {
    public final Iterator<ByteBuffer> LL;
    public ByteBuffer LLJJIJI;
    public final int LLJJIJIIJIL = 0;
    public int LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public byte[] LLJJJJ;
    public int LLJJJJJIL;
    public long LLJJJJLIIL;

    public C0PGH(Iterable<ByteBuffer> iterable) {
        ArrayList arrayList = (ArrayList) iterable;
        this.LL = arrayList.iterator();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            it.next();
            this.LLJJIJIIJIL++;
        }
        this.LLJJIJIL = -1;
        if (LIZ()) {
            return;
        }
        this.LLJJIJI = 1amB.LIZLLL;
        this.LLJJIJIL = 0;
        this.LLJJJ = 0;
        this.LLJJJJLIIL = 0L;
    }

    public final boolean LIZ() {
        ByteBuffer next;
        do {
            this.LLJJIJIL++;
            if (!this.LL.hasNext()) {
                return false;
            }
            next = this.LL.next();
            this.LLJJIJI = next;
        } while (!next.hasRemaining());
        this.LLJJJ = this.LLJJIJI.position();
        if (this.LLJJIJI.hasArray()) {
            this.LLJJJIL = true;
            this.LLJJJJ = this.LLJJIJI.array();
            this.LLJJJJJIL = this.LLJJIJI.arrayOffset();
            return true;
        }
        this.LLJJJIL = false;
        this.LLJJJJLIIL = 1amA.LIZJ.LJIIIZ(1amA.LJI, this.LLJJIJI);
        this.LLJJJJ = null;
        return true;
    }

    public final void LIZIZ(int i) {
        int i2 = this.LLJJJ + i;
        this.LLJJJ = i2;
        if (i2 == this.LLJJIJI.limit()) {
            LIZ();
        }
    }

    @Override // java.io.InputStream
    public final int read() {
        if (this.LLJJIJIL == this.LLJJIJIIJIL) {
            return -1;
        }
        if (this.LLJJJIL) {
            int i = this.LLJJJJ[this.LLJJJ + this.LLJJJJJIL] & 255;
            LIZIZ(1);
            return i;
        }
        int iLJI = 1amA.LJI(this.LLJJJ + this.LLJJJJLIIL) & 255;
        LIZIZ(1);
        return iLJI;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        if (this.LLJJIJIL == this.LLJJIJIIJIL) {
            return -1;
        }
        int iLimit = this.LLJJIJI.limit();
        int i3 = this.LLJJJ;
        int i4 = iLimit - i3;
        if (i2 > i4) {
            i2 = i4;
        }
        if (this.LLJJJIL) {
            System.arraycopy(this.LLJJJJ, i3 + this.LLJJJJJIL, bArr, i, i2);
            LIZIZ(i2);
            return i2;
        }
        int iPosition = this.LLJJIJI.position();
        this.LLJJIJI.position(this.LLJJJ);
        this.LLJJIJI.get(bArr, i, i2);
        this.LLJJIJI.position(iPosition);
        LIZIZ(i2);
        return i2;
    }
}
