package X;

import kotlin.text.w;

/* renamed from: X.0Abm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C56120Abm {
    public static C55840AbK LIZ(String str) {
        C56130Abn c56130Abn = C56130Abn.LJFF;
        c56130Abn.getClass();
        if (C56130Abn.LJII.contains(str)) {
            return c56130Abn;
        }
        C55880AbO c55880AbO = C55880AbO.LJFF;
        c55880AbO.getClass();
        if (C55880AbO.LJII.contains(str)) {
            return c55880AbO;
        }
        if (w.LJJIIZ(str, "g_broadcast", false)) {
            return C0IB9.LJFF;
        }
        if (w.LJJIIZ(str, "g_watch", false)) {
            return C56050Abf.LJFF;
        }
        if (w.LJJIIZ(str, "g_interaction", false)) {
            return 1Ozl.LJFF;
        }
        C0IB9 c0ib9 = C0IB9.LJFF;
        c0ib9.getClass();
        if (C0IB9.LJIIIIZZ.contains(str)) {
            return c0ib9;
        }
        if (w.LJJIIZ(str, "g_ttgp", false)) {
            return 1Ozm.LJFF;
        }
        return null;
    }
}
