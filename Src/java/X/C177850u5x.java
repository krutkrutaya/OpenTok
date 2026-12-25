package X;

import com.ss.android.ugc.aweme.api.lite.ILiteTemplateService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0u5x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C177850u5x {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        List videoList;
        if (o5.LJJIL(videoPublishEditModel) || C177390u4d.LJIIIIZZ(videoPublishEditModel) > 0) {
            return false;
        }
        Pair pairLJJIII = o5.LJJIII(videoPublishEditModel);
        int iIntValue = ((Number) pairLJJIII.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJJIII.getSecond()).intValue();
        if (iIntValue >= 0 && iIntValue2 >= 0) {
            return iIntValue == 1 && iIntValue2 == 0;
        }
        EditPreviewInfo previewInfo = videoPublishEditModel.getPreviewInfo();
        if (previewInfo != null && (videoList = previewInfo.getVideoList()) != null && (!(videoList instanceof Collection) || !videoList.isEmpty())) {
            Iterator it = videoList.iterator();
            int i = 0;
            while (it.hasNext()) {
                if ((!c0.LJJJJJ(((EditVideoSegment) it.next()).getVideoPath())) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
            if (i > 0) {
                return i == 1;
            }
        }
        ArrayList finalVideoList = videoPublishEditModel.getFinalVideoList();
        return finalVideoList != null && finalVideoList.size() == 1;
    }

    public static boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel.creativeModel.draftInfoModel.isDraft || videoPublishEditModel.isFromRestoreRecover() || !((Boolean) C177870u5z.LIZ.getValue()).booleanValue()) {
            return false;
        }
        ILiteTemplateService.LIZ.getClass();
        return 0dJ8.LIZ() != null && C177840u5w.LIZ(videoPublishEditModel) == null && LIZJ() && LIZ(videoPublishEditModel);
    }

    public static boolean LIZJ() {
        return ((Boolean) C177860u5y.LIZ.getValue()).booleanValue();
    }
}
