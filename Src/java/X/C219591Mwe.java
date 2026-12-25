package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.IMProxy;
import zu4.m;

/* renamed from: X.1Mwe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219591Mwe {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Comment comment, Aweme aweme) {
        int status;
        if (aweme == null || comment == null) {
            return false;
        }
        IMProxy.LIZ.getClass();
        if (08At.LIZIZ().LIZIZ() || 080l.LJJIFFI(aweme)) {
            return false;
        }
        if (m.LJIIIZ().LJIIJJI(31744, 0, "long_press_to_share_comment", true) == 2) {
            return true;
        }
        return (m.LJIIIZ().LJIIJJI(31744, 0, "long_press_to_share_comment", true) != 1 || (status = comment.getStatus()) == 2 || status == 4 || status == 7 || status == 11 || comment.getDisableShareToDmReason() != 0) ? false : true;
    }
}
