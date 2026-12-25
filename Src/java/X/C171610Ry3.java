package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveEnableTimeCostSetting;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ry3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C171610Ry3 {
    public static boolean LIZ;
    public static final String LIZIZ;
    public static final String LIZJ;
    public static final String LIZLLL;
    public static final String LJ;
    public static final ConcurrentHashMap<String, Long> LJFF;
    public static final ConcurrentHashMap<String, Long> LJI;

    static {
        if (LiveMonitorSampleSetting.INSTANCE.isDolphinExperiment()) {
            LIZ = LiveEnableTimeCostSetting.INSTANCE.enable();
        }
        LIZIZ = "ttlive_feed_base_performance_monitor_all";
        LIZJ = "ttlive_create_room_base_performance_monitor_all";
        LIZLLL = "ttlive_enter_room_base_performance_monitor_all";
        LJ = "ttlive_pk_watch_room_base_performance_monitor_all";
        LJFF = new ConcurrentHashMap<>(200);
        LJI = new ConcurrentHashMap<>(200);
    }

    public static void LIZ(long j, String str, JSONObject jSONObject) throws JSONException {
        try {
            jSONObject.put(str, j);
        } catch (JSONException e) {
            06Q7.LJFF("TimeCostUtil", "", e);
        }
    }

    public static void LIZIZ(String str, String str2, JSONObject jSONObject) throws JSONException {
        try {
            jSONObject.put(str, str2);
        } catch (JSONException e) {
            06Q7.LJFF("TimeCostUtil", "", e);
        }
    }

    public static void LIZJ(EnumC171600Ry2 enumC171600Ry2) {
        if (enumC171600Ry2 == null) {
            return;
        }
        ConcurrentHashMap<String, Long> concurrentHashMap = LJFF;
        if (concurrentHashMap.containsKey(enumC171600Ry2.name())) {
            concurrentHashMap.remove(enumC171600Ry2.name());
        }
        ConcurrentHashMap<String, Long> concurrentHashMap2 = LJI;
        if (concurrentHashMap2.containsKey(enumC171600Ry2.name())) {
            concurrentHashMap2.remove(enumC171600Ry2.name());
        }
    }

    public static void LIZLLL(EnumC171600Ry2 enumC171600Ry2) throws JSONException {
        if (LIZ) {
            LJ(enumC171600Ry2, null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x0133  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(X.EnumC171600Ry2 r9, java.util.HashMap<java.lang.String, java.lang.String> r10) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C171610Ry3.LJ(X.0Ry2, java.util.HashMap):void");
    }

    public static void LJFF(EnumC171600Ry2 enumC171600Ry2) {
        if (LIZ) {
            LJFF.put(enumC171600Ry2.name(), Long.valueOf(SystemClock.elapsedRealtime()));
        }
    }
}
