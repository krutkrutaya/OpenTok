package X;

import com.bytedance.android.monitorV2.lynx.LynxViewMonitor;
import com.lynx.tasm.base.TraceEvent;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.Map;

/* renamed from: X.0JqA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C123200JqA<T> implements 0C4e {
    public static final C123200JqA<T> LIZ = new C123200JqA<>();

    public final void onReceiveValue(Object obj) {
        Map map = (Map) obj;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                if (entry.getValue() instanceof Long) {
                    String str = (String) entry.getKey();
                    long jLongValue = ((Long) entry.getValue()).longValue();
                    long j = LSPassThroughRecordSizeConfig.DEFAULT;
                    LynxViewMonitor.Companion.getClass();
                    TraceEvent.LJIIL(((jLongValue * j) * j) - LynxViewMonitor.JVM_DIFF, TraceEvent.LIZ[(int) 0], str, TraceEvent.LJIIJ());
                }
            }
        }
    }
}
