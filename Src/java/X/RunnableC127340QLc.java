package X;

import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicCoverAssem;

/* renamed from: X.0QLc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC127340QLc implements Runnable {
    public final /* synthetic */ VideoMusicCoverAssem LL;

    public RunnableC127340QLc(VideoMusicCoverAssem videoMusicCoverAssem) {
        this.LL = videoMusicCoverAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("VideoMusicCoverAssem@aa4.endShowMuteIconCapsule$1");
        try {
            VideoMusicCoverAssem videoMusicCoverAssem = this.LL;
            if (videoMusicCoverAssem.LLLLLZIL) {
                videoMusicCoverAssem.LLLLLZIL = false;
                VideoMusicCoverAssem.su(videoMusicCoverAssem, true);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("VideoMusicCoverAssem@aa4.endShowMuteIconCapsule$1");
        }
        C751802xm.LIZIZ("VideoMusicCoverAssem@aa4.endShowMuteIconCapsule$1");
    }
}
