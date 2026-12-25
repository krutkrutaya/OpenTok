package com.ss.android.ugc.aweme.commercialize.shoppingtask.host;

import X.030D;
import X.030F;
import X.04Ua;
import X.05hS;
import X.06SG;
import X.07ln;
import X.097s;
import X.0Xro;
import X.0Xt3;
import X.0XtJ;
import X.0ZuU;
import X.0lFz;
import X.0lG0;
import X.0mFQ;
import X.0mFR;
import X.0nDh;
import X.0tqH;
import X.0tqI;
import X.0tqJ;
import X.10Kv;
import X.10TB;
import X.1O9z;
import X.1OA3;
import X.1Qrl;
import X.1Qrn;
import X.1Qs9;
import X.1Qsf;
import X.1Qsr;
import X.1Qt1;
import X.1QtW;
import X.1QuB;
import X.C753602y4;
import X.C756002yS;
import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.NonAdWebModel;
import com.ss.android.ugc.aweme.commercialize.model.AiAgentConfig;
import com.ss.android.ugc.aweme.commercialize.router.api.ICRouterManager;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterCoreModel;
import com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterModelTransform;
import com.ss.android.ugc.aweme.commercialize.shoppingtask.api.IShoppingTaskHostService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ShoppingTaskHostServiceImpl implements IShoppingTaskHostService {
    public static Aweme LJI(String str) {
        Aweme aweme;
        if (c0.LJJJJJ(str)) {
            return null;
        }
        try {
            04Ua.LIZ.getClass();
            aweme = (Aweme) 04Ua.LIZIZ(str, Aweme.class);
            030D.constructor-impl(aweme);
        } catch (Throwable th) {
            aweme = new 030F(th);
            030D.constructor-impl(aweme);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(aweme);
        if (th2 != null) {
            07ln.LIZJ("ShoppingTaskHostService", th2);
        }
        return 030D.isFailure-impl(aweme) ? null : aweme;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.shoppingtask.api.IShoppingTaskHostService
    public final 0tqJ LIZ(0XtJ r3) {
        C756002yS.LIZIZ().execute(new 1OA3(this, r3));
        return 0tqJ.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.shoppingtask.api.IShoppingTaskHostService
    public final 0tqI LIZIZ(Context context, 0Xt3 r25) {
        0tqJ r1 = "ShoppingTaskHostService";
        Aweme awemeLJI = LJI(r25.LIZLLL);
        if (awemeLJI == null) {
            return new 0tqH("invalid_aweme");
        }
        ICRouterManager iCRouterManager = (ICRouterManager) PluggableExtentionKt.pluggableSpi$default(ICRouterManager.class, false, false, false, 14, null);
        if (iCRouterManager == null) {
            return new 0tqH("crouter_unavailable");
        }
        try {
            String aid = awemeLJI.getAid();
            if (aid == null) {
                aid = "";
            }
            AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(awemeLJI);
            ICRouterModelTransform iCRouterModelTransform = (ICRouterModelTransform) PluggableExtentionKt.pluggableSpi$default(ICRouterModelTransform.class, false, false, false, 14, null);
            1Qsf r2 = new 1Qsf(context, aid, awemeLJI, awemeRawAdLJJIL, iCRouterModelTransform != null ? iCRouterModelTransform.LIZ(05hS.LJJIL(awemeLJI)) : null);
            1Qsr r5 = new 1Qsr((10TB) null, "", (1Qt1) null, r25.LIZIZ, r25.LIZ, r25.LIZJ, (String) null, false, (String) null, 965);
            1Qrl r8 = 1Qrl.LIZIZ;
            iCRouterManager.LIZLLL(r2, r5, new 1QtW((CRouterCoreModel) null, new 1Qrn(r8, r8, (NonAdWebModel) null, (AiAgentConfig) null, (String) null, (String) null, (String) null, (1Qs9) null, false, false, 8188), 5), true).LJI();
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("ShoppingTaskHostService");
                if (097s.LIZ || zLIZJ) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("openShoppingTaskAd success, aid=");
                    sbLIZ.append(awemeLJI.getAid());
                    097s.LIZ(4, "ShoppingTaskHostService", C753602y4.LIZIZ(sbLIZ), zLIZJ);
                }
            } else {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("openShoppingTaskAd success, aid=");
                sbLIZ2.append(awemeLJI.getAid());
                07ln.LJ("ShoppingTaskHostService", C753602y4.LIZIZ(sbLIZ2));
            }
            r1 = 0tqJ.LIZ;
            return r1;
        } catch (Throwable th) {
            07ln.LIZJ(r1, th);
            String message = th.getMessage();
            return new 0tqH(message != null ? message : "");
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.shoppingtask.api.IShoppingTaskHostService
    public final void LIZJ(String str) {
        0lFz.LIZ.getClass();
        0lFz.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.shoppingtask.api.IShoppingTaskHostService
    public final boolean LIZLLL(Context context, String str, 0mFR r10, 0ZuU r11) {
        Boolean bool;
        0lFz r2 = 0lFz.LIZ;
        r2.getClass();
        0lFz.LIZ(str);
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("ShoppingTaskReportHelper");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("open start, containerId=");
                sbLIZ.append(str);
                sbLIZ.append(", itemId=");
                sbLIZ.append(r10.LIZ);
                097s.LIZ(3, "ShoppingTaskReportHelper", C753602y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("open start, containerId=");
            sbLIZ2.append(str);
            sbLIZ2.append(", itemId=");
            sbLIZ2.append(r10.LIZ);
            07ln.LIZ("ShoppingTaskReportHelper", C753602y4.LIZIZ(sbLIZ2));
        }
        try {
            0mFQ r1 = new 0mFQ(r10, new 0lG0(r2, str, r11));
            0lFz.LIZIZ.put(str, r1);
            r1.LIZ(context);
            if (06SG.LIZIZ()) {
                boolean zLIZJ2 = 06SG.LIZJ("ShoppingTaskReportHelper");
                if (097s.LIZ || zLIZJ2) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("open success, containerId=");
                    sbLIZ3.append(str);
                    097s.LIZ(4, "ShoppingTaskReportHelper", C753602y4.LIZIZ(sbLIZ3), zLIZJ2);
                }
            } else {
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("open success, containerId=");
                sbLIZ4.append(str);
                07ln.LJ("ShoppingTaskReportHelper", C753602y4.LIZIZ(sbLIZ4));
            }
            bool = Boolean.TRUE;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(bool);
        if (th2 != null) {
            07ln.LIZJ("ShoppingTaskReportHelper", th2);
            0lFz.LIZ.getClass();
            0lFz.LIZ(str);
            bool = Boolean.FALSE;
        }
        return bool.booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.shoppingtask.api.IShoppingTaskHostService
    public final 0tqI LJ(0nDh r4) {
        try {
            1QuB.LIZ.getClass();
            0Xro r1 = 1QuB.LIZ(r4);
            return r1.LIZ ? 0tqJ.LIZ : new 0tqH(r1.LIZIZ);
        } catch (Throwable th) {
            07ln.LIZJ("ShoppingTaskHostService", th);
            String message = th.getMessage();
            if (message == null) {
                message = "gecko_init_failed";
            }
            return new 0tqH(message);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.shoppingtask.api.IShoppingTaskHostService
    public final 0tqJ LJFF(10Kv r3) {
        C756002yS.LIZIZ().execute(new 1O9z(this, r3));
        return 0tqJ.LIZ;
    }
}
