package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tm1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C167650tm1 {
    public static final void LIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r6) {
        if (videoPublishEditModel.getTtStoryUploadModel() != null) {
            r6.LJ("is_photo_template_post", "0");
            return;
        }
        if (videoPublishEditModel.creativeModel.photoModeTemplateData.showOriginTemplateAnchor == null) {
            videoPublishEditModel.creativeModel.photoModeTemplateData.showOriginTemplateAnchor = Boolean.valueOf(18cC.LIZLLL(videoPublishEditModel));
        }
        r6.LJ("is_photo_template_post", Intrinsics.LJI(videoPublishEditModel.creativeModel.photoModeTemplateData.showOriginTemplateAnchor, Boolean.TRUE) ? "1" : "0");
    }
}
