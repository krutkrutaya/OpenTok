package X;

import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vQX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vQX implements 0BjP {
    public static final ConcurrentHashMap<String, Map<String, String>> LL = new ConcurrentHashMap<>();

    public static boolean LIZ(String str, String str2) {
        Map<String, String> map;
        if (str.length() != 0 && str2.length() != 0) {
            ConcurrentHashMap<String, Map<String, String>> concurrentHashMap = LL;
            Map<String, String> map2 = concurrentHashMap.get(str);
            if (map2 != null) {
                return Intrinsics.LJI(map2.get(str2), "1");
            }
            0Mrw.LJ.getClass();
            0Mrw.LJI.getClass();
            StreakPetData streakPetDataLIZLLL = 0Mrw.LIZLLL(str);
            if (streakPetDataLIZLLL != null && (map = streakPetDataLIZLLL.experimentMap) != null) {
                concurrentHashMap.putIfAbsent(str, map);
                return Intrinsics.LJI(map.get(str2), "1");
            }
        }
        return false;
    }

    public final void LJFF(C0wJ4 c0wJ4, 0fTr r3) {
        if (c0wJ4 != C0wJ4.UNKNOWN) {
            LL.clear();
        }
    }
}
