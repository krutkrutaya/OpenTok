package X;

import java.util.zip.CRC32;
import java.util.zip.Deflater;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0r2H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0r2H implements 05rb {
    public final 0ITD LL;
    public final Deflater LLJJIJI;
    public final C0r2I LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final CRC32 LLJJJ;

    public C0r2H(0ITC r5) {
        0ITD r3 = new 0ITD(r5);
        this.LL = r3;
        Deflater deflater = new Deflater(-1, true);
        this.LLJJIJI = deflater;
        this.LLJJIJIIJIL = new C0r2I(r3, deflater);
        this.LLJJJ = new CRC32();
        05rn r1 = r3.LL;
        r1.LJLLLL(8075);
        r1.LJLIIIL(8);
        r1.LJLIIIL(0);
        r1.LJLJLJ(0);
        r1.LJLIIIL(0);
        r1.LJLIIIL(0);
    }

    public final void LLJIJIL(05rn r10, long j) {
        if (j < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("byteCount < 0: ");
            sbLIZ.append(j);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (j == 0) {
            return;
        }
        05zC r5 = r10.LL;
        if (r5 == null) {
            Intrinsics.LJIILIIL();
        }
        long j2 = j;
        while (j2 > 0) {
            int iMin = (int) Math.min(j2, r5.LIZJ - r5.LIZIZ);
            this.LLJJJ.update(r5.LIZ, r5.LIZIZ, iMin);
            j2 -= iMin;
            r5 = r5.LJFF;
            if (r5 == null) {
                Intrinsics.LJIILIIL();
            }
        }
        this.LLJJIJIIJIL.LLJIJIL(r10, j);
    }

    public final void close() throws Throwable {
        if (this.LLJJIJIL) {
            return;
        }
        try {
            C0r2I c0r2I = this.LLJJIJIIJIL;
            c0r2I.LLJJIJIIJIL.finish();
            c0r2I.LIZ(false);
            this.LL.LJL((int) this.LLJJJ.getValue());
            this.LL.LJL((int) this.LLJJIJI.getBytesRead());
            th = null;
        } catch (Throwable th) {
            th = th;
        }
        try {
            this.LLJJIJI.end();
        } catch (Throwable th2) {
            if (th == null) {
                th = th2;
            }
        }
        try {
            this.LL.close();
        } catch (Throwable th3) {
            if (th == null) {
                th = th3;
            }
        }
        this.LLJJIJIL = true;
        if (th != null) {
            throw th;
        }
    }

    public final void flush() {
        this.LLJJIJIIJIL.flush();
    }

    public final 09qi timeout() {
        return this.LL.timeout();
    }
}
