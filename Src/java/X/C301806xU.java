package X;

import com.ss.android.ugc.aweme.services.performance.ICrashCustomTagListener;
import com.ss.android.ugc.aweme.services.performance.ICrashReportService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.06xU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C301806xU implements ICrashReportService {
    public final ArrayList<ICrashCustomTagListener> LIZ = new ArrayList<>();

    @Override // com.ss.android.ugc.aweme.services.performance.ICrashReportService
    public final void addCrashCustomTagListener(ICrashCustomTagListener iCrashCustomTagListener) {
        synchronized (this.LIZ) {
            this.LIZ.add(iCrashCustomTagListener);
        }
    }

    @Override // com.ss.android.ugc.aweme.services.performance.ICrashReportService
    public final void report(int i) throws Exception {
        String str;
        String string;
        HashMap map = (HashMap) 0xGl.LIZ.get(i);
        if (map != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                Object value = entry.getValue();
                if (value != null && (string = value.toString()) != null && string.length() > 0) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            String str2 = "java_crash_detected";
            if (i == 1) {
                str = "oom_detected";
            } else if (i == 2) {
                str = "native_crash_detected";
            } else {
                if (i != 3) {
                    throw new Exception("Unknown error type");
                }
                str = "java_crash_detected";
            }
            sbLIZ.append(str);
            sbLIZ.append(": ");
            sbLIZ.append(linkedHashMap);
            C055405xg.LJ(02y4.LIZIZ(sbLIZ));
            List list = 0R22.LIZ;
            if (i == 1) {
                str2 = "oom_detected";
            } else if (i == 2) {
                str2 = "native_crash_detected";
            }
            0AG4 r0 = new 0AG4();
            r0.LJI(linkedHashMap);
            0R22.LIZ(str2, r0.LIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.services.performance.ICrashReportService
    public final void setCustomTag(String str, String str2) {
        synchronized (this.LIZ) {
            Iterator<ICrashCustomTagListener> it = this.LIZ.iterator();
            while (it.hasNext()) {
                it.next().setCustomTag(str, str2);
            }
        }
    }
}
