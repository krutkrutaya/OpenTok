package X;

import com.bytedance.vmsdk.monitor.VmSdkMonitor;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0BqS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C82840BqS implements 04EP {
    public final Map<String, String> getCommonParams() {
        if (!VmSdkMonitor.LJ) {
            return null;
        }
        HashMap map = new HashMap();
        map.put("oversea", "1");
        return map;
    }

    public final String getSessionId() {
        return null;
    }
}
