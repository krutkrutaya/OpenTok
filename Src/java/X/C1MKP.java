package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentTakoInfo;
import com.ss.android.ugc.aweme.tako.commententry.ITakoCommentEntryService;
import com.ss.android.ugc.aweme.tako.commentloading.ITakoCommentLoadingService;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* renamed from: X.1MKP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MKP {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(742));

    public static boolean LIZ(Comment comment) {
        ITakoCommentEntryService iTakoCommentEntryServiceLIZIZ = LIZIZ(LIZJ(comment));
        if (iTakoCommentEntryServiceLIZIZ != null) {
            return iTakoCommentEntryServiceLIZIZ.LIZ();
        }
        return false;
    }

    public static ITakoCommentEntryService LIZIZ(CommentTakoInfo commentTakoInfo) {
        String subConvId;
        if (((Boolean) C202201MNd.LIZ.getValue()).booleanValue()) {
            return (ITakoCommentEntryService) LIZ.getValue();
        }
        if (!((Boolean) C1MKQ.LIZ.getValue()).booleanValue() || commentTakoInfo == null || (subConvId = commentTakoInfo.getSubConvId()) == null || subConvId.length() == 0) {
            return null;
        }
        return (ITakoCommentEntryService) LIZ.getValue();
    }

    public static CommentTakoInfo LIZJ(Comment comment) {
        CommentTakoInfo commentTakoInfoLJIIIIZZ;
        String subConvId;
        if (comment == null) {
            return null;
        }
        CommentTakoInfo takoInfo = comment.getTakoInfo();
        if (takoInfo != null && (subConvId = takoInfo.getSubConvId()) != null && subConvId.length() != 0) {
            return takoInfo;
        }
        String cid = comment.getCid();
        ITakoCommentLoadingService iTakoCommentLoadingServiceLIZ = 0NtQ.LIZ();
        if (iTakoCommentLoadingServiceLIZ != null && (commentTakoInfoLJIIIIZZ = iTakoCommentLoadingServiceLIZ.LJIIIIZZ(cid)) != null) {
            return commentTakoInfoLJIIIIZZ;
        }
        String fakeId = comment.getFakeId();
        ITakoCommentLoadingService iTakoCommentLoadingServiceLIZ2 = 0NtQ.LIZ();
        if (iTakoCommentLoadingServiceLIZ2 != null) {
            return iTakoCommentLoadingServiceLIZ2.LJIIIIZZ(fakeId);
        }
        return null;
    }
}
