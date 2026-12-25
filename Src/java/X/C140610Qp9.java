package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.regex.Pattern;

/* renamed from: X.0Qp9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140610Qp9 {
    public static final 02zH LIZ = 02zF.LIZJ(new C140630QpB());

    public static String LIZ(Comment comment) {
        if (comment == null) {
            return "";
        }
        if (comment.getAliasAweme() != null) {
            return "video";
        }
        if (0JH9.LJIIIZ(comment)) {
            return 07DH.LJ(comment.getText()) ? "photo_text" : "photo";
        }
        if (0JH9.LJIIJ(comment)) {
            return 07DH.LJ(comment.getText()) ? "sticker_text" : "sticker";
        }
        if (0JH9.LJIIIIZZ(comment)) {
            return 07DH.LJ(comment.getText()) ? "audio_text" : "audio";
        }
        int iLIZLLL = 0Nr8.LIZLLL(comment.getText(), comment.getTextExtra(), true);
        return iLIZLLL != 0 ? iLIZLLL != 1 ? "text_emoji" : "emoji" : "text_comment";
    }

    public static String LIZIZ(CharSequence charSequence) {
        if (charSequence == null) {
            return "";
        }
        StringBuilder sb = new StringBuilder(charSequence.length());
        for (int i = 0; i < charSequence.length(); i++) {
            char cCharAt = charSequence.charAt(i);
            if (!((Pattern) LIZ.getValue()).matcher(String.valueOf(cCharAt)).matches()) {
                sb.append(cCharAt);
            }
        }
        return sb.toString();
    }
}
