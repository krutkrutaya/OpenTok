package X;

import java.lang.reflect.Method;
import org.json.JSONObject;

/* renamed from: X.0DX9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DX9 implements C0DX7 {
    public static final Method LIZ;
    public static final Method LIZIZ;
    public static final Method LIZJ;
    public static final Class<?> LIZLLL;
    public static Object LJ;

    static {
        try {
            try {
                Class<?> cls = Class.forName("com.ss.ugc.clientai.core.api.FeatureServiceManager");
                LIZLLL = Class.forName("com.ss.android.ugc.aweme.ml.feature.FeatureServiceManagerImpl");
                LIZ = cls.getMethod("instance", new Class[0]);
                LIZJ = Class.forName("com.ss.ugc.clientai.core.api.FeatureProducer").getMethod("getFeature", String.class, JSONObject.class, String.class, Class.forName("com.ss.ugc.clientai.core.api.meta.ReturnCode"));
            } catch (Exception unused) {
            }
        } catch (Exception unused2) {
            LIZIZ = Class.forName("com.ss.ugc.clientai.core.api.FeatureProducer").getMethod("getFeature", String.class, JSONObject.class, Class.forName("com.ss.ugc.clientai.core.api.meta.ReturnCode"));
        }
    }
}
