package X;

import Y.ARunnableS25S0101000_26_I1;
import android.content.Context;
import android.media.MediaPlayer;
import android.net.Uri;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0xkp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C264350xkp {
    public final MediaPlayer LIZ;
    public final BPEAHandler LIZIZ = new BPEAHandler();
    public C264410xkv LIZJ;
    public ARunnableS25S0101000_26_I1 LIZLLL;
    public boolean LJ;

    public C264350xkp(Context context, Uri uri) {
        this.LIZ = MediaPlayer.create(context, uri);
    }

    public final void LIZ() {
        if (this.LJ) {
            return;
        }
        this.LJ = true;
        MediaPlayer mediaPlayer = this.LIZ;
        if (mediaPlayer == null) {
            return;
        }
        mediaPlayer.release();
        ARunnableS25S0101000_26_I1 aRunnableS25S0101000_26_I1 = this.LIZLLL;
        if (aRunnableS25S0101000_26_I1 != null) {
            this.LIZIZ.removeCallbacks(aRunnableS25S0101000_26_I1);
        }
    }
}
