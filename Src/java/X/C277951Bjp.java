package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import java.util.HashMap;

/* renamed from: X.1Bjp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C277951Bjp {
    public static String LIZ;
    public static boolean LIZIZ = true;
    public static final HashMap<String, String> LIZJ = new HashMap<>();

    public static String LIZ(ECSearchEntranceData eCSearchEntranceData) {
        String str = LIZJ.get(LIZJ(eCSearchEntranceData));
        if (!03Tx.LIZ(str)) {
            str = null;
        }
        String str2 = str;
        if (str2 != null) {
            return str2;
        }
        if (!eCSearchEntranceData.getBooleanStrategy("enable_disk_guess_cache_strategy")) {
            return "";
        }
        return Keva.getRepo("ecommerce_search_repo").getString(LIZJ(eCSearchEntranceData), "");
    }

    public static String LIZIZ(ECSearchEntranceData eCSearchEntranceData) {
        String str = LIZ;
        return (!03Tx.LIZ(str) || str == null) ? eCSearchEntranceData.getBooleanStrategy("enable_disk_guess_cache_strategy") ? Keva.getRepo("ecommerce_search_repo").getString("ecommerce_suggest_words", "") : "" : str;
    }

    public static String LIZJ(ECSearchEntranceData eCSearchEntranceData) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("before_search_cache_");
        sbLIZ.append(0CfK.LIZ(eCSearchEntranceData));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZLLL(ECSearchEntranceData eCSearchEntranceData, boolean z) {
        if (eCSearchEntranceData == null) {
            return "";
        }
        Integer intOrNullStrategy = eCSearchEntranceData.getIntOrNullStrategy("guess_cache_read_strategy");
        if (intOrNullStrategy == null) {
            int i = C292081aSz.LIZ[eCSearchEntranceData.getMiddleGuessCacheStrategy().ordinal()];
            return i != 1 ? i != 2 ? i != 3 ? "" : !z ? LIZ(eCSearchEntranceData) : LIZIZ(eCSearchEntranceData) : z ? LIZIZ(eCSearchEntranceData) : "" : LIZIZ(eCSearchEntranceData);
        }
        int iIntValue = intOrNullStrategy.intValue();
        Integer intOrNullStrategy2 = eCSearchEntranceData.getIntOrNullStrategy("guess_cache_write_strategy");
        int value = EnumC277971Bjr.DISABLE.getValue();
        if (intOrNullStrategy2 != null && intOrNullStrategy2.intValue() == value) {
            return "";
        }
        boolean z2 = intOrNullStrategy2 != null && intOrNullStrategy2.intValue() == EnumC277971Bjr.COMMON.getValue();
        return iIntValue == EnumC277981Bjs.DISABLE.getValue() ? "" : iIntValue == EnumC277981Bjs.ENABLE_ALWAYS.getValue() ? z2 ? LIZIZ(eCSearchEntranceData) : LIZ(eCSearchEntranceData) : (iIntValue == EnumC277981Bjs.ONLY_RESEARCH.getValue() && z) ? z2 ? LIZIZ(eCSearchEntranceData) : LIZ(eCSearchEntranceData) : "";
    }

    public static void LJ(ECSearchEntranceData eCSearchEntranceData, String str) {
        LIZ = str;
        LIZJ.put(LIZJ(eCSearchEntranceData), str);
        if (eCSearchEntranceData.getBooleanStrategy("enable_disk_guess_cache_strategy")) {
            Keva.getRepo("ecommerce_search_repo").storeString(LIZJ(eCSearchEntranceData), str);
            Keva.getRepo("ecommerce_search_repo").storeString("ecommerce_suggest_words", str);
        }
    }

    public static void LJFF(String str, ECSearchEntranceData eCSearchEntranceData, boolean z) {
        if (eCSearchEntranceData == null) {
            return;
        }
        Integer intOrNullStrategy = eCSearchEntranceData.getIntOrNullStrategy("guess_cache_write_strategy");
        if (intOrNullStrategy != null) {
            int iIntValue = intOrNullStrategy.intValue();
            if (iIntValue != EnumC277971Bjr.COMMON.getValue()) {
                if (iIntValue == EnumC277971Bjr.UNIQUE.getValue()) {
                    LJ(eCSearchEntranceData, str);
                    return;
                }
                return;
            } else {
                LIZ = str;
                if (eCSearchEntranceData.getBooleanStrategy("enable_disk_guess_cache_strategy")) {
                    Keva.getRepo("ecommerce_search_repo").storeString("ecommerce_suggest_words", str);
                    return;
                }
                return;
            }
        }
        int i = C292081aSz.LIZ[eCSearchEntranceData.getMiddleGuessCacheStrategy().ordinal()];
        if (i == 1 || i == 2) {
            LIZ = str;
            if (eCSearchEntranceData.getBooleanStrategy("enable_disk_guess_cache_strategy")) {
                Keva.getRepo("ecommerce_search_repo").storeString("ecommerce_suggest_words", str);
                return;
            }
            return;
        }
        if (i == 3) {
            if (!z) {
                LJ(eCSearchEntranceData, str);
                return;
            }
            LIZ = str;
            if (eCSearchEntranceData.getBooleanStrategy("enable_disk_guess_cache_strategy")) {
                Keva.getRepo("ecommerce_search_repo").storeString("ecommerce_suggest_words", str);
            }
        }
    }
}
