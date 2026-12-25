package X;

import com.ss.android.ugc.aweme.creative.model.quickcreate.QuickCreateModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.text.c0;

/* renamed from: X.0tgX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C164250tgX {
    public static final 0AG4 LIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r4) {
        QuickCreateModel quickCreateModel = videoPublishEditModel.creativeModel.quickCreateModel;
        if (quickCreateModel == null) {
            return r4;
        }
        r4.LJ("enter_from", "mdp_quick_create_page");
        r4.LJ("shoot_way", "mdp_quick_create");
        String creationId = quickCreateModel.tracking.creationId;
        if (c0.LJJJJJ(creationId)) {
            creationId = videoPublishEditModel.getCreationId();
        }
        r4.LJ("creation_id", creationId);
        return r4;
    }
}
