package X;

import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.io.IOException;
import java.net.Socket;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.concurrent.LinkedBlockingQueue;
import javax.net.ssl.SSLException;

/* renamed from: X.0qr2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RunnableC201480qr2 implements Runnable {
    public final /* synthetic */ 0NCy LL;

    public RunnableC201480qr2(0NCy r1, 0NCy r2) {
        this.LL = r1;
    }

    public final void LIZ() throws IOException {
        try {
            Socket socket = this.LL.LLJJLIIIJLLLLLLLZ;
            if (socket != null) {
                socket.close();
            }
        } catch (IOException unused) {
            this.LL.LJJIII();
        }
    }

    public final void LIZIZ() throws IOException {
        Thread threadT3 = 00fM.t3();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WebSocketWriteThread-");
        sbLIZ.append(00fM.t3().getId());
        ThreadMethodProxy.setName(threadT3, 02y4.LIZIZ(sbLIZ));
        try {
            try {
                LIZJ();
            } catch (IOException e) {
                0NCy r1 = this.LL;
                r1.getClass();
                if (e instanceof SSLException) {
                    r1.LJJIII();
                }
                r1.LLJJL.LJIIIZ();
            }
        } finally {
            LIZ();
        }
    }

    public final void LIZJ() throws IOException {
        while (!Thread.interrupted()) {
            try {
                ByteBuffer byteBuffer = (ByteBuffer) ((LinkedBlockingQueue) this.LL.LLJJL.LLJJIJI).take();
                this.LL.LLJL.write(byteBuffer.array(), 0, byteBuffer.limit());
                this.LL.LLJL.flush();
            } catch (InterruptedException unused) {
                Iterator it2 = ((LinkedBlockingQueue) this.LL.LLJJL.LLJJIJI).iterator();
                while (it2.hasNext()) {
                    ByteBuffer byteBuffer2 = (ByteBuffer) it2.next();
                    this.LL.LLJL.write(byteBuffer2.array(), 0, byteBuffer2.limit());
                    this.LL.LLJL.flush();
                }
                00fM.t3().interrupt();
                return;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZIZ();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
