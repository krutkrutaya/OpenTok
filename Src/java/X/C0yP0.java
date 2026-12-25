package X;

import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicCoverVM;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;

/* renamed from: X.0YP0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YP0 implements Runnable {
    public final /* synthetic */ VideoMusicCoverVM LL;

    public C0YP0(VideoMusicCoverVM videoMusicCoverVM) {
        this.LL = videoMusicCoverVM;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoMusicCoverVM@d16a.onPlayAnimation$2");
        try {
            VideoMusicCoverVM videoMusicCoverVM = this.LL;
            if (!videoMusicCoverVM.LL) {
                videoMusicCoverVM.LL = true;
                videoMusicCoverVM.setState(AFwS181S0000000_7_I1.get$arr$(122));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoMusicCoverVM@d16a.onPlayAnimation$2");
        }
        02xm.LIZIZ("VideoMusicCoverVM@d16a.onPlayAnimation$2");
    }
}
