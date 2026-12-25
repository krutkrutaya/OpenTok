package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.181F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C181F {
    public static final void LIZ(boolean z, VideoPublishEditModel videoPublishEditModel, long j, long j2) {
        long jCurrentTimeMillis = (System.currentTimeMillis() - j) - j2;
        if (jCurrentTimeMillis < 0) {
            jCurrentTimeMillis = 0;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("auto_music_capsule_loading_time duration:");
        sbLIZ.append(jCurrentTimeMillis);
        05xg.LJIILIIL("MusicCapsuleProcessTracker", 02y4.LIZIZ(sbLIZ));
        C3164219a4.LJIJI(z, videoPublishEditModel, j, j2);
    }
}
