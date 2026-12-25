package X;

import android.media.MediaCodec;
import com.ss.ttm.player.AJMediaCodec;

/* renamed from: X.0ptI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC177400ptI implements Runnable {
    public final /* synthetic */ MediaCodec LL;
    public final /* synthetic */ Runnable LLJJIJI;
    public final /* synthetic */ AJMediaCodec LLJJIJIIJIL;

    public RunnableC177400ptI(AJMediaCodec aJMediaCodec, MediaCodec mediaCodec, C0q3X c0q3X) {
        this.LLJJIJIIJIL = aJMediaCodec;
        this.LL = mediaCodec;
        this.LLJJIJI = c0q3X;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AJMediaCodec@bbc4.close$2");
        try {
            this.LLJJIJIIJIL.LJIILL(this.LL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AJMediaCodec@bbc4.close$2");
        }
        02xm.LIZIZ("AJMediaCodec@bbc4.close$2");
    }
}
