package X;

import android.media.MediaCodec;
import com.ss.ttm.player.AJMediaCodec;

/* renamed from: X.0S7m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RunnableC174760S7m implements Runnable {
    public final /* synthetic */ AJMediaCodec LL;

    public RunnableC174760S7m(AJMediaCodec aJMediaCodec) {
        this.LL = aJMediaCodec;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0S7p] */
    @Override // java.lang.Runnable
    public final void run() {
        C751802xm.LIZ("AJMediaCodec@bbc4.flush$1");
        try {
            AJMediaCodec aJMediaCodec = this.LL;
            if (aJMediaCodec.LIZLLL != null || aJMediaCodec.LJII()) {
                this.LL.LJIILIIL((RunnableC174790S7p) new Runnable() { // from class: X.0S7p
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        C751802xm.LIZ("AJMediaCodec@bbc4.flush$1$1");
                        try {
                            if (this.LL.LL.LJII()) {
                                this.LL.LL.LJJIJIL.start();
                            } else {
                                MediaCodec mediaCodec = this.LL.LL.LIZLLL;
                                if (mediaCodec != null) {
                                    mediaCodec.start();
                                }
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            C751802xm.LIZIZ("AJMediaCodec@bbc4.flush$1$1");
                        }
                        C751802xm.LIZIZ("AJMediaCodec@bbc4.flush$1$1");
                    }
                });
            }
        } catch (Exception unused) {
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
        C751802xm.LIZIZ("AJMediaCodec@bbc4.flush$1");
    }
}
