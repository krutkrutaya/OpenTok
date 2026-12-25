package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.List;

/* renamed from: X.0QpH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140690QpH {
    public static final /* synthetic */ int LIZ = 0;

    public static final String LIZ(Comment comment) {
        List<TextExtraStruct> textExtra;
        if (comment == null || (textExtra = comment.getTextExtra()) == null) {
            return PlayableEtAttribution.NO_SOURCE_ID;
        }
        for (TextExtraStruct textExtraStruct : textExtra) {
            if (textExtraStruct != null && textExtraStruct.getType() == 0 && textExtraStruct.isTakoUser()) {
                return "1";
            }
        }
        return PlayableEtAttribution.NO_SOURCE_ID;
    }
}
