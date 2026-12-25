package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveALogAndMonitorDegradeAllowListSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveALogAndMonitorDegradeSetting;
import java.util.List;

/* renamed from: X.06RW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06RW {
    public static boolean LIZ(String str) {
        int value = LiveALogAndMonitorDegradeSetting.INSTANCE.getValue();
        List<String> list = LiveALogAndMonitorDegradeAllowListSetting.INSTANCE.getValue().aLogList;
        return (value == 1 || value == 2) && !((03T3.LJ(str) || list == null || list.isEmpty()) ? false : 03SI.LJJJJJL(str, list));
    }

    public static boolean LIZIZ(int i, String str) {
        int value = LiveALogAndMonitorDegradeSetting.INSTANCE.getValue();
        List<String> list = LiveALogAndMonitorDegradeAllowListSetting.INSTANCE.getValue().monitorList;
        boolean z = value == 2;
        boolean zContains = (03T3.LJ(str) || list == null || list.isEmpty()) ? false : list.contains(str);
        if (!z || zContains) {
            return false;
        }
        return i != 1 ? (i == 2 && ((int) (Math.random() * ((double) 1000))) == 1) ? false : true : ((int) (Math.random() * ((double) 100))) != 1;
    }
}
