package X;

import com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesContext;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JcW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C197441JcW {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Map map, boolean z, BattleSeriesContext battleSeriesContext) {
        Integer numValueOf;
        int iIntValue;
        if (!z) {
            map.remove("series_id");
            map.remove("bo3_round_no");
            if (Intrinsics.LJI(((LinkedHashMap) map).get("match_option"), "best_of_three")) {
                map.put("match_option", "single_round");
                return;
            }
            return;
        }
        map.put("match_option", "best_of_three");
        int iIntValue2 = 1;
        if (battleSeriesContext != null && 1 <= (iIntValue = (numValueOf = Integer.valueOf(battleSeriesContext.currentRound)).intValue()) && iIntValue < 4) {
            iIntValue2 = numValueOf.intValue();
        }
        map.put("bo3_round_no", String.valueOf(iIntValue2));
        if (battleSeriesContext != null) {
            long j = battleSeriesContext.seriesId;
            if (j > 0) {
                map.put("series_id", String.valueOf(j));
                return;
            }
        }
        map.remove("series_id");
    }

    public static void LIZIZ(Map map, BattleSeriesContext battleSeriesContext) {
        if (battleSeriesContext == null || battleSeriesContext.seriesId <= 0) {
            return;
        }
        LIZ(map, true, battleSeriesContext);
    }

    public static void LIZJ(Map map, C194051JPi c194051JPi) {
        int i;
        if (c194051JPi == null || c194051JPi.LIZ <= 0 || 1 > (i = c194051JPi.LIZIZ) || i >= 4) {
            return;
        }
        map.put("match_option", "best_of_three");
        map.put("series_id", String.valueOf(c194051JPi.LIZ));
        map.put("bo3_round_no", String.valueOf(c194051JPi.LIZIZ));
    }
}
