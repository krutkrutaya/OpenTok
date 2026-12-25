package X;

import Y.ARunnableS30S0400000_37_I1;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.Music;

/* renamed from: X.1HPB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HPB implements 0NQE {
    public final /* synthetic */ Music LIZ;
    public final /* synthetic */ Runnable LIZIZ;

    public C1HPB(Music music, ARunnableS30S0400000_37_I1 aRunnableS30S0400000_37_I1) {
        this.LIZ = music;
        this.LIZIZ = aRunnableS30S0400000_37_I1;
    }

    public final void LIZIZ(Exception exc) {
        this.LIZIZ.run();
    }

    public final void LIZJ(AVMusic aVMusic) {
        if (aVMusic != null) {
            if (aVMusic.getLyrics() != null && !aVMusic.getLyrics().isEmpty()) {
                this.LIZ.setLyrics(aVMusic.getLyrics());
            }
            this.LIZ.setPreviewStartTime(aVMusic.getPreviewStartTime());
        }
        this.LIZIZ.run();
    }
}
