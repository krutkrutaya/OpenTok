package X;

import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.nd;

/* renamed from: X.0ODf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C56230ODf implements 05rb {
    public final /* synthetic */ C0ODK LL;
    public final /* synthetic */ 05rb LLJJIJI;

    public C56230ODf(C56220ODe c56220ODe, 0ITC r2) {
        this.LL = c56220ODe;
        this.LLJJIJI = r2;
    }

    public final void LLJIJIL(05rn r9, long j) throws IOException {
        long j2 = j;
        05s4.LIZIZ(r9.LLJJIJI, 0L, j2);
        while (true) {
            long j3 = 0;
            if (j2 <= 0) {
                return;
            }
            05zC r5 = r9.LL;
            if (r5 == null) {
                Intrinsics.LJIILIIL();
            }
            while (true) {
                if (j3 >= nd.a) {
                    break;
                }
                j3 += r5.LIZJ - r5.LIZIZ;
                if (j3 >= j2) {
                    j3 = j2;
                    break;
                } else {
                    r5 = r5.LJFF;
                    if (r5 == null) {
                        Intrinsics.LJIILIIL();
                    }
                }
            }
            this.LL.LJIIIIZZ();
            try {
                try {
                    this.LLJJIJI.LLJIJIL(r9, j3);
                    j2 -= j3;
                    this.LL.LJIIJJI(true);
                } catch (IOException e) {
                    throw this.LL.LJIIJ(e);
                }
            } catch (Throwable th) {
                this.LL.LJIIJJI(false);
                throw th;
            }
        }
    }

    public final void close() throws IOException {
        this.LL.LJIIIIZZ();
        try {
            try {
                this.LLJJIJI.close();
                this.LL.LJIIJJI(true);
            } catch (IOException e) {
                throw this.LL.LJIIJ(e);
            }
        } catch (Throwable th) {
            this.LL.LJIIJJI(false);
            throw th;
        }
    }

    public final void flush() throws IOException {
        this.LL.LJIIIIZZ();
        try {
            try {
                this.LLJJIJI.flush();
                this.LL.LJIIJJI(true);
            } catch (IOException e) {
                throw this.LL.LJIIJ(e);
            }
        } catch (Throwable th) {
            this.LL.LJIIJJI(false);
            throw th;
        }
    }

    public final /* bridge */ /* synthetic */ 09qi timeout() {
        return this.LL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AsyncTimeout.sink(");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
