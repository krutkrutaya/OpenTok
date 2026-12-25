package X;

import android.content.Context;
import android.content.res.Resources;
import android.media.AudioManager;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import com.bytedance.android.livesdk.comp.api.performance.IPerformanceService;
import com.bytedance.android.livesdk.livesetting.other.LiveAdaptStrategyAddParamsPitayaSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveAdaptStrategyParamsDisableListAnchorSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveAdaptStrategyParamsDisableListAudienceSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.ttnet.TTNetInit;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0RBz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C150450RBz {
    public static int LIZJ;
    public static volatile long LJIIL;
    public static volatile long LJIILIIL;
    public static volatile long LJIILJJIL;
    public static volatile long LJIILL;
    public static volatile long LJIILLIIL;
    public static volatile float LJIIZILJ;
    public static volatile int LJIJ;
    public static volatile long LJIJI;
    public static volatile boolean LJIJJ;
    public static volatile boolean LJIJJLI;
    public static volatile boolean LJIL;
    public static String LJJ;
    public static boolean LJJI;
    public static boolean LJJIFFI;
    public static final List<Long> LIZ = new ArrayList();
    public static final List<Long> LIZIZ = new ArrayList();
    public static final 02zH LIZLLL = 02zF.LIZJ(new 0PVu());
    public static final boolean LJ = LiveAdaptStrategyAddParamsPitayaSetting.INSTANCE.getValue();
    public static final String[] LJFF = LiveAdaptStrategyParamsDisableListAnchorSetting.INSTANCE.getValue();
    public static final String[] LJI = LiveAdaptStrategyParamsDisableListAudienceSetting.INSTANCE.getValue();
    public static final int LJII = 30000;
    public static final int LJIIIIZZ = 30000;
    public static final int LJIIIZ = 30000;
    public static final int LJIIJ = 30000;
    public static final int LJIIJJI = 30000;

    public static void LIZ() {
        Long l = (Long) 03S5.LJJIJIIJI(LIZIZ);
        if (l != null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - l.longValue();
            ArrayList arrayList = (ArrayList) LIZ;
            if ((!arrayList.isEmpty()) && arrayList.size() >= 5) {
                03S5.LJJIJIL(arrayList);
            }
            ListProtector.add(arrayList, 0, Long.valueOf(jElapsedRealtime));
        }
    }

    public static Boolean LIZIZ(Map map, boolean z) {
        if (!LJIIIZ("is_charging", z)) {
            return null;
        }
        if (LJIILLIIL == 0 || SystemClock.elapsedRealtime() - LJIILLIIL > LJIIJJI) {
            LJIJJLI = 0IVP.LIZ.LJII();
            LJIILLIIL = SystemClock.elapsedRealtime();
        }
        Boolean boolValueOf = Boolean.valueOf(LJIJJLI);
        boolean zBooleanValue = boolValueOf.booleanValue();
        if (map != null) {
            ((HashMap) map).put("is_charging", String.valueOf(zBooleanValue));
        }
        return boolValueOf;
    }

    public static Boolean LIZJ(Map map, boolean z) {
        if (!LJIIIZ("is_local_volume", z)) {
            return null;
        }
        if (06RD.LIZ(16) && LJIL) {
            if (map != null) {
                ((HashMap) map).put("is_local_volume", String.valueOf(LJIJJ));
            }
            return Boolean.valueOf(LJIJJ);
        }
        if (LJIILL == 0 || SystemClock.elapsedRealtime() - LJIILL > LJIIJ) {
            LJIILL = SystemClock.elapsedRealtime();
            Context contextLIZ = 0H9X.LIZ();
            Object objB2 = contextLIZ != null ? C128000fM.B2(contextLIZ, "audio") : null;
            if (objB2 instanceof AudioManager) {
                AudioManager audioManager = (AudioManager) objB2;
                LJIJJ = (audioManager.isWiredHeadsetOn() || audioManager.isBluetoothA2dpOn()) ? false : true;
            }
        }
        if (map != null) {
            ((HashMap) map).put("is_local_volume", String.valueOf(LJIJJ));
        }
        return Boolean.valueOf(LJIJJ);
    }

    public static Integer LIZLLL(Map map, boolean z) {
        if (!LJIIIZ("network_quality", z)) {
            return null;
        }
        if (LJIILIIL == 0 || LJIJ == 0 || SystemClock.elapsedRealtime() - LJIILIIL > LJIIIIZZ) {
            LJIJ = TTNetInit.getEffectiveConnectionType() * 2;
            LJIILIIL = SystemClock.elapsedRealtime();
        }
        Integer numValueOf = Integer.valueOf(LJIJ);
        int iIntValue = numValueOf.intValue();
        if (map != null) {
            ((HashMap) map).put("network_quality", String.valueOf(iIntValue));
        }
        return numValueOf;
    }

    public static Float LJ(Map map, boolean z) {
        if (!LJIIIZ("power_rate", z)) {
            return null;
        }
        if (LJIILJJIL == 0 || LJIJI == 0 || SystemClock.elapsedRealtime() - LJIILJJIL > LJIIIZ) {
            LJIJI = 04jJ.LIZJ(IHostAppContext.class).getPowerRate();
            LJIILJJIL = SystemClock.elapsedRealtime();
        }
        Float fValueOf = Float.valueOf((LJIJI * 1.0f) / 100);
        float fFloatValue = fValueOf.floatValue();
        if (map != null) {
            ((HashMap) map).put("power_rate", String.valueOf(fFloatValue));
        }
        return fValueOf;
    }

    public static Float LJFF(Map map, boolean z) {
        if (!LJIIIZ("temperature", z)) {
            return null;
        }
        if (LJIIL == 0 || LJIIZILJ == 0.0f || SystemClock.elapsedRealtime() - LJIIL > LJII) {
            LJIIZILJ = 0IVP.LIZ.LJFF();
            LJIIL = SystemClock.elapsedRealtime();
        }
        Float fValueOf = Float.valueOf(LJIIZILJ);
        float fFloatValue = fValueOf.floatValue();
        if (map != null) {
            ((HashMap) map).put("temperature", String.valueOf(fFloatValue));
        }
        return fValueOf;
    }

    public static Integer LJI(Map map, boolean z) {
        if (z || !LJIIIZ("watch_landscape", z)) {
            return null;
        }
        Integer numValueOf = Integer.valueOf(LIZJ);
        int iIntValue = numValueOf.intValue();
        if (map != null) {
            ((HashMap) map).put("watch_landscape", String.valueOf(iIntValue));
        }
        return numValueOf;
    }

    public static void LJII(Map map, C170410Rw7 c170410Rw7) {
        String str = c170410Rw7.LIZLLL;
        if (str != null && LJIIIZ("current_room_live_type", true)) {
            ((HashMap) map).put("current_room_live_type", str);
        }
        String str2 = c170410Rw7.LIZ;
        if (str2 != null && LJIIIZ("current_room_enter_from_merge", true)) {
            ((HashMap) map).put("current_room_enter_from_merge", str2);
        }
        String str3 = c170410Rw7.LIZIZ;
        if (str3 != null && LJIIIZ("current_room_enter_method", true)) {
            ((HashMap) map).put("current_room_enter_method", str3);
        }
        String str4 = c170410Rw7.LIZJ;
        if (str4 == null || !LJIIIZ("current_room_action_type", true)) {
            return;
        }
        ((HashMap) map).put("current_room_action_type", str4);
    }

    public static String LJIIIIZZ(Map map, C170410Rw7 c170410Rw7) throws JSONException {
        String str;
        String str2;
        Object value;
        1Xjv r0;
        0Po6 r02;
        C181600SXu c181600SXuVu1;
        1Xjv r03;
        Map map2;
        0fnF r04;
        LIZ();
        LJJI = Intrinsics.LJI(((HashMap) map).get("user_type"), "anchor");
        LJJIFFI = Intrinsics.LJI(((HashMap) map).get("anchor_anr_opt"), "1");
        HashMap map3 = new HashMap();
        int iOrdinal = 0;
        if (LJIIIZ("past_watch_time", true)) {
            ArrayList arrayList = (ArrayList) LIZ;
            if (!arrayList.isEmpty()) {
                StringBuilder sb = new StringBuilder("");
                Iterator it = arrayList.iterator();
                int i = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    long jLongValue = ((Number) next).longValue();
                    if (i != 0) {
                        sb.append(";");
                    }
                    sb.append(jLongValue);
                    i = i2;
                }
                map3.put("past_watch_time", sb.toString());
            }
        }
        if (LJIIIZ("volume", true)) {
            map3.put("volume", String.valueOf(Float.valueOf((float) 04jJ.LIZJ(IHostAppContext.class).getVolume()).floatValue()));
        }
        LIZJ(map3, true);
        LJI(map3, true);
        LIZLLL(map3, true);
        LJFF(map3, true);
        if (LJIIIZ("fps", true) && (c181600SXuVu1 = 04jJ.LIZJ(IPerformanceService.class).vu1()) != null && (r03 = c181600SXuVu1.LIZ) != null && (map2 = r03.LIZJ) != null && (r04 = (0fnF) map2.get("fps")) != null) {
            map3.put("fps", String.valueOf(Float.valueOf(r04.LIZ).floatValue()));
        }
        if (LJIIIZ("exp_level", true)) {
            C181600SXu c181600SXuVu12 = 04jJ.LIZJ(IPerformanceService.class).vu1();
            if (c181600SXuVu12 != null && (r0 = c181600SXuVu12.LIZ) != null && (r02 = r0.LIZLLL) != null) {
                iOrdinal = r02.ordinal();
            }
            map3.put("exp_level", String.valueOf(Integer.valueOf(iOrdinal).intValue()));
        }
        LJ(map3, true);
        LIZIZ(map3, true);
        if (LJIIIZ("language", true) && (value = LIZLLL.getValue()) != null) {
            map3.put("language", value);
        }
        if (LJIIIZ("live_play_session_id", true) && (str2 = LJJ) != null) {
            map3.put("live_play_session_id", str2);
        }
        if (LJIIIZ("live_session_id", true) && (str = 0HHM.LIZ.LJ) != null) {
            map3.put("live_session_id", str);
        }
        if (LJIIIZ("screen_height", true)) {
            DisplayMetrics displayMetrics = Resources.getSystem().getDisplayMetrics();
            map3.put("screen_height", String.valueOf(Integer.valueOf((int) Math.max((float) Math.ceil(displayMetrics.heightPixels / displayMetrics.density), (float) Math.ceil(displayMetrics.widthPixels / displayMetrics.density))).intValue()));
        }
        JSONObject jSONObject = new JSONObject();
        try {
            if (LJ && !LJJI) {
                if (c170410Rw7 != null) {
                    LJII(map3, c170410Rw7);
                }
                0Htq r2 = 1EL7.LIZ;
                if (r2 == null) {
                    06Q7.LIZIZ("strategyParamsForEnterRoom", "pitayaCore is null");
                }
                JSONObject jSONObjectLJ = r2 != null ? r2.LJ() : null;
                if (jSONObjectLJ == null) {
                    06Q7.LIZIZ("strategyParamsForEnterRoom", "epi params is null");
                }
                if (jSONObjectLJ != null) {
                    JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObjectLJ, "epi_features");
                    Iterator<String> itKeys = jSONObject2.keys();
                    while (itKeys.hasNext()) {
                        String next2 = itKeys.next();
                        jSONObject.put(next2, jSONObject2.get(next2));
                    }
                }
            }
            for (Map.Entry entry : map3.entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
            for (Map.Entry entry2 : ((HashMap) map).entrySet()) {
                jSONObject.put((String) entry2.getKey(), entry2.getValue());
            }
        } catch (Exception unused) {
        }
        return C128000fM.I3(jSONObject);
    }

    public static boolean LJIIIZ(String str, boolean z) {
        if (LJJIFFI) {
            return !03BU.LJIL(str, LJFF);
        }
        if (!z) {
            return true;
        }
        if (LJJI && 03BU.LJIL(str, LJFF)) {
            return false;
        }
        return LJJI || !03BU.LJIL(str, LJI);
    }
}
