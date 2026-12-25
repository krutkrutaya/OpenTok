package com.ss.android.ugc.aweme.specact.touchpoints.deeplink;

import X.0C4K;
import X.AbstractC101640lvz;
import X.AbstractC104350m0w;
import X.C03C4;
import X.InterfaceC195803pv;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.specact.touchpoints.deeplink.DiversionAction;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DiversionAction extends AbstractC101640lvz<Unit> {
    public static final CopyOnWriteArrayList<HashMap<String, Object>> LIZ = new CopyOnWriteArrayList<>();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r12) {
        String strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
        if (strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId == null || strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId.length() == 0 || Intrinsics.LJI(strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId, "0")) {
            LIZ.add(new HashMap<>(map));
            if (LIZIZ.compareAndSet(false, true)) {
                DeviceRegisterManager.addOnDeviceConfigUpdateListener(new InterfaceC195803pv() { // from class: X.13XZ
                    @Override // X.InterfaceC195803pv
                    public final void LIZ(boolean z) {
                    }

                    @Override // X.InterfaceC195803pv
                    public final void LIZIZ(String str2, String str3) {
                        if (str2 == null || str2.length() == 0 || Intrinsics.LJI(str2, "0")) {
                            return;
                        }
                        DiversionAction.LIZIZ.set(false);
                        CopyOnWriteArrayList<HashMap<String, Object>> copyOnWriteArrayList = DiversionAction.LIZ;
                        if (copyOnWriteArrayList.isEmpty()) {
                            return;
                        }
                        ArrayList arrayList = new ArrayList(copyOnWriteArrayList);
                        copyOnWriteArrayList.clear();
                        ITouchPointModuleService iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, (Object) null);
                        if (iTouchPointModuleService == null) {
                            return;
                        }
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            iTouchPointModuleService.reportDiversion((HashMap) it.next());
                        }
                    }

                    @Override // X.InterfaceC195803pv
                    public final void LIZJ(boolean z) {
                    }
                });
            }
        } else {
            ITouchPointModuleService iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, (Object) null);
            if (iTouchPointModuleService != null) {
                iTouchPointModuleService.reportDiversion(map);
            }
        }
        SettingsManager.LIZLLL().getClass();
        return (SettingsManager.LIZ("drama_incentive_diversion_home_guard_enable", true) && C03C4.LIZ) ? new Pair<>(_UrlKt.FRAGMENT_ENCODE_SET, new HashMap()) : new Pair<>(AbstractC104350m0w.MAIN_ROUTE, new HashMap());
    }
}
