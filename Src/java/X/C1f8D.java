package X;

import com.ss.android.ugc.aweme.ab.ScenePreloadTimeoutConfig;
import com.ss.android.ugc.aweme.ab.SearchPreloadTimeoutConfig;
import java.util.Map;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* renamed from: X.1F8D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F8D {
    public static final C1F8D LIZ = new C1F8D();
    public static final SearchPreloadTimeoutConfig LIZIZ = new SearchPreloadTimeoutConfig((Map) null);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(837));

    public static int LIZ(int i, Integer num) {
        ScenePreloadTimeoutConfig scenePreloadTimeoutConfig;
        Integer num2;
        String string;
        ScenePreloadTimeoutConfig scenePreloadTimeoutConfig2;
        Map mapLJII = ((SearchPreloadTimeoutConfig) LIZJ.getValue()).scenes;
        if (mapLJII == null) {
            mapLJII = C754102y9.LJII();
        }
        return (((num == null || (string = num.toString()) == null || (scenePreloadTimeoutConfig2 = (ScenePreloadTimeoutConfig) mapLJII.get(string)) == null || (num2 = scenePreloadTimeoutConfig2.timeoutMs) == null) && ((scenePreloadTimeoutConfig = (ScenePreloadTimeoutConfig) mapLJII.get("all")) == null || (num2 = scenePreloadTimeoutConfig.timeoutMs) == null)) || num2.intValue() <= 0) ? i : num2.intValue();
    }
}
