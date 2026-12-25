package X;

import com.bytedance.keva.Keva;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.0NIe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C32040NIe {
    public static final HashMap<String, Keva> LIZ = new HashMap<>();

    public static Keva LIZ(String str) {
        HashMap<String, Keva> map = LIZ;
        if (!map.containsKey(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("local_sorted_storage_repo_");
            sbLIZ.append(str);
            map.put(str, Keva.getRepo(02y4.LIZIZ(sbLIZ)));
        }
        return map.get(str);
    }

    public static List LIZIZ(String str) {
        String[] stringArray;
        List listLJLJLLL;
        Keva kevaLIZ = LIZ(str);
        return (kevaLIZ == null || (stringArray = kevaLIZ.getStringArray("key_local_sorted_uid_list", new String[0])) == null || (listLJLJLLL = 03BU.LJLJLLL(stringArray)) == null) ? 03FD.INSTANCE : listLJLJLLL;
    }
}
