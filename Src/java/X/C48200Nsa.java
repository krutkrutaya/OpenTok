package X;

import android.view.View;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;

/* renamed from: X.0Nsa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C48200Nsa {
    public static final 02zH LIZ = 02zF.LIZJ(new C48220Nsc());
    public static volatile boolean LIZIZ;

    public static boolean LIZ(CommentContextSource commentContextSource, View view) {
        if (!LIZIZ(commentContextSource)) {
            return false;
        }
        C12UJ c12uj = new C12UJ(view);
        c12uj.LJIIIIZZ(2131841381);
        c12uj.LJIIJ();
        return true;
    }

    public static boolean LIZIZ(CommentContextSource commentContextSource) {
        CommentCommonModel commonModel;
        return (commentContextSource == null || (commonModel = commentContextSource.getCommonModel()) == null || !commonModel.offlineCommentMode) ? false : true;
    }

    public static void LIZJ(View view) {
        if (LIZIZ) {
            return;
        }
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("offline_toast_cnt_");
        sbLIZ.append(curUserId);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        02zH r3 = LIZ;
        int i = ((Keva) r3.getValue()).getInt(strLIZIZ, 0);
        if (i >= 5) {
            return;
        }
        C12UJ c12uj = new C12UJ(view);
        c12uj.LJIIIIZZ(2131841383);
        c12uj.LJIIJ();
        LIZIZ = true;
        ((Keva) r3.getValue()).storeInt(strLIZIZ, i + 1);
    }
}
