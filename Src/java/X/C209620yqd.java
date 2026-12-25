package X;

import com.ss.android.ugc.aweme.comment.model.CommentImageModel;

/* renamed from: X.0yqd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209620yqd {
    public static final boolean LIZ(CommentImageModel commentImageModel) {
        String uri = commentImageModel.getUri();
        if (uri == null || uri.length() == 0) {
            return false;
        }
        1Y2I r0 = 1Y2G.LJIILJJIL;
        if (!1Y2I.LJIL(commentImageModel)) {
            return true;
        }
        String videoId = commentImageModel.getVideoId();
        return (videoId == null || videoId.length() == 0) ? false : true;
    }
}
