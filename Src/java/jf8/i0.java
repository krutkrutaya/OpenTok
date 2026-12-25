package jf8;

import X.02y4;
import X.0304;
import X.030D;
import X.030F;
import X.03FD;
import X.05wH;
import X.0Juo;
import X.0U6p;
import X.C0K99;
import X.C0LVL;
import X.C0LVM;
import X.C0LVN;
import X.C0LWP;
import X.C87860LWz;
import com.ss.android.ugc.aweme.aikit.api.common.AIConfigService;
import com.ss.android.ugc.aweme.aikit.api.common.AIResourceService;
import com.ss.android.ugc.aweme.aikit.api.create.AIQuotaService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class i0 {
    public static volatile boolean LIZIZ;
    public static volatile boolean LIZJ;
    public static final i0 LIZ = new i0();
    public static final Object LIZLLL = new Object();

    public static void LIZ() {
        Class<?> cls;
        Class<? extends C0K99> cls2;
        03FD services;
        try {
            cls = Class.forName("com.ss.android.ugc.aweme.tools.aab.CameraBizDFServiceImpl");
            030D.constructor-impl(cls);
        } catch (Throwable th) {
            cls = new 030F<>(th);
            030D.constructor-impl(cls);
        }
        if (030D.isFailure-impl(cls)) {
            cls = null;
        }
        boolean z = cls != null;
        boolean z2 = true;
        for (C0LVN c0lvn : C0LVM.LIZ) {
            try {
                cls2 = c0lvn.LIZ;
            } catch (Throwable th2) {
                05wH r2 = C0LVL.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("register failed: ");
                sbLIZ.append(c0lvn.LIZ.getName());
                r2.LIZIZ("AIGCConfigRegistrarResolver", 02y4.LIZIZ(sbLIZ), th2);
                z2 = false;
            }
            if (!(cls2 instanceof Class) || cls2 == null) {
                return;
            }
            if (!c0lvn.LIZIZ) {
                services = ServiceManager.get().getServices(cls2, true);
            } else if (z) {
                String str = c0lvn.LIZJ;
                if (str == null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("DF registrar ");
                    sbLIZ2.append(cls2.getName());
                    sbLIZ2.append(" requires dynamicFeatureImplClassName");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    strLIZIZ.toString();
                    throw new IllegalArgumentException(strLIZIZ);
                }
                C0K99 c0k99 = (C0K99) 0Juo.LIZ(cls2, str);
                05wH r22 = C0LVL.LIZIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("spi for ");
                sbLIZ3.append(cls2);
                sbLIZ3.append(", result:");
                sbLIZ3.append(c0k99);
                r22.LIZJ("AIGCConfigRegistrarResolver", 02y4.LIZIZ(sbLIZ3));
                services = 0304.LJIIL(c0k99);
            } else {
                services = 03FD.INSTANCE;
            }
            for (C0K99 c0k992 : (Iterable) services) {
                c0k992.LIZ(LIZ);
                05wH r23 = C0LVL.LIZIZ;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("register: ");
                sbLIZ4.append(c0k992);
                r23.LIZJ("AIGCConfigRegistrarResolver", 02y4.LIZIZ(sbLIZ4));
            }
        }
        LIZIZ = z2;
    }

    public static final AIConfigService LIZIZ() {
        AIConfigService aIConfigService = (AIConfigService) PluggableExtentionKt.pluggableSpi$default(AIConfigService.class, false, false, false, 14, (Object) null);
        return aIConfigService == null ? C87860LWz.LIZ : aIConfigService;
    }

    public static final AIQuotaService LIZJ() {
        AIQuotaService aIQuotaService = (AIQuotaService) PluggableExtentionKt.pluggableSpi$default(AIQuotaService.class, false, false, false, 14, (Object) null);
        return aIQuotaService == null ? 0U6p.LIZ : aIQuotaService;
    }

    public static final AIResourceService LIZLLL() {
        AIResourceService aIResourceService = (AIResourceService) PluggableExtentionKt.pluggableSpi$default(AIResourceService.class, false, false, false, 14, (Object) null);
        return aIResourceService == null ? C0LWP.LIZ : aIResourceService;
    }
}
