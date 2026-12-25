package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.setting.DmGuidanceMaxShowCountPerDaySetting;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.DmGuidanceMaxShowPerRoomSetting;
import com.bytedance.android.livesdk.model.DateFrequencyModel;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0hbs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166310hbs {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(long j) {
        int iLIZJ = LIZJ(j);
        int i = LIZIZ().frequencyCount;
        int value = DmGuidanceMaxShowPerRoomSetting.INSTANCE.getValue();
        int value2 = DmGuidanceMaxShowCountPerDaySetting.INSTANCE.getValue();
        boolean z = iLIZJ < value && i < value2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("frequencyControl canShow=");
        sbLIZ.append(z);
        sbLIZ.append(" roomId=");
        sbLIZ.append(j);
        sbLIZ.append(" roomShown=");
        sbLIZ.append(iLIZJ);
        sbLIZ.append('/');
        sbLIZ.append(value);
        sbLIZ.append(" dailyShown=");
        sbLIZ.append(i);
        sbLIZ.append('/');
        sbLIZ.append(value2);
        06Q7.LIZIZ("DM_guidance", 02y4.LIZIZ(sbLIZ));
        return z;
    }

    public static DateFrequencyModel LIZIZ() {
        DateFrequencyModel dateFrequencyModel = (DateFrequencyModel) InterfaceC32090HDk.U8.LIZIZ();
        if (dateFrequencyModel == null) {
            dateFrequencyModel = new DateFrequencyModel(0L, 0);
        }
        if (!09fP.LJII(dateFrequencyModel.timestamp)) {
            dateFrequencyModel.timestamp = System.currentTimeMillis();
            dateFrequencyModel.frequencyCount = 0;
        }
        return dateFrequencyModel;
    }

    public static int LIZJ(long j) {
        Long l;
        Map map = (Map) InterfaceC32090HDk.V8.LIZIZ();
        if (map == null || (l = (Long) map.get(String.valueOf(j))) == null) {
            return 0;
        }
        return (int) l.longValue();
    }

    public static void LIZLLL(long j) {
        DateFrequencyModel dateFrequencyModelLIZIZ = LIZIZ();
        0AFA<Map<String, Long>> r7 = InterfaceC32090HDk.V8;
        Map linkedHashMap = (Map) r7.LIZIZ();
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap();
        }
        linkedHashMap.put(String.valueOf(j), Long.valueOf(LIZJ(j) + 1));
        r7.LJFF(linkedHashMap);
        dateFrequencyModelLIZIZ.frequencyCount++;
        InterfaceC32090HDk.U8.LJFF(dateFrequencyModelLIZIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("frequencyControl recordShow roomId=");
        sbLIZ.append(j);
        sbLIZ.append(" roomShown=");
        sbLIZ.append(linkedHashMap.get(String.valueOf(j)));
        sbLIZ.append(" dailyShown=");
        sbLIZ.append(dateFrequencyModelLIZIZ.frequencyCount);
        06Q7.LIZIZ("DM_guidance", 02y4.LIZIZ(sbLIZ));
    }
}
