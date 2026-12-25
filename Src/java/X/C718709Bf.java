package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingDepService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;

/* renamed from: X.09Bf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C718709Bf {
    public static String LIZ = "default";
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);

    public static void LIZ(int i, String str) {
        06Fh r3 = 06CM.LIZ.LIZJ();
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("scene", String.valueOf(i));
        pairArr[1] = new Pair("business", "geoblock_popup");
        pairArr[2] = new Pair("login_type", ((IGeoBlockingDepService) ServiceManager.get().getService(IGeoBlockingDepService.class)).isLogin() ? "1" : "0");
        pairArr[3] = new Pair("trigger_path", str);
        AtomicBoolean atomicBoolean = LIZLLL;
        pairArr[4] = new Pair("popup_ready", atomicBoolean.get() ? "1" : "0");
        r3.LIZ("trigger_geoblock_popup", 02y9.LJIIJJI(pairArr));
        0rHZ.LIZ.LIZIZ(atomicBoolean.get() ? 200 : 100);
    }
}
