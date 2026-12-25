package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.List;

/* renamed from: X.1MFb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C200101MFb {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Comment comment) {
        if (comment == null || comment.getIsTakoGenerated()) {
            return false;
        }
        C1MFX c1mfx = C1MFX.LIZ;
        String replyToUserId = comment.getReplyToUserId();
        c1mfx.getClass();
        if (C1MFX.LIZJ(replyToUserId)) {
            return true;
        }
        List<TextExtraStruct> textExtra = comment.getTextExtra();
        if (textExtra == null || textExtra.isEmpty()) {
            return false;
        }
        for (TextExtraStruct textExtraStruct : textExtra) {
            if (textExtraStruct != null && textExtraStruct.getType() == 0) {
                if (textExtraStruct.isTakoUser()) {
                    return true;
                }
                C1MFX c1mfx2 = C1MFX.LIZ;
                String userId = textExtraStruct.getUserId();
                c1mfx2.getClass();
                if (C1MFX.LIZJ(userId)) {
                    return true;
                }
            }
        }
        return false;
    }
}
