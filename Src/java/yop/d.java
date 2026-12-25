package yop;

import android.os.Bundle;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class d {
    public static final d LIZ = new d();
    public static VideoPublishEditModel LIZIZ;
    public static long LIZJ;

    public static VideoPublishEditModel LIZ(Bundle bundle) {
        VideoPublishEditModel videoPublishEditModel = LIZIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (videoPublishEditModel == null || jCurrentTimeMillis > LIZJ) {
            return bundle.getSerializable("args");
        }
        LIZIZ = null;
        LIZJ = 0L;
        return videoPublishEditModel;
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        LIZIZ = videoPublishEditModel;
        LIZJ = System.currentTimeMillis() + 5000;
    }
}
