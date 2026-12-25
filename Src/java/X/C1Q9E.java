package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.ur.psp.api.center.IPSPCenter;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import com.tiktok.ttm.TTMParamData;
import java.util.Map;

/* renamed from: X.1Q9E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class C1Q9E {
    public static void LIZ(C1Q9I c1q9i) {
        String str;
        IPSPCenter iPSPCenter;
        07M5 r2;
        IPSPCenter iPSPCenter2;
        String str2 = c1q9i.LIZJ;
        if (str2 == null || str2.length() <= 0) {
            return;
        }
        if (1 == 0 || (str = c1q9i.LIZLLL) == null || str.length() <= 0 || (iPSPCenter = (IPSPCenter) PluggableExtentionKt.pluggableSpi$default(IPSPCenter.class, false, false, false, 14, (Object) null)) == null || (r2 = iPSPCenter.LIZ(str2)) == null) {
            return;
        }
        Map<String, Object> map = c1q9i.LJ;
        C0AHD c0ahdRunScene = TTMStrategyCenterManager.runScene(r2, str, new TTMParamData(map != null ? 02y9.LJIILLIIL(map, 02y9.LJII()) : null));
        if (c0ahdRunScene == null || (iPSPCenter2 = (IPSPCenter) PluggableExtentionKt.pluggableSpi$default(IPSPCenter.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iPSPCenter2.LIZIZ(c0ahdRunScene, r2);
    }

    public abstract void LIZIZ(C1Q9I c1q9i);
}
