package X;

import com.ss.android.ugc.aweme.comment.model.CmtAudioStruct;
import com.ss.android.ugc.aweme.comment.model.Comment;

/* renamed from: X.1Mxy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C220411Mxy {
    public static final int LIZ(Comment comment) {
        return 08Hk.LIZ().LJII(comment.getAwemeId()) ? 1 : 0;
    }

    public static final int LIZIZ(Comment comment) {
        if (!0O19.LIZ()) {
            return 0;
        }
        047Z r2 = 047Z.LIZIZ;
        if (!r2.LJJZZIII(comment)) {
            return 0;
        }
        if (15C0.LIZ()) {
            return 1;
        }
        return !r2.LJJJJZI(comment.getCommentLanguage()) ? 1 : 0;
    }

    public static final int LIZJ(Comment comment) {
        String translatedText;
        CmtAudioStruct audioStruct;
        String translatedAsrText;
        if (LIZ(comment) != 1) {
            return 0;
        }
        if (comment.getTranslationStatus() == 2) {
            return 1;
        }
        return (comment.getTranslationStatus() != 1 || (((translatedText = comment.getTranslatedText()) == null || translatedText.length() == 0) && ((audioStruct = comment.getAudioStruct()) == null || (translatedAsrText = audioStruct.getTranslatedAsrText()) == null || translatedAsrText.length() == 0))) ? 0 : 1;
    }
}
