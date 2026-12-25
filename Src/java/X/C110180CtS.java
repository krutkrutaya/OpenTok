package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import com.ss.android.ugc.aweme.spark.bullet.IBulletHostProxy;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* renamed from: X.0CtS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C110180CtS {
    public static IBulletHostProxy LIZIZ;
    public static final C110200CtU LIZ = new Object() { // from class: X.0CtU
        public static void LIZ() {
            C110220CtW c110220CtW = new C110220CtW() { // from class: X.0CtX
                /* JADX WARN: Removed duplicated region for block: B:27:0x00b2  */
                @Override // X.C110220CtW
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(X.C108060Cq2 r7, X.0FkH r8) {
                    /*
                        Method dump skipped, instructions count: 310
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C110230CtX.LIZ(X.0Cq2, X.0FkH):void");
                }
            };
            LIZIZ();
            04OA.LJIIJJI = c110220CtW;
            C84790Btb.LIZ(Boolean.TRUE, "jsb_tt_bridge_factory_manager_init");
            ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
            if (iSparkHostApi != null) {
                iSparkHostApi.LJJIJL();
                iSparkHostApi.LJJIL();
            }
            C84790Btb.LIZ("true", "jsb_tt_init_optimize_settings_1");
            C84790Btb.LIZ("true", "jsb_tt_init_bridgeFactoryManager_finish");
        }

        public static void LIZIZ() {
            Unit unit;
            if (C110180CtS.LIZIZ != null) {
                return;
            }
            try {
                C110180CtS.LIZIZ = (IBulletHostProxy) PluggableExtentionKt.pluggableSpi$default(IBulletHostProxy.class, false, false, false, 14, null);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            C84790Btb.LIZ(C110180CtS.LIZIZ, "jsb_tt_init_bullet_host_proxy");
            C84790Btb.LIZ(030D.toString-impl(unit), "jsb_tt_init_bullet_host_proxy_result");
            if (030D.isFailure-impl(unit)) {
                System.out.println((Object) ("registerIBridges fail with " + ((Object) 030D.toString-impl(unit))));
            }
        }
    };
    public static final 02zH<ConcurrentHashMap<String, C86080Bvg>> LIZJ = 02zF.LIZJ(new C110210CtV());
}
