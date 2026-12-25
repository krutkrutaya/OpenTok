package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import java.util.Map;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0CpD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C107550CpD {
    public static 1QAk LIZ;
    public static String LIZIZ;
    public static final ReadWriteLock LIZJ = new ReentrantReadWriteLock();
    public static InterfaceC107570CpF LIZLLL;

    public static 1QAk LIZ() {
        1QAk r0;
        synchronized (C107550CpD.class) {
            r0 = LIZ;
        }
        return r0;
    }

    public static void LIZIZ() {
        C107590CpH c107590CpH = new InterfaceC107570CpF() { // from class: X.0CpH
            @Override // X.InterfaceC107570CpF
            public final void LIZ(String str, Map<String, ? extends Object> map) throws JSONException {
                ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
                if (iSparkHostApi == null || !iSparkHostApi.LJJLIL()) {
                    return;
                }
                JSONObject jSONObject = new JSONObject();
                for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
                    String key = entry.getKey();
                    Object value = entry.getValue();
                    if (value instanceof String) {
                        jSONObject.put(key, value);
                    } else if (value instanceof Number) {
                        jSONObject.put(key, value);
                    } else if (value instanceof Boolean) {
                        jSONObject.put(key, ((Boolean) value).booleanValue());
                    } else {
                        jSONObject.put(key, value.toString());
                    }
                }
                ISparkHostApi iSparkHostApi2 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
                if (iSparkHostApi2 != null) {
                    iSparkHostApi2.onEventV3(str, jSONObject);
                }
            }
        };
        synchronized (C107550CpD.class) {
            LIZLLL = c107590CpH;
        }
    }

    public static void LIZJ(1QAk r2) {
        synchronized (C107550CpD.class) {
            LIZ = r2;
        }
    }
}
