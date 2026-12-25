package com.ss.android.ugc.aweme.compliance.business.gatekeeper.impl;

import X.00uC;
import X.00zJ;
import X.02y4;
import X.03yQ;
import X.08Pi;
import X.099x;
import X.0F14;
import X.0FYL;
import X.1VDv;
import X.C107606Hi;
import X.C107806Hk;
import android.os.Bundle;
import android.view.View;
import com.bytedance.hybrid.spark.security.api.SparkSecurityServiceCenter;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityLynxService;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityWebNavigationService;
import com.ss.android.ugc.aweme.compliance.business.gatekeeper.ComplianceBackgroundLegoTask;
import com.ss.android.ugc.aweme.compliance.business.gatekeeper.ComplianceFirstFocusLegoTask;
import com.ss.android.ugc.aweme.compliance.business.gatekeeper.experiment.ComplianceActivityProcessorAB;
import com.ss.android.ugc.aweme.compliance.business.gatekeeper.experiment.LiveIntegrationAB;
import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IPnSGateKeeperService;
import java.lang.reflect.Field;
import java.util.Collections;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PnSGateKeeperServiceImpl implements IPnSGateKeeperService {
    public long LIZ;

    public static String LJFF(Object obj) {
        try {
            Field declaredField = obj.getClass().getDeclaredField("_pnsPageId");
            declaredField.setAccessible(true);
            Object obj2 = declaredField.get(obj);
            String str = obj2 instanceof String ? (String) obj2 : null;
            return str != null ? 08Pi.LIZ(str) : "";
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getPnsPageId failed, Exception = ");
            sbLIZ.append(th);
            03yQ.LJFF(th, 02y4.LIZIZ(sbLIZ));
            String canonicalName = obj.getClass().getCanonicalName();
            return canonicalName != null ? canonicalName : "";
        }
    }

    public static void LJI(C107806Hk c107806Hk) {
        GatekeeperEngine.sendSignal("GeneralUITransitionSignal", 00uC.LIZ(new Pair[]{new Pair(GatekeeperEngine.KEY_PAGE_URL, c107806Hk.LJFF.get("URL"))}), null);
    }

    @Override // com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IPnSGateKeeperService
    public final ComplianceFirstFocusLegoTask LIZ() {
        return new ComplianceFirstFocusLegoTask();
    }

    @Override // com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IPnSGateKeeperService
    public final ComplianceBackgroundLegoTask LIZIZ() {
        return new ComplianceBackgroundLegoTask();
    }

    @Override // com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IPnSGateKeeperService
    public final void LIZJ() {
        GatekeeperEngine gatekeeperEngine = GatekeeperEngine.INSTANCE;
        GatekeeperEngine.registerGateKeeperTaskFactoryList(Collections.singletonList(new 099x()));
        GatekeeperEngine.sendSignal("AppStart", new Bundle(), null);
    }

    @Override // com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IPnSGateKeeperService
    public final void LIZLLL() {
        SparkSecurityServiceCenter sparkSecurityServiceCenter = SparkSecurityServiceCenter.INSTANCE;
        sparkSecurityServiceCenter.registerService(SparkSecurityWebNavigationService.class, new SparkSecurityWebNavigationService() { // from class: com.ss.android.ugc.aweme.compliance.business.gatekeeper.impl.PnSGateKeeperServiceImpl$configGatekeeperCrossPlatformSignal$1
            @Override // com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityWebNavigationService
            public C107606Hi handleWebViewWillStartNavigation(C107806Hk c107806Hk) {
                this.LIZ.getClass();
                PnSGateKeeperServiceImpl.LJI(c107806Hk);
                return null;
            }

            @Override // com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityService
            public boolean interceptable() {
                return false;
            }
        });
        sparkSecurityServiceCenter.registerService(SparkSecurityLynxService.class, new SparkSecurityLynxService() { // from class: com.ss.android.ugc.aweme.compliance.business.gatekeeper.impl.PnSGateKeeperServiceImpl$configGatekeeperCrossPlatformSignal$2
            @Override // com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityLynxService
            public C107606Hi handleLynxTemplateVerify(C107806Hk c107806Hk) {
                return null;
            }

            @Override // com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityLynxService
            public C107606Hi handleWillLoadLynxTemplateWithEvent(C107806Hk c107806Hk) {
                this.LIZ.getClass();
                PnSGateKeeperServiceImpl.LJI(c107806Hk);
                return null;
            }

            @Override // com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityService
            public boolean interceptable() {
                return false;
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IPnSGateKeeperService
    public final boolean LJ() {
        return ComplianceActivityProcessorAB.INSTANCE.isEnabled();
    }

    public final void LJII(String str, String str2) {
        if (!Intrinsics.LJI(str, "general_compliance_enforcement")) {
            GatekeeperEngine.sendSignal("FeatureAccessTaskSignal", 00uC.LIZ(new Pair[]{new Pair(GatekeeperEngine.KEY_FEATURE_ID, str)}), null);
            GatekeeperEngine gatekeeperEngine = GatekeeperEngine.INSTANCE;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Gatekeeper feature signal for ");
            sbLIZ.append(str);
            sbLIZ.append(" triggered");
            02y4.LIZIZ(sbLIZ);
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LIZ <= 500) {
            return;
        }
        Pair[] pairArr = new Pair[1];
        pairArr[0] = new Pair(GatekeeperEngine.KEY_PAGE_ID, str2 == null ? "" : str2);
        GatekeeperEngine.sendSignal("GeneralUITransitionSignal", 00uC.LIZ(pairArr), null);
        this.LIZ = jCurrentTimeMillis;
        GatekeeperEngine gatekeeperEngine2 = GatekeeperEngine.INSTANCE;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("General ui transition signal for ");
        sbLIZ2.append(str2);
        sbLIZ2.append(" triggered");
        02y4.LIZIZ(sbLIZ2);
    }

    @Override // com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IPnSGateKeeperService
    public final void triggerComplianceCheck(View view, String str, Object obj) {
        if ((Intrinsics.LJI(str, "tiktok_live_play") || Intrinsics.LJI(str, "tiktok_live_broadcast")) && !LiveIntegrationAB.INSTANCE.isEnabled()) {
            return;
        }
        if (!Intrinsics.LJI(str, "general_compliance_enforcement") || m.LJIIIZ().LIZIZ(31744, 1, "consentbox_userlogin_experiment_android", true, false)) {
            if (((Boolean) 0FYL.LIZ.getValue()).booleanValue()) {
                00zJ.LIZLLL(view, new 1VDv(this, str, LJFF(obj)));
            } else {
                00zJ.LIZLLL(view, new 0F14(this, obj, str));
            }
        }
    }
}
