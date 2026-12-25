package com.ss.android.ugc.aweme.device;

import X.030A;
import X.030C;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03wg;
import X.06pK;
import X.08k1;
import X.C1QMA;
import X.C242011Pzt;
import X.C318221V3k;
import Y.ACallableS380S0100000_41_I1;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import com.bytedance.keva.Keva;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.player.IPlayerUtilsService;
import com.ss.android.ugc.aweme.services.quickcreate.IQuickCreatePickAuthorizationStatusProvider;
import com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import java.util.Date;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class DeviceInfoReportTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "DeviceInfoReportTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        final Context contextLIZ;
        IQuickCreatePickAuthorizationStatusProvider iQuickCreatePickAuthorizationStatusProvider;
        if (C1QMA.LIZ || (contextLIZ = 030C.LIZ()) == null) {
            return;
        }
        try {
            iQuickCreatePickAuthorizationStatusProvider = (IQuickCreatePickAuthorizationStatusProvider) PluggableExtentionKt.pluggableSpi(IQuickCreatePickAuthorizationStatusProvider.class);
        } catch (LinkageError | RuntimeException unused) {
        }
        final Integer numEoyMemoryPickAuthorizationStatusForTracking = iQuickCreatePickAuthorizationStatusProvider != null ? iQuickCreatePickAuthorizationStatusProvider.eoyMemoryPickAuthorizationStatusForTracking() : null;
        Keva keva = C242011Pzt.LIZ;
        long j = keva.getLong("KEVA_KEY_TIME_DeviceInfoReporter", 0L);
        IPlayerUtilsService iPlayerUtilsService = (IPlayerUtilsService) PluggableExtentionKt.pluggableSpi(IPlayerUtilsService.class);
        if (numEoyMemoryPickAuthorizationStatusForTracking != null || j == 0 || iPlayerUtilsService == null || !iPlayerUtilsService.LJIIIIZZ(j)) {
            keva.storeLong("KEVA_KEY_TIME_DeviceInfoReporter", new Date().getTime());
            06pK.LJIJJ(new ACallableS380S0100000_41_I1(contextLIZ, 2)).LJJIJIL(03wg.LIZ()).LJJI(03wg.LIZ()).LIZ(new 08k1<C318221V3k>() { // from class: X.1V3j
                public final void onError(Throwable th) {
                }

                public final void onSubscribe(03Bu r1) {
                }

                public final void onSuccess(Object obj) throws JSONException {
                    IQuickCreatePickAuthorizationStatusProvider iQuickCreatePickAuthorizationStatusProvider2;
                    int iLIZIZ;
                    int iLIZ;
                    C318221V3k c318221V3k = (C318221V3k) obj;
                    0Ovu r5 = c318221V3k.LIZ;
                    C318241V3m c318241V3m = c318221V3k.LIZIZ;
                    C79160I3e c79160I3e = c318221V3k.LIZJ;
                    0MwZ r4 = c318221V3k.LIZLLL;
                    C318231V3l c318231V3l = c318221V3k.LJ;
                    Bundle bundle = new Bundle();
                    Context contextLIZ2 = 030C.LIZ();
                    if (contextLIZ2 != null) {
                        DisplayMetrics displayMetrics = contextLIZ2.getResources().getDisplayMetrics();
                        C008404An c008404AnLIZIZ = C04AQ.LIZIZ();
                        if (Build.VERSION.SDK_INT >= 34) {
                            iLIZIZ = (int) TypedValue.deriveDimension(1, c008404AnLIZIZ.LIZIZ, displayMetrics);
                            iLIZ = (int) TypedValue.deriveDimension(1, c008404AnLIZIZ.LIZJ, displayMetrics);
                        } else {
                            iLIZIZ = c008404AnLIZIZ.LIZIZ();
                            iLIZ = c008404AnLIZIZ.LIZ();
                        }
                        bundle.putInt("screen_width_dp", Math.min(iLIZIZ, iLIZ));
                        bundle.putInt("screen_height_dp", Math.max(iLIZIZ, iLIZ));
                        AppLog.setCustomerHeader(bundle);
                    }
                    String str = 03cE.LIZLLL().LJIJI() ? "on" : "off";
                    ICreativeForwardService iCreativeForwardService = (ICreativeForwardService) PluggableExtentionKt.pluggableSpi(ICreativeForwardService.class);
                    String str2 = (iCreativeForwardService == null || !iCreativeForwardService.onThisDayCanScanAlbum()) ? "0" : "1";
                    063X r8 = new 063X();
                    String str3 = r5.LIZ;
                    063z r2 = 063x.LIZ;
                    r8.LJI("cpu_vendor", str3, r2);
                    r8.LIZJ(r5.LIZJ, "cpu_core_nums");
                    r8.LIZJ(r5.LIZIZ, "cpu_freq");
                    r8.LIZJ(c318241V3m.LIZ, "screen_dpi");
                    r8.LIZJ(c318241V3m.LIZIZ, "screen_width");
                    r8.LIZJ(c318241V3m.LIZJ, "screen_height");
                    r8.LIZLLL(c79160I3e.LJ, "app_storage_size");
                    r8.LIZLLL(c79160I3e.LIZIZ, "storage_total_external_size");
                    r8.LIZLLL(c79160I3e.LIZ, "storage_available_external_size");
                    r8.LIZLLL(c79160I3e.LIZLLL, "storage_total_internal_size");
                    r8.LIZLLL(c79160I3e.LIZJ, "storage_available_internal_size");
                    r8.LIZLLL(c79160I3e.LJIIIIZZ, "storage_app_size");
                    r8.LIZLLL(c79160I3e.LJIIIZ, "storage_data_size");
                    r8.LIZLLL(c79160I3e.LJIIJ, "storage_cache_size");
                    r8.LIZLLL(c79160I3e.LIZ(), "total_storage_size");
                    r8.LIZLLL(r4.LIZ, "memory_total_size");
                    r8.LIZLLL(r4.LIZIZ, "memory_available_size");
                    String str4 = Build.BRAND;
                    r8.LJI("brand", str4, r2);
                    r8.LJI("os_version", Build.VERSION.RELEASE, r2);
                    r8.LIZJ(Build.VERSION.SDK_INT, "os_api_level");
                    r8.LJI("Board", Build.BOARD, r2);
                    r8.LJI("brand", str4, r2);
                    r8.LJI("device", Build.DEVICE, r2);
                    r8.LJI("hardware", Build.HARDWARE, r2);
                    r8.LJI("manufacturer", Build.MANUFACTURER, r2);
                    r8.LJI("model", Build.MODEL, r2);
                    r8.LJI("product", Build.PRODUCT, r2);
                    String[] strArr = Build.SUPPORTED_ABIS;
                    String strLIZIZ = "";
                    if (strArr != null) {
                        for (String str5 : strArr) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(strLIZIZ);
                            sbLIZ.append(str5);
                            sbLIZ.append("_");
                            strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        }
                    }
                    063z r11 = 063x.LIZ;
                    r8.LJI("abis", strLIZIZ, r11);
                    r8.LIZLLL(Build.TIME, "build_time");
                    r8.LIZJ(03om.LJIILJJIL == 0 ? 1 : 0, "is_transparent_bar");
                    r8.LIZJ(((Integer) 069x.LIZ.LIZJ().LIZ()).intValue() == 1 ? 1 : 0, "traffic_economy_mode");
                    r8.LIZJ(c79160I3e.LJII, "install_on_sdcard");
                    r8.LIZIZ(c318241V3m.LIZLLL, "screen_xdpi");
                    r8.LIZIZ(c318241V3m.LJ, "screen_ydpi");
                    r8.LIZJ(C04AQ.LJ(), "screen_width_dp");
                    r8.LIZJ(C04AQ.LIZLLL(), "screen_height_dp");
                    double dSqrt = Math.sqrt(Math.pow(c318241V3m.LIZIZ / c318241V3m.LIZLLL, 2.0d) + Math.pow(c318241V3m.LIZJ / c318241V3m.LJ, 2.0d));
                    Bundle bundle2 = new Bundle();
                    bundle2.putDouble("screen_inches", dSqrt);
                    AppLog.setCustomerHeader(bundle2);
                    r8.LIZ(dSqrt, "screen_inches");
                    double dSqrt2 = Math.sqrt(Math.pow(c318241V3m.LIZIZ / c318241V3m.LIZ, 2.0d) + Math.pow(c318241V3m.LIZJ / c318241V3m.LIZ, 2.0d));
                    Bundle bundle3 = new Bundle();
                    bundle3.putDouble("screen_inches_v2", dSqrt2);
                    AppLog.setCustomerHeader(bundle3);
                    r8.LIZ(dSqrt2, "screen_inches_v2");
                    float f = c318241V3m.LIZIZ;
                    float f2 = c318241V3m.LJFF;
                    double dMin = Math.min(f / f2, c318241V3m.LIZJ / f2);
                    new Bundle().putDouble("screen_sw", dMin);
                    r8.LIZ(dMin, "screen_sw");
                    r8.LJ(Boolean.valueOf((contextLIZ.getResources().getConfiguration().screenLayout & 15) >= 3), "is_tablet");
                    r8.LJ(Boolean.valueOf(0EBA.LIZ()), "is_tablet_client");
                    02zH r0 = 03md.LIZ;
                    r8.LJ(Boolean.valueOf(03md.LJIIL(C04AQ.LJ(), C04AQ.LJ())), "is_tablet_de");
                    r8.LJ(Boolean.valueOf(03md.LJIIIIZZ(contextLIZ)), "is_foldable");
                    r8.LJ(Boolean.valueOf(03md.LJII(contextLIZ)), "is_flip");
                    r8.LIZJ(c318231V3l.LIZ, "camera_permission_status");
                    r8.LIZJ(c318231V3l.LIZIZ, "mic_permission_status");
                    r8.LIZJ(c318231V3l.LIZJ, "photo_permission_status");
                    r8.LIZJ(c318231V3l.LJ, "upload_permission_video");
                    r8.LIZJ(c318231V3l.LIZLLL, "upload_permission_image");
                    r8.LIZJ(c318231V3l.LJFF, "upload_permission_status");
                    r8.LJI("floating_window_system_permission_status", c318231V3l.LJI ? "on" : "off", r11);
                    r8.LJI("floating_window_permission_status", str, r11);
                    r8.LJI("fasterscroll_speed_switch_status", ((ISettingService) ServiceManager.get().getService(ISettingService.class)).shouldUseFasterPaging() ? "on" : "off", r11);
                    r8.LJFF("on_this_day_album_authorize_status", str2);
                    Integer num = numEoyMemoryPickAuthorizationStatusForTracking;
                    if (num != null) {
                        r8.LJ(num, "has_memory_pick_permission");
                    }
                    try {
                        if (m.LJIIIZ().LJIIJJI(-1, 0, "mdp_group_tag", true) != 0 && (iQuickCreatePickAuthorizationStatusProvider2 = (IQuickCreatePickAuthorizationStatusProvider) PluggableExtentionKt.pluggableSpi(IQuickCreatePickAuthorizationStatusProvider.class)) != null) {
                            Integer numPickAuthorizationStatusForTracking = iQuickCreatePickAuthorizationStatusProvider2.pickAuthorizationStatusForTracking();
                            if (numPickAuthorizationStatusForTracking != null) {
                                r8.LJ(numPickAuthorizationStatusForTracking, "pick_authorize_status");
                            }
                        }
                    } catch (LinkageError | RuntimeException unused2) {
                    }
                    C214504wY c214504wY = C214504wY.LIZJ;
                    if (c214504wY.LJJJ()) {
                        r8.LJFF("creator_inbox_status", c214504wY.LJI() ? "on" : "off");
                    }
                    if (c214504wY.LJJIJL()) {
                        r8.LJFF("activity_classification_status", "1");
                    }
                    C174404q5 c174404q5 = C174204q3.LJIIJ;
                    long j2 = c79160I3e.LIZ + c79160I3e.LIZJ;
                    long j3 = LSPassThroughRecordSizeConfig.DEFAULT;
                    long j4 = j2 / j3;
                    synchronized (c174404q5) {
                        Keva keva2 = c174404q5.LIZ;
                        if (keva2 != null) {
                            c174404q5.LIZLLL = j4;
                            keva2.storeLong("disk_avail", j4);
                        } else {
                            c174404q5.LJ = j4;
                        }
                    }
                    c174404q5.LIZ((c79160I3e.LIZIZ + c79160I3e.LIZLLL) / j3);
                    if (numEoyMemoryPickAuthorizationStatusForTracking == null) {
                        047M.LJIIZILJ("device_info", r8.LIZ);
                        return;
                    }
                    JSONObject jSONObject = new JSONObject(r8.LIZ);
                    try {
                        jSONObject.put("has_memory_pick_permission", numEoyMemoryPickAuthorizationStatusForTracking.intValue());
                    } catch (JSONException unused3) {
                    }
                    047M.LJIJI("device_info", jSONObject);
                }
            });
            C1QMA.LIZ = true;
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
