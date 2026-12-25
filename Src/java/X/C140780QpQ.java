package X;

import com.ss.android.ugc.aweme.comment.model.Comment;

/* renamed from: X.0QpQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140780QpQ {
    public static final void LIZ(063X r2, Comment comment) {
        if (comment == null) {
            return;
        }
        Integer contentType = comment.getContentType();
        if (contentType != null) {
            r2.LIZJ(contentType.intValue(), "content_type");
        }
        if (comment.getStatus() != -1) {
            r2.LIZJ(comment.getStatus(), "status");
        }
        Integer boost = comment.getBoost();
        if (boost != null) {
            r2.LIZJ(boost.intValue(), "boost");
        }
        String updateReason = comment.getUpdateReason();
        if (updateReason != null && updateReason.length() != 0) {
            r2.LJFF("update_reason", updateReason);
        }
        String boostReason = comment.getBoostReason();
        if (boostReason == null || boostReason.length() == 0) {
            return;
        }
        r2.LJFF("boost_reason", boostReason);
    }
}
