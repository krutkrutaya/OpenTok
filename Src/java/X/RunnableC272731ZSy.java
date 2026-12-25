package X;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import java.util.Objects;

/* renamed from: X.1ZSy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class RunnableC272731ZSy implements Runnable {
    public final /* synthetic */ 0B7g LL;
    public final /* synthetic */ 0B7m LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Runnable LLJJIJIL;

    public /* synthetic */ RunnableC272731ZSy(0B7g r1, 0B7q r2, int i, Runnable runnable) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final 0B7g r7 = this.LL;
        final 0B7m r5 = this.LLJJIJI;
        final int i = this.LLJJIJIIJIL;
        Runnable runnable = this.LLJJIJIL;
        r7.getClass();
        02xm.LIZ("Uploader@dc83.upload$1L");
        try {
            try {
                0B6m r2 = r7.LJFF;
                final 0B6j r1 = r7.LIZJ;
                Objects.requireNonNull(r1);
                r2.LIZLLL(new 0B80() { // from class: X.1ZT3
                    public final Object execute() {
                        return Integer.valueOf(r1.LIZJ());
                    }
                });
                NetworkInfo networkInfoLJIILLIIL = 00fM.LJIILLIIL((ConnectivityManager) 00fM.B2(r7.LIZ, "connectivity"));
                if (networkInfoLJIILLIIL == null || !networkInfoLJIILLIIL.isConnected()) {
                    r7.LJFF.LIZLLL(new 0B80() { // from class: X.1ZSz
                        public final Object execute() {
                            0B7g r12 = r7;
                            r12.LIZLLL.LIZIZ(r5, i + 1);
                            return null;
                        }
                    });
                } else {
                    r7.LIZ(r5, i);
                }
            } catch (18B5 unused) {
                r7.LIZLLL.LIZIZ(r5, i + 1);
            }
            runnable.run();
            02xm.LIZIZ("Uploader@dc83.upload$1L");
        } catch (Throwable th) {
            runnable.run();
            throw th;
        }
    }
}
