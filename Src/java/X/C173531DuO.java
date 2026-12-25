package X;

import com.bytedance.android.livesdk.livesetting.game.SmartPreviewGameMomentAiConfigSetting;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import com.ss.android.ugc.aweme.ml.ab.SmartPreviewGameMomentAIStrategyExperiment;
import java.util.LinkedList;
import java.util.Map;

/* renamed from: X.1DuO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C173531DuO implements 1LPl {
    public static long LIZIZ;
    public static 09SD LIZLLL;
    public static final C173531DuO LIZ = new C173531DuO();
    public static final LinkedList<Long> LIZJ = new LinkedList<>();

    static {
        LJI();
    }

    public static boolean LJ(Map map) {
        Number number;
        Number number2;
        Number number3;
        Number number4;
        Object obj = map.get("highlight_show");
        if (!(obj instanceof Number) || (number = (Number) obj) == null) {
            return false;
        }
        int iIntValue = number.intValue();
        Object obj2 = map.get("highlight_click");
        if (!(obj2 instanceof Number) || (number2 = (Number) obj2) == null) {
            return false;
        }
        int iIntValue2 = number2.intValue();
        Object obj3 = map.get("no_highlight_show");
        if (!(obj3 instanceof Number) || (number3 = (Number) obj3) == null) {
            return false;
        }
        int iIntValue3 = number3.intValue();
        Object obj4 = map.get("no_highlight_click");
        return (obj4 instanceof Number) && (number4 = (Number) obj4) != null && ((((double) ((float) iIntValue2)) + 0.01d) / (((double) ((float) iIntValue)) + 0.01d)) - ((((double) ((float) number4.intValue())) + 0.01d) / (((double) ((float) iIntValue3)) + 0.01d)) >= 0.0d;
    }

    public static boolean LJFF(Map map) {
        Number number;
        Number number2;
        SmartPreviewGameMomentAiConfigSetting smartPreviewGameMomentAiConfigSetting = SmartPreviewGameMomentAiConfigSetting.INSTANCE;
        boolean z = smartPreviewGameMomentAiConfigSetting.getValue().dataCollectSwitch;
        int i = smartPreviewGameMomentAiConfigSetting.getValue().historyDataShowNumThreshold;
        Object obj = map.get("highlight_show");
        if (!(obj instanceof Number) || (number = (Number) obj) == null) {
            return false;
        }
        int iIntValue = number.intValue();
        Object obj2 = map.get("no_highlight_show");
        if (!(obj2 instanceof Number) || (number2 = (Number) obj2) == null) {
            return false;
        }
        return !z && iIntValue >= i && number2.intValue() >= i;
    }

    public static void LJI() {
        long jCurrentTimeMillis = System.currentTimeMillis() / 86400000;
        Long l = (Long) 0HDT.E0.LIZIZ();
        LIZIZ = (l == null || jCurrentTimeMillis != l.longValue()) ? 0L : ((Number) 0HDT.D0.LIZIZ()).longValue();
    }

    public final void LIZ(long j) {
        LinkedList<Long> linkedList = LIZJ;
        if (linkedList.contains(Long.valueOf(j))) {
            return;
        }
        LJI();
        LIZIZ++;
        0HDT.D0.LJFF(Long.valueOf(LIZIZ));
        0HDT.E0.LJFF(Long.valueOf(System.currentTimeMillis() / 86400000));
        linkedList.add(Long.valueOf(j));
        if (linkedList.size() > 3) {
            linkedList.remove(03SI.LJJL(linkedList));
        }
    }

    public final boolean LIZIZ(long j) {
        Float f;
        Object objYL = 04jJ.LIZJ(ILiveGameService.class).YL(2, "ttm_game_live", "preview_live_game_moment_info_graph", "preview_game_moment_ai_strategy");
        Map map = objYL instanceof Map ? (Map) objYL : null;
        if (map == null) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("infer, gameMomentInfoGraph: ");
        sbLIZ.append(map);
        sbLIZ.append("isUseHistoryData: ");
        sbLIZ.append(LJFF(map));
        sbLIZ.append(",historyDataCanShow: ");
        sbLIZ.append(LJ(map));
        sbLIZ.append(",todayShowTimes: ");
        sbLIZ.append(LIZIZ);
        C06Q7.LIZIZ("PreviewGameMomentAIStrategy", 02y4.LIZIZ(sbLIZ));
        if (LJFF(map)) {
            if (!LJ(map)) {
                boolean z = LIZIZ < ((long) SmartPreviewGameMomentAiConfigSetting.INSTANCE.getValue().showFreq);
                boolean z2 = LIZJ.contains(Long.valueOf(j)) && j != 0;
                if (!z && !z2) {
                    return false;
                }
            }
            return true;
        }
        04gU r2 = 09jZ.LIZ();
        09Wr r1 = new 09Wr("preview_game_moment_ai_strategy");
        r1.LIZIZ = SmartPreviewGameMomentAIStrategyExperiment.INSTANCE.getConfig();
        09SD r12 = r2.LIZIZ("preview_game_moment_ai_strategy", r1);
        if (r12 == null) {
            return false;
        }
        LIZLLL = r12;
        0Frr r13 = r12.runSync(new 0Bd7(0));
        if (r13 == null) {
            return false;
        }
        SmartPreviewGameMomentAiConfigSetting smartPreviewGameMomentAiConfigSetting = SmartPreviewGameMomentAiConfigSetting.INSTANCE;
        if (smartPreviewGameMomentAiConfigSetting.getValue().dataCollectSwitch) {
            return true;
        }
        Map map2 = r13.LIZJ;
        if (map2 != null && (f = (Float) map2.get("1")) != null) {
            z = f.floatValue() >= smartPreviewGameMomentAiConfigSetting.getValue().scoreThreshold;
            09SD r0 = LIZLLL;
            if (r0 != null) {
                r0.releaseModel();
            }
        }
        return z;
    }

    public final boolean LIZJ() {
        return SmartPreviewGameMomentAiConfigSetting.INSTANCE.getValue().f1switch;
    }

    public final boolean LIZLLL() {
        return SmartPreviewGameMomentAiConfigSetting.INSTANCE.getValue().featureCollectSwitch;
    }
}
