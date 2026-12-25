package X;

import android.content.Context;
import android.database.sqlite.SQLiteException;
import android.os.Looper;
import java.io.File;
import java.io.PrintStream;

/* renamed from: X.01lK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C419801lK implements InterfaceC139600hE {
    @Override // X.InterfaceC139600hE
    public final InterfaceC139700hF LIZ(C139500hD c139500hD) {
        final Context context = c139500hD.LIZ;
        final String str = c139500hD.LIZIZ;
        final AbstractC139300hB abstractC139300hB = c139500hD.LIZJ;
        final boolean z = c139500hD.LIZLLL;
        return new InterfaceC139700hF(context, str, abstractC139300hB, z) { // from class: X.01lJ
            public final Context LL;
            public final String LLJJIJI;
            public final AbstractC139300hB LLJJIJIIJIL;
            public final boolean LLJJIJIL;
            public final Object LLJJJ = new Object();
            public C163600l6 LLJJJIL;
            public boolean LLJJJJ;

            {
                this.LL = context;
                this.LLJJIJI = str;
                this.LLJJIJIIJIL = abstractC139300hB;
                this.LLJJIJIL = z;
            }

            public final C163600l6 LIZ() {
                C163600l6 c163600l6;
                synchronized (this.LLJJJ) {
                    if (this.LLJJJIL == null) {
                        C419601lI[] c419601lIArr = new C419601lI[1];
                        if (this.LLJJIJI == null || !this.LLJJIJIL) {
                            this.LLJJJIL = new C163600l6(this.LL, this.LLJJIJI, c419601lIArr, this.LLJJIJIIJIL);
                        } else {
                            this.LLJJJIL = new C163600l6(this.LL, new File(this.LL.getNoBackupFilesDir(), this.LLJJIJI).getAbsolutePath(), c419601lIArr, this.LLJJIJIIJIL);
                        }
                        this.LLJJJIL.setWriteAheadLoggingEnabled(this.LLJJJJ);
                    }
                    c163600l6 = this.LLJJJIL;
                }
                return c163600l6;
            }

            @Override // X.InterfaceC139700hF
            public final InterfaceC139200hA LJJLIIIJJI() throws InterruptedException {
                try {
                    return LIZ().LIZIZ();
                } catch (SQLiteException e) {
                    if (!((Boolean) 1XZa.LIZIZ.getValue()).booleanValue()) {
                        throw e;
                    }
                    if (!((Boolean) 1XZa.LIZJ.getValue()).booleanValue() && Looper.myLooper() == Looper.getMainLooper()) {
                        throw e;
                    }
                    try {
                        String str2 = this.LLJJIJI;
                        PrintStream printStream = System.out;
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("SQLiteOpenRetry retry ");
                        sbLIZ.append(str2);
                        sbLIZ.append(" as: ");
                        sbLIZ.append(e.getMessage());
                        printStream.println(C753602y4.LIZIZ(sbLIZ));
                    } catch (Throwable unused) {
                    }
                    try {
                        Thread.sleep(500L);
                        return LIZ().LIZIZ();
                    } catch (InterruptedException unused2) {
                        C128000fM.t3().interrupt();
                        throw e;
                    }
                }
            }

            @Override // X.InterfaceC139700hF, java.io.Closeable, java.lang.AutoCloseable
            public final void close() {
                LIZ().close();
            }

            @Override // X.InterfaceC139700hF
            public final String getDatabaseName() {
                return this.LLJJIJI;
            }

            @Override // X.InterfaceC139700hF
            public final void setWriteAheadLoggingEnabled(boolean z2) {
                synchronized (this.LLJJJ) {
                    C163600l6 c163600l6 = this.LLJJJIL;
                    if (c163600l6 != null) {
                        c163600l6.setWriteAheadLoggingEnabled(z2);
                    }
                    this.LLJJJJ = z2;
                }
            }
        };
    }
}
