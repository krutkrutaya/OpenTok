package X;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0r2G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0r2G implements 05rU {
    public int LL;
    public boolean LLJJIJI;
    public final 05rW LLJJIJIIJIL;
    public final Inflater LLJJIJIL;

    public C0r2G(07t2 r1, Inflater inflater) {
        this.LLJJIJIIJIL = r1;
        this.LLJJIJIL = inflater;
    }

    public final void close() {
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJIJIL.end();
        this.LLJJIJI = true;
        this.LLJJIJIIJIL.close();
    }

    public final long read(05rn r8, long j) throws DataFormatException, IOException {
        boolean z;
        if (j < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("byteCount < 0: ");
            sbLIZ.append(j);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (!(!this.LLJJIJI)) {
            "closed".toString();
            throw new IllegalStateException("closed");
        }
        if (j == 0) {
            return 0L;
        }
        do {
            if (this.LLJJIJIL.needsInput()) {
                int i = this.LL;
                if (i != 0) {
                    int remaining = i - this.LLJJIJIL.getRemaining();
                    this.LL -= remaining;
                    this.LLJJIJIIJIL.skip(remaining);
                }
                if (this.LLJJIJIL.getRemaining() != 0) {
                    "?".toString();
                    throw new IllegalStateException("?");
                }
                if (this.LLJJIJIIJIL.LJJJJL()) {
                    z = true;
                } else {
                    05zC r0 = this.LLJJIJIIJIL.LJIIIZ().LL;
                    if (r0 == null) {
                        Intrinsics.LJIILIIL();
                    }
                    int i2 = r0.LIZJ;
                    int i3 = r0.LIZIZ;
                    int i4 = i2 - i3;
                    this.LL = i4;
                    this.LLJJIJIL.setInput(r0.LIZ, i3, i4);
                    z = false;
                }
            } else {
                z = false;
            }
            try {
                05zC r3 = r8.LJJLIIIJJIZ(1);
                int iInflate = this.LLJJIJIL.inflate(r3.LIZ, r3.LIZJ, (int) Math.min(j, 8192 - r3.LIZJ));
                if (iInflate > 0) {
                    r3.LIZJ += iInflate;
                    long j2 = iInflate;
                    r8.LLJJIJI += j2;
                    return j2;
                }
                if (this.LLJJIJIL.finished() || this.LLJJIJIL.needsDictionary()) {
                    int i5 = this.LL;
                    if (i5 != 0) {
                        int remaining2 = i5 - this.LLJJIJIL.getRemaining();
                        this.LL -= remaining2;
                        this.LLJJIJIIJIL.skip(remaining2);
                    }
                    if (r3.LIZIZ != r3.LIZJ) {
                        return -1L;
                    }
                    r8.LL = r3.LIZ();
                    05z7.LIZ(r3);
                    return -1L;
                }
            } catch (DataFormatException e) {
                throw new IOException(e);
            }
        } while (!z);
        throw new EOFException("source exhausted prematurely");
    }

    public final 09qi timeout() {
        return this.LLJJIJIIJIL.timeout();
    }
}
