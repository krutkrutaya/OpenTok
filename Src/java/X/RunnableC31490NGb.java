package X;

import java.io.IOException;
import java.net.HttpURLConnection;

/* renamed from: X.0NGb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC31490NGb implements Runnable {
    public final /* synthetic */ C31480NGa LL;

    public RunnableC31490NGb(C31480NGa c31480NGa) {
        this.LL = c31480NGa;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("JavaUrlRequest@e3a5.fireDisconnect$1");
        try {
            1be7 r3 = this.LL.LJIIL;
            if (r3 != null) {
                try {
                    if (r3.LJIIIZ != null && r3.LJIIIIZZ.compareAndSet(false, true)) {
                        r3.LJIIIZ.close();
                    }
                } catch (IOException unused) {
                }
            }
            HttpURLConnection httpURLConnection = this.LL.LJIIJJI;
            if (httpURLConnection != null) {
                httpURLConnection.disconnect();
                this.LL.LJIIJJI = null;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("JavaUrlRequest@e3a5.fireDisconnect$1");
        }
        02xm.LIZIZ("JavaUrlRequest@e3a5.fireDisconnect$1");
    }
}
