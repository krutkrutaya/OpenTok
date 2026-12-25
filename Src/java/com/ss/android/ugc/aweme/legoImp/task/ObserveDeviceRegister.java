package com.ss.android.ugc.aweme.legoImp.task;

import X.C030A;
import X.C038T;
import X.C105903bQ;
import X.C221703u6;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.InterfaceC195803pv;
import android.content.Context;
import android.os.Looper;
import android.text.TextUtils;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.feed.ICommonFeedLaunchService;
import com.ss.android.ugc.aweme.feed.api.IFeedModuleService;
import com.ss.android.ugc.aweme.feed.api.IRecommendFeedOutBridgeService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.legoImp.task.ObserveDeviceRegister;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class ObserveDeviceRegister implements C030A {
    public static final C221703u6 LL = new InterfaceC195803pv() { // from class: X.03u6
        @Override // X.InterfaceC195803pv
        public final void LIZ(boolean z) {
            ((ICommonFeedLaunchService) ServiceManager.get().getService(ICommonFeedLaunchService.class)).LIZ(!z);
            if (z) {
                ObserveDeviceRegister.LIZ();
            }
        }

        @Override // X.InterfaceC195803pv
        public final void LIZIZ(String str, String str2) {
            if (TextUtils.isEmpty(str)) {
                return;
            }
            ObserveDeviceRegister.LIZ();
            if (C029603Ab.LIZLLL() && 0ULA.LIZ() && ((Boolean) 1bnM.LIZJ.getValue()).booleanValue()) {
                06ZZ.LIZ(new 0pqc());
            } else if (C029603Ab.LIZLLL() && m.LJIIIZ().LJIIJ(31744, 0, 1, "nuj_force_flush_applog_exp", false) == 1 && !1eXi.LIZ) {
                06ZZ.LIZ(new 0pqc());
                1eXi.LIZ = true;
            }
        }

        @Override // X.InterfaceC195803pv
        public final void LIZJ(boolean z) {
            if (!C405607vI.LIZIZ && (C337507in.LIZIZ() || C337507in.LIZ())) {
                IFeedModuleService iFeedModuleService = (IFeedModuleService) PluggableExtentionKt.pluggableSpi(IFeedModuleService.class);
                if (iFeedModuleService == null || !iFeedModuleService.autoRefreshInNUJ()) {
                    boolean z2 = C337507in.LIZIZ() && C15KO.LIZ();
                    C085203Vl.LIZ.getClass();
                    C087303Wg c087303Wg = new C087303Wg();
                    IRecommendFeedOutBridgeService iRecommendFeedOutBridgeService = (IRecommendFeedOutBridgeService) PluggableExtentionKt.pluggableSpi(IRecommendFeedOutBridgeService.class, false, false);
                    if (iRecommendFeedOutBridgeService != null) {
                        c087303Wg.LIZ(iRecommendFeedOutBridgeService.LJII(2, z2));
                        C405607vI.LIZIZ = true;
                    }
                    c087303Wg.LIZIZ();
                } else if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                    C1896515Hy.LIZ.setValue("nuj_after_did");
                } else {
                    C1896515Hy.LIZ.postValue("nuj_after_did");
                }
            }
            if (!C03AX.LIZLLL().booleanValue() || C0m99.LJIIIIZZ) {
                return;
            }
            boolean z3 = C337507in.LIZIZ() && C15KO.LIZ();
            C085203Vl.LIZ.getClass();
            C087303Wg c087303Wg2 = new C087303Wg();
            IRecommendFeedOutBridgeService iRecommendFeedOutBridgeService2 = (IRecommendFeedOutBridgeService) PluggableExtentionKt.pluggableSpi(IRecommendFeedOutBridgeService.class, false, false);
            if (iRecommendFeedOutBridgeService2 != null) {
                c087303Wg2.LIZ(iRecommendFeedOutBridgeService2.LJII(30, z3));
                C0m99.LJIIIIZZ = true;
            }
            c087303Wg2.LIZIZ();
        }
    };

    public static void LIZ() {
        if (!C038T.LIZ().LJIIJJI("app_start_to_get_did")) {
            C038T.LIZ().LJI("app_start_to_get_did", false);
        }
        if (C038T.LIZ().LJIIJJI("cold_boot_first_request_to_get_did")) {
            return;
        }
        C038T.LIZ().LJI("cold_boot_first_request_to_get_did", false);
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "ObserveDeviceRegister";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        DeviceRegisterManager.addOnDeviceConfigUpdateListener(LL);
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.MAIN;
    }
}
