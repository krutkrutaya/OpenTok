package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import zu4.m;

/* renamed from: X.0dPg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C101300dPg {
    public static final boolean LIZ() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "studio_quick_post_to_entire_post_page", true) == 1;
    }

    public static final boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        return LIZ() && videoPublishEditModel.creativeModel.editSaveLocalModel.isFromQuickPublish;
    }
}
