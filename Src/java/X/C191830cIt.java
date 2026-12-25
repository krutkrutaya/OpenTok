package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0cIt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191830cIt {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str) {
        ArrayList arrayList = new ArrayList(LIZIZ());
        arrayList.remove(str);
        LIZLLL(arrayList);
    }

    public static List LIZIZ() {
        Keva repo = Keva.getRepo("upvote_publish_cache");
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("upvote_publish_");
        sbLIZ.append(curUserId);
        return 03PN.LIZLLL(String[].class, repo.getString(02y4.LIZIZ(sbLIZ), ""));
    }

    public static Map LIZJ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Keva repo = Keva.getRepo("upvote_publish_cache");
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("upvote_publish_failed_3_times_");
        sbLIZ.append(curUserId);
        String string = repo.getString(02y4.LIZIZ(sbLIZ), "");
        return (string == null || string.length() == 0) ? linkedHashMap : (Map) 03PN.LIZ(string, new LinkedHashMap().getClass());
    }

    public static void LIZLLL(List list) {
        Keva repo = Keva.getRepo("upvote_publish_cache");
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("upvote_publish_");
        sbLIZ.append(curUserId);
        repo.storeString(02y4.LIZIZ(sbLIZ), 03PN.LIZJ(list));
    }
}
