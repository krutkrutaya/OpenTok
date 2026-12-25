package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ml.model.PreloadStrategyV2Config;
import zu4.m;

/* renamed from: X.0B8B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B8B {
    public static boolean LIZ;
    public static PreloadStrategyV2Config LIZIZ;
    public static n LIZJ;

    public static PreloadStrategyV2Config LIZ() {
        if (!LIZ) {
            LIZ = true;
            n nVar = (n) m.LJIIIZ().LJIJI(n.class, (Object) null, "smart_preload_strategy_v2", false);
            LIZJ = nVar;
            if (nVar != null) {
                LIZIZ = (PreloadStrategyV2Config) GsonProtectorUtils.fromJson(new Gson(), LIZJ, PreloadStrategyV2Config.class);
            }
        }
        return LIZIZ;
    }
}
