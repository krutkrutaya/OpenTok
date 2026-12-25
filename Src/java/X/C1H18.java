package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H18, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H18 {
    public static final ConcurrentHashMap<String, C271531H0p> LIZ = new ConcurrentHashMap<>();

    public static String LIZ(C271531H0p c271531H0p, boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("aweme://inbox/bulletin_board?bulletin_board_id=");
        sbLIZ.append(c271531H0p.LIZ);
        sbLIZ.append("&item_id=");
        sbLIZ.append(c271531H0p.LIZIZ);
        sbLIZ.append("&enter_from=");
        sbLIZ.append(c271531H0p.LJIIIIZZ);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        String str = c271531H0p.LIZJ;
        if (str != null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append("&comment_id=");
            sbLIZ2.append(str);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        }
        String str2 = c271531H0p.LIZLLL;
        if (str2 != null) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append("&reply_id=");
            sbLIZ3.append(str2);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
        }
        Long l = c271531H0p.LJ;
        if (l != null) {
            long jLongValue = l.longValue();
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append(strLIZIZ);
            sbLIZ4.append("&bulletin_item_create_time=");
            sbLIZ4.append(jLongValue);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ4);
        }
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append(strLIZIZ);
        sbLIZ5.append("&open_comment_sheet=1");
        String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ5);
        if (z) {
            StringBuilder sbLIZ6 = C753602y4.LIZ();
            sbLIZ6.append(strLIZIZ2);
            sbLIZ6.append("&pin_comment=1");
            strLIZIZ2 = C753602y4.LIZIZ(sbLIZ6);
        }
        Integer num = c271531H0p.LJIIIZ;
        if (num != null) {
            int iIntValue = num.intValue();
            StringBuilder sbLIZ7 = C753602y4.LIZ();
            sbLIZ7.append(strLIZIZ2);
            sbLIZ7.append("&bulletin_board_identity_type=");
            sbLIZ7.append(iIntValue);
            strLIZIZ2 = C753602y4.LIZIZ(sbLIZ7);
        }
        if (c271531H0p.LJIIJJI) {
            strLIZIZ2 = C265121Gpu.LIZ(strLIZIZ2, "need_toast", "1");
        }
        String str3 = c271531H0p.LJIIL;
        if (str3 != null) {
            strLIZIZ2 = C265121Gpu.LIZ(strLIZIZ2, "toast_msg", str3);
        }
        String str4 = c271531H0p.LJIILIIL;
        return str4 != null ? C265121Gpu.LIZ(strLIZIZ2, "toast_reason", str4) : strLIZIZ2;
    }

    public static C271531H0p LIZIZ(MusNotice musNotice, String str) {
        String strLIZLLL;
        boolean zLJI;
        if (musNotice == null || ((BaseNotice) musNotice).templateNotice == null) {
            return null;
        }
        C1H19 c1h19 = C1H19.LIZ;
        String strLIZLLL2 = C1H19.LIZLLL(musNotice, Collections.singletonList("bulletin_board_id"));
        if (strLIZLLL2 == null || (strLIZLLL = C1H19.LIZLLL(musNotice, C1H19.LIZJ)) == null) {
            return null;
        }
        String strLIZ = C1H19.LIZ(musNotice);
        String strLIZLLL3 = C1H19.LIZLLL(musNotice, C1H19.LIZLLL);
        String strLIZLLL4 = C1H19.LIZLLL(musNotice, C1H19.LJ);
        Long lLJIILIIL = strLIZLLL4 != null ? C752902xx.LJIILIIL(strLIZLLL4) : null;
        List listSingletonList = Collections.singletonList("open_comment_sheet");
        AFwS220S0000000_34_I1 aFwS220S0000000_34_I1 = AFwS220S0000000_34_I1.get$arr$(583);
        c1h19.getClass();
        if (Intrinsics.LJI(C1H19.LJ(musNotice, listSingletonList, aFwS220S0000000_34_I1), "1")) {
            zLJI = true;
        } else {
            List listSingletonList2 = Collections.singletonList("next_action");
            AFwS220S0000000_34_I1 aFwS220S0000000_34_I12 = AFwS220S0000000_34_I1.get$arr$(583);
            c1h19.getClass();
            zLJI = Intrinsics.LJI(C1H19.LJ(musNotice, listSingletonList2, aFwS220S0000000_34_I12), "enter_bb_comment_panel");
        }
        List listSingletonList3 = Collections.singletonList("pin_comment");
        AFwS220S0000000_34_I1 aFwS220S0000000_34_I13 = AFwS220S0000000_34_I1.get$arr$(583);
        c1h19.getClass();
        boolean zLJI2 = Intrinsics.LJI(C1H19.LJ(musNotice, listSingletonList3, aFwS220S0000000_34_I13), "1");
        List listSingletonList4 = Collections.singletonList("open_keyboard");
        AFwS220S0000000_34_I1 aFwS220S0000000_34_I14 = AFwS220S0000000_34_I1.get$arr$(583);
        c1h19.getClass();
        boolean zLJI3 = Intrinsics.LJI(C1H19.LJ(musNotice, listSingletonList4, aFwS220S0000000_34_I14), "1");
        List listSingletonList5 = Collections.singletonList("bulletin_board_identity_type");
        AFwS220S0000000_34_I1 aFwS220S0000000_34_I15 = AFwS220S0000000_34_I1.get$arr$(583);
        c1h19.getClass();
        String strLJ = C1H19.LJ(musNotice, listSingletonList5, aFwS220S0000000_34_I15);
        return new C271531H0p(strLIZLLL2, strLIZLLL, strLIZ, strLIZLLL3, lLJIILIIL, zLJI, zLJI2, zLJI3, str, strLJ != null ? C752902xx.LJIIJJI(strLJ) : null, C1H1A.LIZIZ(musNotice), Intrinsics.LJI(C1H19.LJI(musNotice, "need_toast"), "1"), C1H19.LJI(musNotice, "toast_msg"), C1H19.LJI(musNotice, "toast_reason"));
    }

    public static String LIZJ(C271531H0p c271531H0p) {
        String str = c271531H0p.LIZLLL;
        return (str == null || str.length() <= 0) ? c271531H0p.LIZJ : str;
    }
}
