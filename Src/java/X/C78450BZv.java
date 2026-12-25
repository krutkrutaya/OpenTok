package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentEventModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.feed.model.TakoStruct;
import java.util.List;
import java.util.Map;

/* renamed from: X.0BZv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C78450BZv implements InterfaceC78300BZg {
    @Override // X.InterfaceC78300BZg
    public final void LIZ() {
    }

    @Override // X.InterfaceC78300BZg
    public final Map LIZIZ(Aweme aweme) {
        return null;
    }

    @Override // X.InterfaceC78300BZg
    public final boolean LIZJ(Aweme aweme, 05AF r6, String str) {
        ContentModel contentModel;
        StandardBusinessModel standardBusinessModel;
        TakoStruct tako;
        List list;
        if (aweme == null || str == null) {
            return false;
        }
        04H4 r2 = 04H4.LIZIZ;
        if (!r2.LJIILIIL().LIZJ() || !r2.LJIILIIL().LJIIJ(aweme)) {
            return false;
        }
        if (r6 != null) {
            if (0Ebb.LIZ()) {
                if (!r2.LJIILIIL().LJ(r6.getEventType())) {
                    return false;
                }
            } else if (!r2.LJIILIIL().LJFF(r6)) {
                return false;
            }
        } else if (0Ebb.LIZ()) {
            if (!r2.LJIILIIL().LJ(str)) {
                return false;
            }
        } else if (!r2.LJIILIIL().LJIIIZ(str)) {
            return false;
        }
        return (r2.LJIILIIL().LJIILIIL(aweme, str) || (contentModel = aweme.getContentModel()) == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (tako = standardBusinessModel.getTako()) == null || (list = tako.sugWordList) == null || 03SI.LJJLIIIIJ(list) == null) ? false : true;
    }

    @Override // X.InterfaceC78300BZg
    public final Integer LIZLLL(Aweme aweme) {
        return 04H4.LIZIZ.LJJJJZI();
    }

    @Override // X.InterfaceC78300BZg
    public final void LJ(Aweme aweme) {
    }

    @Override // X.InterfaceC78300BZg
    public final View LJII(Context context, Aweme aweme, CommentContextSource commentContextSource) {
        String str;
        CommentCommonModel commonModel;
        CommentCommonModel commonModel2;
        String str2 = null;
        if (context == null) {
            return null;
        }
        04H4 r1 = 04H4.LIZIZ;
        String strLIZ = 0Nyo.LIZ((commentContextSource == null || (commonModel2 = commentContextSource.getCommonModel()) == null) ? null : commonModel2.eventType);
        if (commentContextSource == null || (commonModel = commentContextSource.getCommonModel()) == null) {
            str = null;
            if (commentContextSource != null) {
            }
            return r1.LJJJJL(context, aweme, strLIZ, str, str2, new 1NAA(this, aweme, commentContextSource));
        }
        str = commonModel.tabName;
        CommentEventModel eventModel = commentContextSource.getEventModel();
        if (eventModel != null) {
            str2 = eventModel.searchId;
        }
        return r1.LJJJJL(context, aweme, strLIZ, str, str2, new 1NAA(this, aweme, commentContextSource));
    }

    @Override // X.InterfaceC78300BZg
    public final void LJIIIIZZ() {
    }

    @Override // X.InterfaceC78300BZg
    public final void LJIIJ(CommentContextSource commentContextSource, Aweme aweme) {
        C138470Qlh.LIZ(this, aweme, commentContextSource);
    }

    @Override // X.InterfaceC78300BZg
    public final Map LJIIJJI(Aweme aweme) {
        return null;
    }

    @Override // X.InterfaceC78300BZg
    public final boolean LJIIL(CommentContextSource commentContextSource, Aweme aweme) {
        ContentModel contentModel;
        StandardBusinessModel standardBusinessModel;
        TakoStruct tako;
        List list;
        if (aweme == null || commentContextSource == null) {
            return false;
        }
        04H4 r3 = 04H4.LIZIZ;
        if (!r3.LJIILIIL().LIZJ() || !r3.LJIILIIL().LJIIJ(aweme)) {
            return false;
        }
        05AF r2 = commentContextSource.getCommonModel().feedParam;
        if (r2 != null) {
            if (0Ebb.LIZ()) {
                if (!r3.LJIILIIL().LJ(r2.getEventType())) {
                    return false;
                }
            } else if (!r3.LJIILIIL().LJFF(r2)) {
                return false;
            }
        }
        if (commentContextSource.getCommonModel().feedParam == null) {
            if (0Ebb.LIZ()) {
                if (!r3.LJIILIIL().LJ(commentContextSource.getCommonModel().eventType)) {
                    return false;
                }
            } else if (!r3.LJIILIIL().LJIIIZ(commentContextSource.getCommonModel().eventType)) {
                return false;
            }
        }
        return (r3.LJIILIIL().LJIILIIL(aweme, commentContextSource.getCommonModel().eventType) || (contentModel = aweme.getContentModel()) == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (tako = standardBusinessModel.getTako()) == null || (list = tako.sugWordList) == null || 03SI.LJJLIIIIJ(list) == null) ? false : true;
    }

    @Override // X.InterfaceC78300BZg
    public final int ac() {
        return 15;
    }

    @Override // X.InterfaceC78300BZg
    public final String m5() {
        return "tako";
    }
}
