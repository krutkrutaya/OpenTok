package X;

import com.bytedance.android.live.broadcast.model.PushStreamInfo;
import com.bytedance.android.live.broadcast.model.PushStreamInfo$Quality;
import com.bytedance.android.livesdk.livesetting.game.GameCategoryConfig;
import com.bytedance.android.livesdk.livesetting.game.TtliveGameCategoryConfigSetting;
import com.bytedance.android.livesdk.model.GameTag;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1DoX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C169901DoX {
    public static final 0pjF LIZ = 0pjF.TYPE_DEFAULT;
    public static final Map<Long, C169911DoY> LIZIZ = new LinkedHashMap();

    static {
        Long l;
        GameCategoryConfig value = TtliveGameCategoryConfigSetting.INSTANCE.getValue();
        for (long j : value.getComplexityLow()) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) LIZIZ;
            C169911DoY c169911DoY = (C169911DoY) linkedHashMap.get(Long.valueOf(j));
            if (c169911DoY == null) {
                c169911DoY = new C169911DoY();
            }
            c169911DoY.LIZ.LIZ(EnumC169941Dob.COMPLEXITY_LOW);
            linkedHashMap.put(Long.valueOf(j), c169911DoY);
        }
        for (long j2 : value.getComplexityDefault()) {
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) LIZIZ;
            C169911DoY c169911DoY2 = (C169911DoY) linkedHashMap2.get(Long.valueOf(j2));
            if (c169911DoY2 == null) {
                c169911DoY2 = new C169911DoY();
            }
            c169911DoY2.LIZ.LIZ(EnumC169941Dob.COMPLEXITY_DEFAULT);
            linkedHashMap2.put(Long.valueOf(j2), c169911DoY2);
        }
        for (long j3 : value.getComplexityHigh()) {
            LinkedHashMap linkedHashMap3 = (LinkedHashMap) LIZIZ;
            C169911DoY c169911DoY3 = (C169911DoY) linkedHashMap3.get(Long.valueOf(j3));
            if (c169911DoY3 == null) {
                c169911DoY3 = new C169911DoY();
            }
            c169911DoY3.LIZ.LIZ(EnumC169941Dob.COMPLEXITY_HIGH);
            linkedHashMap3.put(Long.valueOf(j3), c169911DoY3);
        }
        for (long j4 : value.getBusinessLow()) {
            LinkedHashMap linkedHashMap4 = (LinkedHashMap) LIZIZ;
            C169911DoY c169911DoY4 = (C169911DoY) linkedHashMap4.get(Long.valueOf(j4));
            if (c169911DoY4 == null) {
                c169911DoY4 = new C169911DoY();
            }
            c169911DoY4.LIZIZ.LIZ(EnumC169921DoZ.BUSINESS_LOW);
            linkedHashMap4.put(Long.valueOf(j4), c169911DoY4);
        }
        for (long j5 : value.getBusinessDefault()) {
            LinkedHashMap linkedHashMap5 = (LinkedHashMap) LIZIZ;
            C169911DoY c169911DoY5 = (C169911DoY) linkedHashMap5.get(Long.valueOf(j5));
            if (c169911DoY5 == null) {
                c169911DoY5 = new C169911DoY();
            }
            c169911DoY5.LIZIZ.LIZ(EnumC169921DoZ.BUSINESS_DEFAULT);
            linkedHashMap5.put(Long.valueOf(j5), c169911DoY5);
        }
        for (long j6 : value.getBusinessHigh()) {
            LinkedHashMap linkedHashMap6 = (LinkedHashMap) LIZIZ;
            C169911DoY c169911DoY6 = (C169911DoY) linkedHashMap6.get(Long.valueOf(j6));
            if (c169911DoY6 == null) {
                c169911DoY6 = new C169911DoY();
            }
            c169911DoY6.LIZIZ.LIZ(EnumC169921DoZ.BUSINESS_HIGH);
            linkedHashMap6.put(Long.valueOf(j6), c169911DoY6);
        }
        GameTag gameTagLIZIZ = 0ils.LIZIZ();
        LIZIZ((gameTagLIZIZ == null || (l = gameTagLIZIZ.id) == null) ? -1L : l.longValue());
        Map map = 0ANd.LIZ;
    }

    public static 0pjF LIZ() {
        Long l;
        GameTag gameTagLIZIZ = 0ils.LIZIZ();
        long jLongValue = (gameTagLIZIZ == null || (l = gameTagLIZIZ.id) == null) ? -1L : l.longValue();
        0ils.LIZIZ();
        0pjF r1 = LIZIZ(jLongValue);
        Map map = 0ANd.LIZ;
        return r1;
    }

    public static 0pjF LIZIZ(long j) {
        0pjF r0;
        C169911DoY c169911DoY = (C169911DoY) ((LinkedHashMap) LIZIZ).get(Long.valueOf(j));
        return (c169911DoY == null || (r0 = c169911DoY.LIZ()) == null) ? LIZ : r0;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static PushStreamInfo$Quality LIZJ(Map map) throws 09uT {
        PushStreamInfo$Quality pushStreamInfo$Quality;
        Long l;
        if (map == null) {
            return null;
        }
        GameTag gameTagLIZIZ = 0ils.LIZIZ();
        long jLongValue = (gameTagLIZIZ == null || (l = gameTagLIZIZ.id) == null) ? -1L : l.longValue();
        0ils.LIZIZ();
        int i = 0pjG.LIZ[LIZIZ(jLongValue).ordinal()];
        if (i == 1) {
            pushStreamInfo$Quality = (PushStreamInfo$Quality) map.get("low");
        } else if (i == 2) {
            pushStreamInfo$Quality = (PushStreamInfo$Quality) map.get("default");
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            pushStreamInfo$Quality = (PushStreamInfo$Quality) map.get("high");
        }
        Map map2 = 0ANd.LIZ;
        return pushStreamInfo$Quality;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static List LIZLLL(Map map) throws 09uT {
        Long l;
        List list = null;
        if (map == null) {
            return null;
        }
        GameTag gameTagLIZIZ = 0ils.LIZIZ();
        long jLongValue = (gameTagLIZIZ == null || (l = gameTagLIZIZ.id) == null) ? -1L : l.longValue();
        0ils.LIZIZ();
        int i = 0pjG.LIZ[LIZIZ(jLongValue).ordinal()];
        if (i == 1) {
            PushStreamInfo.QualityList qualityList = (PushStreamInfo.QualityList) map.get("low");
            if (qualityList != null) {
                list = qualityList.qualities;
            }
        } else if (i == 2) {
            PushStreamInfo.QualityList qualityList2 = (PushStreamInfo.QualityList) map.get("default");
            if (qualityList2 != null) {
                list = qualityList2.qualities;
            }
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            PushStreamInfo.QualityList qualityList3 = (PushStreamInfo.QualityList) map.get("high");
            if (qualityList3 != null) {
                list = qualityList3.qualities;
            }
        }
        Map map2 = 0ANd.LIZ;
        return list;
    }
}
