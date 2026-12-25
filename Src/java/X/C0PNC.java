package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveWidgetSlardarReportFixSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0PNC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PNC {
    public static final Map<Integer, 0SYA> LIZ = new LinkedHashMap();
    public static final Map<0IUt, Long> LIZIZ = new LinkedHashMap();
    public static final Map<0IUt, Long> LIZJ = new LinkedHashMap();
    public static final Map<0IUt, Integer> LIZLLL = new LinkedHashMap();

    public static void LIZ(int i, RecyclableWidgetManager recyclableWidgetManager) {
        if (recyclableWidgetManager != null) {
            recyclableWidgetManager.addSubWidgetManagerListener(new 0SYB(i));
        }
    }

    public static void LIZIZ(RecyclableWidgetManager recyclableWidgetManager) {
        if (recyclableWidgetManager != null) {
            LIZLLL.remove(recyclableWidgetManager);
            LIZIZ.remove(recyclableWidgetManager);
            LIZJ.remove(recyclableWidgetManager);
        }
    }

    public static long LIZJ(0IUt r1) {
        Long l = (Long) ((LinkedHashMap) LIZIZ).get(r1);
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    public static long LIZLLL(RecyclableWidgetManager recyclableWidgetManager) {
        long jLIZJ;
        long jUptimeMillis;
        if (LJ(recyclableWidgetManager) == 0) {
            jLIZJ = LIZJ(recyclableWidgetManager);
            if (jLIZJ <= 0) {
                return 0L;
            }
            jUptimeMillis = System.currentTimeMillis();
        } else {
            jLIZJ = LIZJ(recyclableWidgetManager);
            if (jLIZJ <= 0) {
                return 0L;
            }
            jUptimeMillis = SystemClock.uptimeMillis();
        }
        return jUptimeMillis - jLIZJ;
    }

    public static int LJ(0IUt r1) {
        Integer num = (Integer) ((LinkedHashMap) LIZLLL).get(r1);
        if (num != null) {
            return num.intValue();
        }
        return -1;
    }

    public static void LJFF(int i) {
        0SYA r5 = (0SYA) ((LinkedHashMap) LIZ).get(Integer.valueOf(i));
        if (r5 != null) {
            boolean enable = LiveWidgetSlardarReportFixSetting.INSTANCE.getEnable();
            for (Map.Entry entry : ((HashMap) r5.LIZ).entrySet()) {
                if (enable) {
                    ((0SaY) entry.getValue()).LIZ();
                }
                r5.LIZJ.LIZ(entry.getValue());
            }
            ((HashMap) r5.LIZ).clear();
            for (Map.Entry entry2 : ((HashMap) r5.LIZIZ).entrySet()) {
                if (enable) {
                    ((0SaY) entry2.getValue()).LIZ();
                }
                r5.LIZJ.LIZ(entry2.getValue());
            }
            ((HashMap) r5.LIZIZ).clear();
            for (Map.Entry entry3 : ((HashMap) r5.LIZLLL).entrySet()) {
                0SaZ r2 = (0SaZ) entry3.getValue();
                r5.LIZLLL(i, (String) entry3.getKey(), r2, r2.LJIILL <= 0);
                if (enable) {
                    r2.LIZ();
                }
                r5.LJ.LIZ(r2);
            }
            ((HashMap) r5.LIZLLL).clear();
        }
        LIZ.remove(Integer.valueOf(i));
        ((LinkedHashMap) LIZIZ).clear();
        ((LinkedHashMap) LIZJ).clear();
    }

    public static void LJI(int i, RecyclableWidgetManager recyclableWidgetManager) {
        if (recyclableWidgetManager != null) {
            LIZLLL.put(recyclableWidgetManager, Integer.valueOf(i));
            if (i == 0) {
                Map<0IUt, Long> map = LIZIZ;
                EnterRoomConfig.TimeStamp timeStamp = 0HHM.LIZ.LIZ().mEnterRoomConfig.mRoomsData.timeStamps;
                map.put(recyclableWidgetManager, Long.valueOf(timeStamp != null ? timeStamp.enterRoomStarTime : System.currentTimeMillis()));
            } else {
                LIZIZ.put(recyclableWidgetManager, Long.valueOf(SystemClock.uptimeMillis()));
            }
            LIZJ.put(recyclableWidgetManager, Long.valueOf(SystemClock.uptimeMillis()));
            if (04jJ.LIZJ(IHostAppContext.class).isLocalTest()) {
                recyclableWidgetManager.addRecyclableWidgetEventListener(new 17ZE());
            }
            Map<Integer, 0SYA> map2 = LIZ;
            0SYA r1 = (0SYA) ((LinkedHashMap) map2).get(Integer.valueOf(i));
            if (r1 == null) {
                r1 = new 0SYA();
                map2.put(Integer.valueOf(i), r1);
            }
            recyclableWidgetManager.addRecyclableWidgetEventListener(r1);
        }
    }
}
