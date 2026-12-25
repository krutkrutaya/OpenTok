package X;

import com.ss.android.ugc.aweme.commentv2.uitls.CommentPreloadV2;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0JZx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C113150JZx {
    public static Map LIZ(String str) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("aweme_id", str), new Pair("lowend_with_cache", "1")});
    }

    public static void LIZIZ(long j, String str) {
        1N29 r3;
        if (str == null || str.length() == 0 || j <= 0 || (r3 = CommentPreloadV2.activePreloadIds.get(str)) == null || r3.LIZ != j) {
            return;
        }
        r3.LIZJ = true;
    }

    public static void LIZJ(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        CommentPreloadV2.activePreloadIds.remove(str);
        List<03Bu> listRemove = CommentPreloadV2.pendingSupplements.remove(str);
        if (listRemove != null) {
            Iterator<T> it2 = listRemove.iterator();
            while (it2.hasNext()) {
                ((03Bu) it2.next()).dispose();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0134 A[PHI: r18
  0x0134: PHI (r18v1 long) = (r18v0 long), (r18v3 long), (r18v3 long), (r18v3 long) binds: [B:82:0x0130, B:44:0x0096, B:46:0x009c, B:48:0x00a2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x017b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(X.C113150JZx r30, java.lang.Float r31, com.ss.android.ugc.aweme.feed.model.Aweme r32, java.lang.String r33, java.lang.String r34, java.lang.String r35, int r36, java.lang.Integer r37, int r38, int r39, boolean r40, boolean r41, int r42, java.lang.String r43, java.lang.Long r44, java.lang.Double r45, java.lang.Integer r46, long r47, int r49) {
        /*
            Method dump skipped, instructions count: 381
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C113150JZx.LIZLLL(X.0JZx, java.lang.Float, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String, java.lang.String, int, java.lang.Integer, int, int, boolean, boolean, int, java.lang.String, java.lang.Long, java.lang.Double, java.lang.Integer, long, int):void");
    }
}
