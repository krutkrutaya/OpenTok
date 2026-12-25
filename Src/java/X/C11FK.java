package X;

import com.ss.android.ugc.aweme.poi.PoiLeaderboardInfo;
import java.util.ArrayList;
import java.util.HashSet;
import kotlin.text.c0;

/* renamed from: X.11FK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11FK {
    public static final C11FK LIZ = new C11FK();

    public static final void LIZ(HashSet<String> hashSet, ArrayList<PoiLeaderboardInfo> arrayList, PoiLeaderboardInfo poiLeaderboardInfo) {
        String string;
        if (poiLeaderboardInfo == null) {
            return;
        }
        String str = poiLeaderboardInfo.leaderboardId;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            string = "";
        }
        if (string.length() > 0) {
            if (hashSet.add(string)) {
                arrayList.add(poiLeaderboardInfo);
            }
        } else {
            if (arrayList.contains(poiLeaderboardInfo)) {
                return;
            }
            arrayList.add(poiLeaderboardInfo);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01eb  */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r34, java.lang.String r35, java.util.List r36, java.util.List r37, X.03z4 r38) {
        /*
            Method dump skipped, instructions count: 535
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11FK.LIZIZ(java.lang.String, java.lang.String, java.util.List, java.util.List, X.03z4):java.lang.Object");
    }
}
