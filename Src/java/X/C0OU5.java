package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.0oU5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oU5 {
    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        return C83440oFn.LIZ() && !videoPublishEditModel.isMvThemeVideoType() && videoPublishEditModel.getCanvasVideoData() == null && !04Lo.LIZ().getAccountService().isChildrenMode() && 04Lo.LIZ().getAccountService().isLogin();
    }

    public static final boolean LIZIZ() {
        return C0oVR.LIZ() || C83440oFn.LIZ();
    }
}
