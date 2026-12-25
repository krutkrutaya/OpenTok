package X;

import clj.a;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0dPh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C101310dPh {
    public static void LIZ(VideoPublishEditModel videoPublishEditModel, Pair pair) {
        04Lo.LIZ().getPublishService().LJIIJ();
        if (a.LIZ(videoPublishEditModel)) {
            videoPublishEditModel.creativeModel.postPageModel.captionModel.markupText = (String) pair.getFirst();
            videoPublishEditModel.creativeModel.postPageModel.captionModel.markupExtra = (List) pair.getSecond();
            return;
        }
        videoPublishEditModel.creativeModel.postPageModel.markupCaption = (String) pair.getFirst();
        videoPublishEditModel.creativeModel.postPageModel.markupExtra = (List) pair.getSecond();
    }
}
