package X;

import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.1KbH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C222151KbH {
    public static final C222151KbH LIZ = new C222151KbH();
    public static final Set<String> LIZIZ = C03BU.LJLZ(new String[]{"disabled", "abstain", "strong_move", "weak_move", "strong_stay", "weak_stay"});
    public static final Set<String> LIZJ = C03BU.LJLZ(new String[]{"har", "network", "fresh_gps"});
    public static final Set<String> LIZLLL = C03BU.LJLZ(new String[]{"HAR_BYCAR", "HAR_WALKING_TIMEOUT", "HAR_STATIC_NETWORK_STABLE", "HAR_CONSECUTIVE_BY_CAR", "HAR_CONSECUTIVE_WALKING_STRONG", "HAR_CONSECUTIVE_WALKING_WEAK", "HAR_RECENT_STATIC", "HAR_FOLLOWUP_PENDING", "NETWORK_ENVIRONMENT_CHANGED", "FRESH_GPS_AGE_SHORT", "INSUFFICIENT_SIGNAL"});

    public static 0de9 LIZ(0de8 r6) {
        return new 0de9(r6, (List) null, (String) null, (String) null, 30);
    }

    public static String LIZIZ(String str) {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (Character.isLetterOrDigit(cCharAt) || cCharAt == '_' || cCharAt == '-' || cCharAt == '.') {
                sb.append(cCharAt);
            }
        }
        return 05pX.LLFF(64, sb.toString());
    }

    public static String LIZJ(String str, Map map) {
        String string;
        Object obj = map.get(str);
        if (obj == null || (string = obj.toString()) == null || !(!c0.LJJJJJ(string))) {
            return null;
        }
        return string;
    }

    public static Map LIZLLL(C222141KbG c222141KbG) {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("schema_version", Integer.valueOf(c222141KbG.LIZ));
        pairArr[1] = new Pair("validated_age_sec", Long.valueOf(c222141KbG.LIZIZ));
        pairArr[2] = new Pair("har_age_sec", Long.valueOf(c222141KbG.LIZJ));
        pairArr[3] = new Pair("har", 02y9.LJIIJJI(new Pair[]{new Pair("has_baseline", Integer.valueOf(c222141KbG.LIZLLL.LIZ ? 1 : 0)), new Pair("stationary_count", Integer.valueOf(c222141KbG.LIZLLL.LIZLLL)), new Pair("max_consecutive_by_car_count", Integer.valueOf(c222141KbG.LIZLLL.LJIIJ)), new Pair("max_consecutive_walking_count", Integer.valueOf(c222141KbG.LIZLLL.LJIIJJI)), new Pair("has_stationary", Integer.valueOf(c222141KbG.LIZLLL.LJIIL ? 1 : 0)), new Pair("followup_pending", Integer.valueOf(c222141KbG.LIZLLL.LJIILIIL ? 1 : 0))}));
        Pair[] pairArr2 = new Pair[8];
        pairArr2[0] = new Pair("baseline_snapshot_available", Integer.valueOf(c222141KbG.LJ.LIZ ? 1 : 0));
        pairArr2[1] = new Pair("current_snapshot_available", Integer.valueOf(c222141KbG.LJ.LIZIZ ? 1 : 0));
        pairArr2[2] = new Pair("baseline_network_available", Integer.valueOf(c222141KbG.LJ.LIZJ ? 1 : 0));
        pairArr2[3] = new Pair("current_network_available", Integer.valueOf(c222141KbG.LJ.LIZLLL ? 1 : 0));
        pairArr2[4] = new Pair("wifi_changed", Integer.valueOf(c222141KbG.LJ.LJ ? 1 : 0));
        pairArr2[5] = new Pair("network_type_changed", Integer.valueOf(c222141KbG.LJ.LJFF ? 1 : 0));
        pairArr2[6] = new Pair("availability_changed", Integer.valueOf(c222141KbG.LJ.LJI ? 1 : 0));
        Integer num = c222141KbG.LJ.LJII;
        pairArr2[7] = new Pair("network_quality_delta", Integer.valueOf(num != null ? num.intValue() : -1));
        pairArr[4] = new Pair("network", 02y9.LJIIJJI(pairArr2));
        return 02y9.LJIIJJI(pairArr);
    }
}
