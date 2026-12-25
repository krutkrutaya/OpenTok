package X;

import com.bytedance.geckox.AppSettingsManager;
import com.bytedance.geckox.policy.meta.MetaDataItemNew;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Aal, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55490Aal {
    public static boolean LIZ(String str, String str2, String str3) {
        Map<String, 0Oi7> map;
        0Oi7 r1;
        List list;
        List list2;
        AppSettingsManager appSettingsManager = C0A7O.LIZ;
        if (!appSettingsManager.LIZLLL().enableBlocklistExitTighten) {
            return true;
        }
        Map<String, ConcurrentHashMap<String, MetaDataItemNew>> map2 = C50970AKl.LIZ;
        int iLJFF = C50970AKl.LJFF(str, str2);
        if (iLJFF != 10 && iLJFF != 12) {
            return true;
        }
        if (str != null && str.length() != 0 && str2 != null && str2.length() != 0 && (map = appSettingsManager.LIZJ().get(str)) != null && (r1 = map.get(str2)) != null && (((list = r1.LIZLLL) == null || !list.contains(str3)) && r1 != null && (list2 = r1.LIZJ) != null && list2.contains(str3))) {
            return true;
        }
        C052P.LIZ("gecko-debug-tag", "blocklist exit denied:", str, str2, str3);
        return false;
    }
}
