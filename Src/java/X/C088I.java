package X;

import android.location.LocationManager;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.i18n.region.RegionManager;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.poplayer.core.PopupManager;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.IGuestModeService;
import com.ss.android.ugc.aweme.IMandatoryLoginService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.088I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C088I {
    public static 0cmU LIZIZ;
    public static boolean LIZLLL;
    public static Boolean LJ;
    public static long LJFF;
    public static long LJI;
    public static final C088I LIZ = new C088I();
    public static C088N LIZJ = C088N.LL;
    public static final long LJII = 02xO.LJIILL;
    public static volatile String LJIIIIZZ = "event_bus";
    public static final C088P LJIIIZ = C088P.LL;

    public static void LIZ() {
        if (051v.LIZ) {
            053F r0 = 053F.LIZ;
            C08OL c08ol = new C08OL() { // from class: X.08ON
                @Override // X.C08OL
                public final void LIZ() {
                    09td.LIZIZ = true;
                }

                @Override // X.C08OL
                public final void LIZIZ(n nVar) {
                    Object c030f;
                    C4516086m c4516086m = C088U.LIZIZ;
                    if (!C088U.LIZ) {
                        c4516086m = null;
                    }
                    if (c4516086m != null) {
                        AnonymousClass0895 anonymousClass0895 = C088U.LJ;
                        C4517086n c4517086n = anonymousClass0895.LIZ.LIZ;
                        try {
                            k kVarLJJIIJ = nVar.LJJIIJ("status_code");
                            c030f = kVarLJJIIJ != null ? Integer.valueOf(kVarLJJIIJ.LJIIL()) : null;
                            C030D.m2constructorimpl(c030f);
                        } catch (Throwable th) {
                            c030f = new C030F(th);
                            C030D.m2constructorimpl(c030f);
                        }
                        Integer num = (Integer) (C030D.m7isFailureimpl(c030f) ? null : c030f);
                        if (num == null || num.intValue() != 20001) {
                            if (!c4517086n.LJFF) {
                                anonymousClass0895.LIZ(c4517086n, nVar, false);
                            } else if (!Intrinsics.LJI(c4517086n.LIZLLL, "region_u18")) {
                                anonymousClass0895.LIZJ(c4517086n);
                            }
                        } else if (Intrinsics.LJI(c4517086n.LIZ, anonymousClass0895.LIZIZ.LJFF())) {
                            C4516086m.LIZ(anonymousClass0895.LIZ, c4517086n, "region_u18", null, false, 12);
                        }
                    }
                    09td.LIZIZ = false;
                    C088I.LJI = SystemClock.uptimeMillis();
                    C088I.LJI(nVar, "config_callback");
                }
            };
            RegionManager regionManager = 053F.LIZJ;
            if (!053F.LIZIZ() || regionManager == null) {
                053F.LJI.add(c08ol);
            } else {
                regionManager.LIZJ.add(c08ol);
            }
        }
        SettingsManager.LIZLLL().LJIIIZ(new C03L7() { // from class: X.08Al
            @Override // X.C03L7
            public final void LIZ() {
                if (!051v.LIZ || 09td.LIZIZ) {
                    C088I.LJI = SystemClock.uptimeMillis();
                    C088I.LJI(null, "config_callback");
                }
            }
        });
    }

    public static void LIZIZ() {
        ((ILocationService) ServiceManager.get().getService(ILocationService.class)).LJIIJJI();
        if (((AbstractC253903zI) C153603j7.LJFF()).isLogin() || !((IMandatoryLoginService) ServiceManager.get().getService(IMandatoryLoginService.class)).shouldShowForcedLogin(false)) {
            LJII();
        } else {
            LIZLLL = true;
        }
    }

    public static boolean LIZJ() {
        boolean z = (!ComplianceServiceProvider.LJIILL().LJ((Map) null) || ((IGuestModeService) ServiceManager.get().getService(IGuestModeService.class)).isGuestMode() || C03LC.LJIILJJIL()) ? false : true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isInAllowLocationMode:");
        sbLIZ.append(z);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("poi", 02y4.LIZIZ(sbLIZ));
        return z;
    }

    public static String LIZLLL() {
        List listLIZ;
        if (0A6A.LIZ()) {
            listLIZ = 0A62.LIZLLL().LJ();
            0A62.LIZLLL().LIZLLL(_UrlKt.FRAGMENT_ENCODE_SET, "fyp", "getBusiness", !listLIZ.isEmpty(), !((ArrayList) 0A62.LIZ()).isEmpty());
        } else {
            listLIZ = 0A62.LIZ();
        }
        if (!listLIZ.isEmpty()) {
            return (String) ListProtector.get(listLIZ, 0);
        }
        return null;
    }

    public static void LJ(C088N c088n) {
        if (C088U.LIZ) {
            AnonymousClass0895 anonymousClass0895 = C088U.LJ;
            anonymousClass0895.LJ = false;
            C4516086m c4516086m = anonymousClass0895.LIZ;
            String strLJFF = anonymousClass0895.LIZIZ.LJFF();
            c4516086m.getClass();
            c4516086m.LJ(new C523808Yg(strLJFF));
        }
        LIZJ = c088n;
        boolean z = 0AOV.LIZ;
        09vA.LIZ.getClass();
        059m.LIZLLL("LocationController", "deInit: ");
        0A01.LJJIIZ(true);
        C563308fd.LIZ.getClass();
        C564208fm.LIZ();
        C03SV c03sv = C576408hk.LIZ;
        C576408hk.LIZIZ(new AnonymousClass0933());
    }

    public static void LJI(n nVar, String str) {
        Runnable runnable = new 0ANe(str, nVar);
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            02yS.LJFF().execute(runnable);
        } else {
            runnable.run();
        }
    }

    public static void LJII() {
        02LM r3;
        String strLIZLLL;
        0AFm.LIZ.getClass();
        if (0AFm.LIZ().enable != null) {
            return;
        }
        02LM r32 = C038303Dk.LJFF();
        if (!(r32 instanceof 02LM) || (r3 = r32) == null) {
            return;
        }
        String strLIZLLL2 = LIZLLL();
        boolean zLJI = strLIZLLL2 != null ? 0A62.LJI(strLIZLLL2, "fyp") : false;
        if (!LIZJ()) {
            if (zLJI) {
                0Aan.LJIILLIIL(1);
                return;
            }
            return;
        }
        if (zLJI) {
            0Aan.LJIILLIIL(0);
            if (r3.isFinishing()) {
                0Aan.LJIILLIIL(2);
                return;
            }
            try {
                06pg.LIZ.getClass();
                if (06pg.LIZLLL(r3, "android.permission.ACCESS_COARSE_LOCATION")) {
                    0Aan.LJIILLIIL(4);
                    return;
                }
            } catch (Exception e) {
                e.getMessage();
            }
            String strLIZLLL3 = LIZLLL();
            if (!C081203Tx.LIZ(strLIZLLL3) || !0A62.LJII(strLIZLLL3, "fyp") || (strLIZLLL = LIZLLL()) == null || !0A62.LJI(strLIZLLL, "fyp")) {
                LJIIIZ(r3);
                return;
            }
            if (0AMD.LIZLLL().getBoolean("has_consented_location_permission", false)) {
                LJIIIZ(r3);
                0Aan.LJIILLIIL(12);
            } else {
                0Aan.LJIILLIIL(6);
                String strLIZLLL4 = LIZLLL();
                PopupManager.LJIJJ(new 12ZX(r3, strLIZLLL4 != null ? 0A62.LJ(strLIZLLL4, "fyp") : null, new 12Tl()), true);
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LJIIIIZZ(C088N c088n, n nVar, String str) throws 09uT {
        String str2;
        ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LJJIII(new 0Aae(), C153903jA.LIZIZ.LIZLLL());
        ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LJFF();
        boolean z = !0AMD.LIZLLL().contains("location_permission_is_allow");
        boolean z2 = 0AMD.LIZLLL().getBoolean("location_permission_is_allow", false);
        boolean zLIZLLL = 0Aan.LIZLLL(C030C.LIZ());
        if (z2) {
            str2 = zLIZLLL ? "long_term_permission" : "short_term_permission";
        } else {
            if (z2) {
                throw new 09uT();
            }
            str2 = zLIZLLL ? "deny_and_change" : "long_term_deny";
        }
        if (z || zLIZLLL != z2) {
            0AMD.LIZLLL().storeBoolean("location_permission_is_allow", zLIZLLL);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (!z) {
            linkedHashMap.put("app_status", str2);
        }
        if (Intrinsics.LJI(str2, "long_term_permission")) {
            linkedHashMap.put("system_status", String.valueOf(((LocationManager) 00fM.B2(C030C.LIZ(), "location")).isProviderEnabled("gps") ? 1 : 0));
        }
        C047M.LJIIZILJ("location_permission_status", linkedHashMap);
        boolean zLIZJ = 0AaI.LIZJ();
        059L r0 = 059L.LIZ;
        String str3 = LJIIIIZZ;
        boolean z3 = 051v.LIZ;
        059m r02 = 059m.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportDeinitBeforeInit: ");
        sbLIZ.append(str3);
        sbLIZ.append(' ');
        sbLIZ.append(zLIZJ ? 1 : 0);
        sbLIZ.append(' ');
        sbLIZ.append(z3 ? 1 : 0);
        059m.LIZLLL("SdkMonitorWrapper", 02y4.LIZIZ(sbLIZ));
        if (059L.LIZ()) {
            00fM.LJJLJ(059L.LIZIZ, new 0Abk(str3, zLIZJ ? 1 : 0, z3 ? 1 : 0));
        } else {
            059m.LIZLLL("SdkMonitorWrapper", "reportDeinitBeforeInit: not initialized");
        }
        int iOrdinal = c088n.ordinal();
        String str4 = iOrdinal != 0 ? iOrdinal != 1 ? iOrdinal != 2 ? "Unknown" : "account_switch" : "login" : "cold_start";
        C03SV c03sv = C576408hk.LIZ;
        n nVarLIZ = 09td.LIZ(nVar);
        C576408hk.LIZIZ(new 0AcO(new 0Ac8(new 0Ac9(C576408hk.LIZ(), C576408hk.LIZJ(nVarLIZ)), nVarLIZ, str, str4, Long.valueOf(LJII), Long.valueOf(LJFF), Long.valueOf(LJI), new 0Aby())));
    }

    public static void LJIIIZ(02LM r3) {
        if (0AMD.LIZLLL().getBoolean("has_deny_location_permission_manually", false)) {
            0Aan.LJIILLIIL(9);
            return;
        }
        0cmU r1 = new 0cmU(r3, new 12Ti(r3));
        LIZIZ = r1;
        PopupManager.LJIJJ(r1, true);
    }

    public final void LJFF(boolean z) {
        if (!z) {
            05dl.LIZJ(this);
        } else {
            C153603j7.LJ();
            C153603j7.LIZ.LJIILL(LJIIIZ);
        }
    }

    @04TG
    public final void onUserStateChangeEvent(06kt r3) {
        LJFF = SystemClock.uptimeMillis();
        LJI = SystemClock.uptimeMillis();
        int i = r3.LIZ;
        if (i == 0) {
            LJ(C088N.LLJJIJI);
        } else if (i == 1) {
            LJ(C088N.LLJJIJIIJIL);
        } else if (i == 2) {
            LJ(C088N.LLJJIJIL);
        }
    }
}
