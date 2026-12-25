package X;

import java.io.IOException;
import java.net.SocketTimeoutException;
import okio.ByteString;

/* renamed from: X.1QUf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC249931QUf implements Runnable {
    public final /* synthetic */ C1QUW LL;

    public RunnableC249931QUf(C1QUW c1quw) {
        this.LL = c1quw;
    }

    public final void LIZ() {
        C1QUW c1quw = this.LL;
        ByteString byteString = ByteString.EMPTY;
        synchronized (c1quw) {
            if (c1quw.LJIJ) {
                return;
            }
            C249881QUa c249881QUa = c1quw.LJIIJ;
            int i = c1quw.LJIJJ ? c1quw.LJIJI : -1;
            c1quw.LJIJI++;
            c1quw.LJIJJ = true;
            if (i != -1) {
                c1quw.LIZLLL(new SocketTimeoutException("sent ping but didn't receive pong"), null);
            } else if (c249881QUa != null) {
                try {
                    c249881QUa.LIZ(byteString, 9);
                } catch (IOException e) {
                    c1quw.LIZLLL(e, null);
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CustomHeartBeatRealWebSocket$PingRunnable@967.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CustomHeartBeatRealWebSocket$PingRunnable@967.run");
        }
        02xm.LIZIZ("CustomHeartBeatRealWebSocket$PingRunnable@967.run");
    }
}
