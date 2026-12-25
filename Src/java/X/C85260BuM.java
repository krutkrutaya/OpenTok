package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.xbridge.base.runtime.depend.IHostRouterDepend;
import com.bytedance.lynx.hybrid.settings.HybridSettings;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.spark.bullet.IBulletService;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;

/* renamed from: X.0BuM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C85260BuM implements IHostRouterDepend {
    public static final Set<String> LIZIZ = new LinkedHashSet();
    public final 02zH LIZ = 02zF.LIZJ(new C85280BuO());

    public static C02LM LIZ(Context context) {
        if (context instanceof C02LM) {
            return (C02LM) context;
        }
        if (context instanceof ContextWrapper) {
            return LIZ(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0036 A[PHI: r7
  0x0036: PHI (r7v2 java.lang.String) = (r7v0 java.lang.String), (r7v4 java.lang.String) binds: [B:5:0x000f, B:13:0x0034] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(android.content.Context r6, java.lang.String r7, android.os.Bundle r8, java.util.Map r9) {
        /*
            java.lang.String r3 = "url"
            java.lang.String r5 = "extra"
            r2 = 1
            r1 = 0
            if (r7 == 0) goto L4c
            java.lang.String r0 = "__live_platform__%3Dwebcast"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r7, r0, r1)
            if (r0 != r2) goto L36
            boolean r0 = X.185O.LIZIZ(r7)
            if (r0 == 0) goto L34
            int r0 = X.185O.LIZ()
            if (r0 == r2) goto L24
            int r1 = X.185O.LIZ()
            r0 = 4
            if (r1 != r0) goto L34
        L24:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r7)
            java.lang.String r0 = "&__live_platform__=webcast&use_spark=1"
            r1.append(r0)
            java.lang.String r7 = X.C753602y4.LIZIZ(r1)
        L34:
            if (r7 == 0) goto L4c
        L36:
            boolean r0 = X.1bgl.LIZIZ(r7)
            if (r0 == 0) goto L4c
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r7)
            java.lang.String r0 = "&use_spark=1"
            r1.append(r0)
            java.lang.String r7 = X.C753602y4.LIZIZ(r1)
        L4c:
            X.03KJ r4 = new X.03KJ
            r4.<init>()
            boolean r0 = r9.containsKey(r5)     // Catch: java.lang.Throwable -> L84
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L84
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> L84
            r2 = 0
            if (r0 == 0) goto L82
            java.lang.Object r1 = r9.get(r5)     // Catch: java.lang.Throwable -> L84
        L64:
            java.util.Map r1 = (java.util.Map) r1     // Catch: java.lang.Throwable -> L84
            boolean r0 = r1.containsKey(r3)     // Catch: java.lang.Throwable -> L84
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L84
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> L84
            if (r0 == 0) goto L78
            java.lang.Object r2 = r1.get(r3)     // Catch: java.lang.Throwable -> L84
        L78:
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Throwable -> L84
            r4.element = r2     // Catch: java.lang.Throwable -> L84
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L84
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L84
            goto L8d
        L82:
            r1 = r2
            goto L64
        L84:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L8d:
            X.02LM r3 = LIZ(r6)
            boolean r0 = r3 instanceof android.app.Activity
            java.lang.String r1 = "402685958"
            if (r0 == 0) goto Lb4
            X.03ke r2 = X.03ke.LIZLLL()
            com.ss.android.ugc.aweme.compliance.sandbox.api.services.ISandboxService r0 = X.05JF.LIZ()
            if (r8 != 0) goto La6
            android.os.Bundle r8 = new android.os.Bundle
            r8.<init>()
        La6:
            android.os.Bundle r1 = r0.appendDataFlowId(r8, r1)
            X.17Zp r0 = new X.17Zp
            r0.<init>(r4)
            boolean r0 = r2.LJIIIZ(r3, r7, r1, r0)
            return r0
        Lb4:
            X.03ke r3 = X.03ke.LIZLLL()
            android.content.Context r2 = X.030C.LIZ()
            com.ss.android.ugc.aweme.compliance.sandbox.api.services.ISandboxService r0 = X.05JF.LIZ()
            if (r8 != 0) goto Lc7
            android.os.Bundle r8 = new android.os.Bundle
            r8.<init>()
        Lc7:
            android.os.Bundle r1 = r0.appendDataFlowId(r8, r1)
            X.17Zq r0 = new X.17Zq
            r0.<init>(r4)
            boolean r0 = r3.LJIIIZ(r2, r7, r1, r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C85260BuM.LIZIZ(android.content.Context, java.lang.String, android.os.Bundle, java.util.Map):boolean");
    }

    @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostRouterDepend
    public final boolean closeView(04GH r10, EnumC110410Ctp enumC110410Ctp, String str, boolean z) {
        Boolean boolValueOf;
        0FSC r0;
        String strLIZ;
        0FUv r02;
        1QKG sessionInfo;
        Activity activityLIZ;
        View viewU;
        try {
            try {
                JSONObject config = HybridSettings.INSTANCE.getConfig("get_container_id_jsb_rollback");
                boolValueOf = config != null ? Boolean.valueOf(JSONObjectProtectorUtils.getBoolean(config, "enable")) : null;
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = null;
            }
            Boolean bool = boolValueOf;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            if (str != null && str.length() > 0) {
                strLIZ = str;
            } else if (!zBooleanValue ? r10 == null || (r0 = (0FSC) r10.LIZ(0FSC.class)) == null || (strLIZ = r0.LIZ()) == null : (r02 = (0FUv) 1DLo.LIZIZ(r10, 0FUv.class)) == null || (sessionInfo = r02.getSessionInfo()) == null || (strLIZ = sessionInfo.LIZ) == null) {
                strLIZ = "";
            }
            SparkContext.Companion.getClass();
            0BIR r5 = C81030Bjt.LIZIZ(strLIZ);
            if (r5 != null && ((0GC6) r5.LJFF(0GC6.class)) != null) {
                03GF r03 = r5.LJIL();
                07Az.LIZ(new 0mjt((r03 == null || (viewU = r03.u()) == null) ? 0 : viewU.hashCode()));
                return true;
            }
            Context context = (Context) 1DLo.LIZIZ(r10, Context.class);
            if (context != null && ((IBulletService) ServiceManager.get().getService(IBulletService.class)).LIZJ(context, strLIZ)) {
                return true;
            }
            05lY r2 = C81030Bjt.LIZ(strLIZ);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("containerId: ");
            sbLIZ.append(str);
            sbLIZ.append(", targetContainerId: ");
            sbLIZ.append(strLIZ);
            sbLIZ.append(", context: ");
            sbLIZ.append(r5 != null ? r5.LJIIIIZZ() : null);
            sbLIZ.append(", container: ");
            sbLIZ.append(r2 == null);
            C753602y4.LIZIZ(sbLIZ);
            if (r2 != null) {
                r2.close();
                String str2 = C113690Cz7.LIZJ(strLIZ).get("__spark_session_id");
                if (str2 != null) {
                    1QXg.LIZIZ(str2);
                }
                if (str != null && str.length() != 0) {
                    LIZIZ.add(str);
                }
                return true;
            }
            if ((((Boolean) C220261Ezk.LIZ.getValue()).booleanValue() && str != null && str.length() != 0 && LIZIZ.contains(str)) || context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
                return false;
            }
            if (!activityLIZ.isFinishing()) {
                activityLIZ.finish();
                if (z) {
                    C128000fM.Re(2130837774, activityLIZ, 2130837783);
                }
            }
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostRouterDepend
    public boolean openSchema(04GH r7, String str, Map<String, ? extends Object> map, EnumC110410Ctp enumC110410Ctp, Context context) {
        List<17Zg> listProvideRouteOpenHandlerList = provideRouteOpenHandlerList(r7);
        17Zg r5 = provideRouteOpenExceptionHandler(r7);
        17Zg r3 = null;
        17Zg r1 = null;
        for (17Zg r0 : listProvideRouteOpenHandlerList) {
            if (r1 == null) {
                r3 = r0;
            } else {
                r1.LIZ = r0;
            }
            r0.LIZIZ = r5;
            r1 = r0;
        }
        boolean zLIZIZ = false;
        if (r3 != null) {
            do {
                if (r3.LIZ().contains(EnumC110410Ctp.ALL) || r3.LIZ().contains(enumC110410Ctp)) {
                    zLIZIZ = r3.LIZIZ(r7 != null ? (Context) r7.LIZ(Context.class) : null, str, map);
                    if (zLIZIZ) {
                        break;
                    }
                    try {
                        r3 = r3.LIZ;
                    } catch (Throwable unused) {
                        r3 = r3.LIZIZ;
                    }
                } else {
                    r3 = r3.LIZ;
                }
            } while (r3 != null);
        }
        return zLIZIZ;
    }

    @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostRouterDepend
    public final 17Zg provideRouteOpenExceptionHandler(04GH r2) {
        return new 17Zi();
    }

    @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostRouterDepend
    public final List<17Zg> provideRouteOpenHandlerList(04GH r9) {
        return 0304.LJIIJJI(new 17Zg[]{new 1EHU(), new 17Zk(r9), new 1QJt(this, r9), new 17Zn(this, r9), new 17Zl(this, r9), new 17Zm(this, r9)});
    }
}
