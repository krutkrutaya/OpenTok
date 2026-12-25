package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.19ae, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3167819ae {
    public static final boolean LIZ(String str, String str2) {
        if (c0.LJJJJJ(str) || c0.LJJJJJ(str2)) {
            return false;
        }
        if (Intrinsics.LJI(str, str2)) {
            return true;
        }
        0bgF.LIZ.getClass();
        return Intrinsics.LJI(0bgF.LIZIZ(str), 0bgF.LIZIZ(str2));
    }

    public static final String LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        TimeSpeedModelExtension timeSpeedModelExtension;
        String str;
        List videoList;
        EditVideoSegment editVideoSegment;
        String videoPath;
        EditPreviewInfo previewInfo = videoPublishEditModel.getPreviewInfo();
        if (previewInfo != null && (videoList = previewInfo.getVideoList()) != null && (editVideoSegment = (EditVideoSegment) 03SI.LJJLIIIIJ(videoList)) != null && (videoPath = editVideoSegment.getVideoPath()) != null && (!c0.LJJJJJ(videoPath))) {
            return videoPath;
        }
        String strVideoPath = videoPublishEditModel.videoPath();
        if ((!c0.LJJJJJ(strVideoPath)) && strVideoPath != null) {
            return strVideoPath;
        }
        ArrayList finalVideoList = videoPublishEditModel.getFinalVideoList();
        if (finalVideoList == null || (timeSpeedModelExtension = (TimeSpeedModelExtension) 03SI.LJJLIIIIJ(finalVideoList)) == null || (str = timeSpeedModelExtension.mp4FilePath) == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    public static final String LIZJ(String str) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }
}
