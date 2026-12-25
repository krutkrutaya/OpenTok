package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0oGf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83620oGf {
    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        List videoList;
        if (!1HJM.LJFF(videoPublishEditModel) || !C0o90.LIZ() || !m.LJIIIZ().LIZJ(31744, "filter_use_mix_panel", true, false) || !m.LJIIIZ().LIZJ(31744, "single_video_show_filter_capsule_by_default", true, false) || 19No.LJL(videoPublishEditModel) || videoPublishEditModel.getCanvasVideoData() != null || videoPublishEditModel.isCurrentAutoCutMode()) {
            return false;
        }
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        if (creativeModel.autoCutModel.backwardAutoCutProcess || creativeModel.mixEditingModel.albumAutoCutBlocksFilterDefault) {
            return false;
        }
        Pair pairLJJIII = o5.LJJIII(videoPublishEditModel);
        int iIntValue = ((Number) pairLJJIII.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJJIII.getSecond()).intValue();
        if (iIntValue < 0 || iIntValue2 < 0) {
            EditPreviewInfo previewInfo = videoPublishEditModel.getPreviewInfo();
            if (previewInfo == null || (videoList = previewInfo.getVideoList()) == null) {
                return false;
            }
            if ((videoList instanceof Collection) && videoList.isEmpty()) {
                return false;
            }
            Iterator it = videoList.iterator();
            int i = 0;
            while (it.hasNext()) {
                if ((!c0.LJJJJJ(((EditVideoSegment) it.next()).getVideoPath())) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
            if (i != 1) {
                return false;
            }
        } else if (iIntValue != 1 || iIntValue2 != 0) {
            return false;
        }
        return true;
    }
}
