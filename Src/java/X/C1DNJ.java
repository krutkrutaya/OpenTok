package X;

import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1DNJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DNJ {
    public static final ConcurrentHashMap<String, C1DNK> LIZ = new ConcurrentHashMap<>();

    public static String LIZ(C1DNK c1dnk, Aweme aweme) {
        if (c1dnk.LJIILJJIL.length() == 0) {
            int i = 0Nga.LIZ.LIZJ(aweme).LIZJ;
            c1dnk.LJIILJJIL = (i == 1 || i == 2) ? "eco" : "comment";
        }
        return c1dnk.LJIILJJIL;
    }

    public static C063X LIZIZ(C1DNK c1dnk) {
        C063X c063x = new C063X();
        String str = c1dnk.LIZ;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("group_id", str, c0729063z);
        c063x.LJI("aweme_type", c1dnk.LIZIZ, c0729063z);
        c063x.LJI("author_id", c1dnk.LIZJ, c0729063z);
        c063x.LJI("survey_id", c1dnk.LIZLLL, c0729063z);
        c063x.LJI("enter_method", c1dnk.LJ, c0729063z);
        c063x.LJI("cmt_preload", c1dnk.LJFF ? "1" : "0", c0729063z);
        return c063x;
    }

    public static void LIZJ(CommentContextSource commentContextSource, Aweme aweme, boolean z) {
        C1DNK c1dnkLJII = LJII(aweme);
        if (c1dnkLJII == null) {
            return;
        }
        LJIIIZ(c1dnkLJII, aweme, LJI(commentContextSource));
        if (z) {
            c1dnkLJII.LJIIIIZZ = false;
            c1dnkLJII.LJIIIZ = false;
            c1dnkLJII.LJIIJ = false;
            c1dnkLJII.LJIILIIL = 1;
            c1dnkLJII.LJIILJJIL = "";
            c1dnkLJII.LJIIJJI = false;
            c1dnkLJII.LJIIL = false;
        }
    }

    public static void LIZLLL(Aweme aweme) {
        Map<String, String> map;
        C1DNK c1dnkLJII = LJII(aweme);
        if (c1dnkLJII == null) {
            return;
        }
        LJIIIZ(c1dnkLJII, aweme, "");
        if (!c1dnkLJII.LJIIJJI || c1dnkLJII.LJIIL || c1dnkLJII.LIZLLL.length() <= 0) {
            map = null;
        } else {
            C063X c063xLIZIZ = LIZIZ(c1dnkLJII);
            c063xLIZIZ.LIZJ(c1dnkLJII.LJI, "comment_position");
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063xLIZIZ.LJI("exit_method", "leave_without_action", c0729063z);
            c063xLIZIZ.LIZJ(c1dnkLJII.LJIILIIL, "is_first_screen_show");
            c063xLIZIZ.LJI("biz_type", LIZ(c1dnkLJII, aweme), c0729063z);
            map = c063xLIZIZ.LIZ;
            c1dnkLJII.LJIIL = true;
        }
        c1dnkLJII.LJIIIIZZ = false;
        c1dnkLJII.LJIIIZ = false;
        c1dnkLJII.LJIIJ = false;
        c1dnkLJII.LJIILIIL = 1;
        c1dnkLJII.LJIILJJIL = "";
        if (map == null) {
            return;
        }
        047M.LJIIZILJ("comment_survey_exit", map);
    }

    public static void LJ(Aweme aweme) {
        String aid;
        C1DNK c1dnk;
        if (aweme == null || (aid = aweme.getAid()) == null || aid.length() <= 0 || (c1dnk = LIZ.get(aid)) == null) {
            return;
        }
        c1dnk.LJII = false;
    }

    public static void LJFF(int i, Aweme aweme) {
        C1DNK c1dnkLJII = LJII(aweme);
        if (c1dnkLJII == null) {
            return;
        }
        String strLJ = 0Nga.LIZ.LJ(aweme);
        LJIIIZ(c1dnkLJII, aweme, "");
        if (strLJ.length() > 0) {
            c1dnkLJII.LIZLLL = strLJ;
        }
        if (i > 0) {
            c1dnkLJII.LJI = i;
        }
        if (c1dnkLJII.LJIIJJI || c1dnkLJII.LIZLLL.length() == 0) {
            return;
        }
        c1dnkLJII.LJIIJJI = true;
        c1dnkLJII.LJIILIIL = !c1dnkLJII.LJIIIZ ? 1 : 0;
        C063X c063xLIZIZ = LIZIZ(c1dnkLJII);
        c063xLIZIZ.LIZJ(c1dnkLJII.LJI, "comment_position");
        c063xLIZIZ.LIZJ(c1dnkLJII.LJIILIIL, "is_first_screen_show");
        c063xLIZIZ.LJI("biz_type", LIZ(c1dnkLJII, aweme), InterfaceC0727063x.LIZ);
        047M.LJIIZILJ("comment_survey_show", c063xLIZIZ.LIZ);
    }

    public static String LJI(CommentContextSource commentContextSource) {
        if (commentContextSource == null) {
            return "";
        }
        String str = commentContextSource.getCommonModel().tempEnterMethod;
        if (commentContextSource.getEventModel().isFromPostMode() && str != null && str.length() != 0) {
            return str;
        }
        String str2 = commentContextSource.getCommonModel().enterMethod;
        return str2 != null ? str2 : "";
    }

    public static C1DNK LJII(Aweme aweme) {
        String aid;
        C1DNK c1dnkPutIfAbsent;
        if (aweme == null || (aid = aweme.getAid()) == null || aid.length() <= 0) {
            return null;
        }
        ConcurrentHashMap<String, C1DNK> concurrentHashMap = LIZ;
        C1DNK c1dnk = concurrentHashMap.get(aid);
        if (c1dnk == null && (c1dnkPutIfAbsent = concurrentHashMap.putIfAbsent(aid, (c1dnk = new C1DNK(aid)))) != null) {
            c1dnk = c1dnkPutIfAbsent;
        }
        return c1dnk;
    }

    public static void LJIIIIZZ(C1DNK c1dnk) {
        if (c1dnk.LJIIJ || !c1dnk.LJII || !c1dnk.LJIIIIZZ || c1dnk.LIZLLL.length() == 0) {
            return;
        }
        c1dnk.LJIIJ = true;
        C063X c063x = new C063X();
        String str = c1dnk.LIZ;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("group_id", str, c0729063z);
        c063x.LJI("aweme_type", c1dnk.LIZIZ, c0729063z);
        c063x.LJI("author_id", c1dnk.LIZJ, c0729063z);
        c063x.LJI("survey_id", c1dnk.LIZLLL, c0729063z);
        c063x.LJI("enter_method", c1dnk.LJ, c0729063z);
        047M.LJIIZILJ("ttinter_comment_survey_ready", c063x.LIZ);
    }

    public static void LJIIIZ(C1DNK c1dnk, Aweme aweme, String str) {
        if (aweme != null) {
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            c1dnk.LIZ = aid;
            c1dnk.LIZIZ = String.valueOf(aweme.getAwemeType());
            String authorUid = AwemeExtKt.getAuthorUid(aweme);
            c1dnk.LIZJ = authorUid != null ? authorUid : "";
            String strLJ = 0Nga.LIZ.LJ(aweme);
            if (strLJ.length() > 0) {
                c1dnk.LIZLLL = strLJ;
            }
        }
        if (str.length() > 0) {
            c1dnk.LJ = str;
        }
    }

    public static void LJIIJ(CommentContextSource commentContextSource, Aweme aweme, boolean z) {
        C1DNK c1dnkLJII = LJII(aweme);
        if (c1dnkLJII == null) {
            return;
        }
        String strLJ = 0Nga.LIZ.LJ(aweme);
        if (strLJ.length() == 0) {
            return;
        }
        LJIIIZ(c1dnkLJII, aweme, LJI(commentContextSource));
        c1dnkLJII.LIZLLL = strLJ;
        c1dnkLJII.LJFF = z;
        LJIIIIZZ(c1dnkLJII);
    }
}
