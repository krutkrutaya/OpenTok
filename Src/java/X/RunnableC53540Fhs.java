package X;

import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicCoverAssem;

/* renamed from: X.0Fhs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC53540Fhs implements Runnable {
    public final /* synthetic */ VideoMusicCoverAssem LL;

    public RunnableC53540Fhs(VideoMusicCoverAssem videoMusicCoverAssem) {
        this.LL = videoMusicCoverAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoMusicCoverAssem@aa4.onHostPause$1");
        try {
            this.LL.zu();
            this.LL.yu();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoMusicCoverAssem@aa4.onHostPause$1");
        }
        02xm.LIZIZ("VideoMusicCoverAssem@aa4.onHostPause$1");
    }
}
