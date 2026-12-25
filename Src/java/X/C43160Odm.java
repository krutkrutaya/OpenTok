package X;

import java.io.IOException;

/* renamed from: X.0Odm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C43160Odm implements C05rU {
    public final /* synthetic */ 0ODK LL;
    public final /* synthetic */ C05rU LLJJIJI;

    public C43160Odm(0ODe r1, 09tI r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // X.C05rU, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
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

    @Override // X.C05rU
    public final long read(C040505rn c040505rn, long j) {
        this.LL.LJIIIIZZ();
        try {
            try {
                long j2 = this.LLJJIJI.read(c040505rn, j);
                this.LL.LJIIJJI(true);
                return j2;
            } catch (IOException e) {
                throw this.LL.LJIIJ(e);
            }
        } catch (Throwable th) {
            this.LL.LJIIJJI(false);
            throw th;
        }
    }

    @Override // X.C05rU, X.InterfaceC039305rb
    public final /* bridge */ /* synthetic */ 09qi timeout() {
        return this.LL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AsyncTimeout.source(");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
