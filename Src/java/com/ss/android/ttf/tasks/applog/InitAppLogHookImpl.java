package com.ss.android.ttf.tasks.applog;

import X.004n;
import X.00Wx;
import X.02yJ;
import X.02yS;
import X.0543;
import X.054y;
import X.055i;
import X.05aj;
import X.05b8;
import X.05bE;
import X.05bY;
import X.05bm;
import X.05c3;
import X.05cH;
import X.060P;
import X.060W;
import X.06PQ;
import X.0Abe;
import X.0AcU;
import X.0Chr;
import X.0Chs;
import X.0DpO;
import X.0IRi;
import X.1QSU;
import X.AnonymousClass0307;
import X.C030503Ak;
import X.C030C;
import X.C039I;
import X.C042B;
import X.C057403Kt;
import X.C07YN;
import X.C1681814Xj;
import X.C169403lf;
import X.C2653042s;
import X.C2740046b;
import X.C2748046j;
import android.app.Application;
import android.os.Bundle;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.statisticlogger.experiment.AppLogEventFilterDelayExperiment;
import com.bytedance.ies.ugc.statisticlogger.experiment.DeviceThreadDecoupleExperiment;
import com.google.gson.t;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.ILoginServiceAppDiff;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.tiktok.ttf.applog.init.IInitAppLogHook;
import java.io.IOException;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class InitAppLogHookImpl implements IInitAppLogHook {
    @Override // com.tiktok.ttf.applog.init.IInitAppLogHook
    public final int LIZ(Exception exc) {
        int statusCode;
        int iLIZJ;
        0AcU r7;
        if (exc instanceof 0Chs) {
            iLIZJ = ((0Chr) exc).getErrorCode() + 90000000;
            statusCode = (!(exc instanceof 0AcU) || (r7 = (0AcU) exc) == null) ? -106 : r7.getStatusCode();
        } else {
            statusCode = 0;
            if ((exc instanceof 0DpO) || (exc.getCause() instanceof 0DpO) || (exc instanceof t) || (exc.getCause() instanceof t)) {
                iLIZJ = 80000000;
            } else if (exc instanceof IllegalArgumentException) {
                iLIZJ = 70000000;
            } else if (exc instanceof 0AcU) {
                0AcU r2 = (0AcU) exc;
                statusCode = r2.getStatusCode();
                0IRi r1 = new 0IRi(exc, (String) null);
                if ((((Number) 06PQ.LIZ.getValue()).intValue() & 2) != 0 && r1.LIZ) {
                    iLIZJ = r1.LIZIZ + 61000000;
                } else if (statusCode > 0) {
                    iLIZJ = 60000000 + statusCode;
                } else {
                    int cronetInternalErrorCode = r2.getCronetInternalErrorCode();
                    if (cronetInternalErrorCode < 0) {
                        cronetInternalErrorCode = -cronetInternalErrorCode;
                    }
                    iLIZJ = cronetInternalErrorCode + 50000000;
                }
            } else {
                if (exc instanceof 1QSU) {
                    return ((1QSU) exc).getStatusCode();
                }
                if (exc instanceof 0Abe) {
                    statusCode = ((0Abe) exc).getStatusCode();
                    if (statusCode > 0) {
                        iLIZJ = 60000000 + statusCode;
                    }
                }
                if (!(exc instanceof IOException)) {
                    return 10000000;
                }
                iLIZJ = C07YN.LIZJ(exc) + 10000000;
            }
        }
        return iLIZJ != 0 ? iLIZJ : statusCode;
    }

    @Override // com.tiktok.ttf.applog.init.IInitAppLogHook
    public final long LIZIZ() {
        return Long.valueOf(AnonymousClass0307.LIZLLL(C030C.LIZ(), AppLogEventFilterDelayExperiment.KEY, 0L)).longValue();
    }

    @Override // com.tiktok.ttf.applog.init.IInitAppLogHook
    public final boolean LIZJ() {
        return ((Boolean) C057403Kt.LJII.getValue()).booleanValue();
    }

    @Override // com.tiktok.ttf.applog.init.IInitAppLogHook
    public final void LIZLLL() {
        if (DeviceThreadDecoupleExperiment.INSTANCE.getMode() < 2) {
            C2748046j c2748046j = C2740046b.LIZIZ;
            c2748046j.LJIIIZ = new 060P();
            c2748046j.LJIIJ = new 060W();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.tiktok.ttf.applog.init.IInitAppLogHook
    public final void LJ() {
        String uid;
        User curUser;
        if (DeviceThreadDecoupleExperiment.INSTANCE.getMode() >= 2) {
            C2748046j c2748046j = C2740046b.LIZIZ;
            c2748046j.LJIIIZ = new 060P();
            c2748046j.LJIIJ = new 060W();
        }
        Application applicationLIZ = 02yJ.LIZ();
        boolean switchToBdtracker = AppLog.getSwitchToBdtracker();
        int i = C030503Ak.LIZJ(0, applicationLIZ, "sp_dark_mode").getInt("dark_mode", 1);
        if (AnonymousClass0307.LJFF(applicationLIZ, "large_size_dark_mode_exp", true)) {
            004n.LJJIII(i);
            05aj.LIZJ = true;
        }
        Bundle bundle = new Bundle();
        bundle.putInt("dark_mode_setting_value", i);
        AppLog.setCustomerHeader(bundle);
        if (switchToBdtracker) {
            com.bytedance.applog.AppLog.setHeaderInfo("priority_region", C042B.LIZ());
            ILoginServiceAppDiff iLoginServiceAppDiff = (ILoginServiceAppDiff) PluggableExtentionKt.pluggableSpi$default(ILoginServiceAppDiff.class, false, false, false, 14, (Object) null);
            if (iLoginServiceAppDiff != null) {
                iLoginServiceAppDiff.setM2HeaderInfo();
            }
        }
        02yS.LIZIZ().execute(05b8.LL);
        C169403lf.LIZIZ(null, new 05c3(), ((Boolean) 05bE.LIZ.getValue()).booleanValue());
        C169403lf.LIZIZ("coldbootBatchOpt", new 05bY(), ((Boolean) 05cH.LIZIZ.getValue()).booleanValue());
        if (C039I.LJI(02yJ.LIZ())) {
            SettingsManager.LIZLLL().getClass();
            if (!SettingsManager.LIZ("enable_new_app_log_isolation", false)) {
                if (05bm.LIZ) {
                    0543.LIZ.getClass();
                    00Wx it = 0543.LJI.entrySet().iterator();
                    while (true) {
                        00Wx r1 = it;
                        if (!r1.hasNext()) {
                            break;
                        }
                        r1.next();
                        Object key = r1.getKey();
                        Object value = r1.getValue();
                        if (Intrinsics.LJI(value, "us") && 05bm.LIZIZ.contains("us")) {
                            05bm.LIZLLL.put(key, value);
                        }
                        if (Intrinsics.LJI(value, "eu") && 05bm.LIZIZ.contains("eu")) {
                            05bm.LIZLLL.put(key, value);
                        }
                    }
                    ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIILL(05bm.LJIILLIIL);
                    Iterator<T> it2 = 05bm.LJFF.getAll().entrySet().iterator();
                    while (it2.hasNext()) {
                        Map.Entry entry = (Map.Entry) it2.next();
                        05bm.LJ.put(entry.getKey(), String.valueOf(entry.getValue()));
                        0543.LJFF.put(entry.getKey(), String.valueOf(entry.getValue()));
                    }
                    boolean z = 05bm.LIZ;
                    User userLIZ = 05bm.LIZ();
                    if (userLIZ == null || (uid = userLIZ.getUid()) == null) {
                        uid = "0";
                    }
                    05bm.LJIIJ = uid;
                    055i r0 = 054y.LIZ;
                    054y.LIZ(05bm.LJIILL);
                    AppLog.setUserIdIsolateEnabled(true);
                    AppLog.setUserIdIsolateCallback(05bm.LJIILJJIL);
                    return;
                }
                return;
            }
            if (C1681814Xj.LLJJIJI) {
                0543.LIZ.getClass();
                00Wx it3 = 0543.LJI.entrySet().iterator();
                while (true) {
                    00Wx r12 = it3;
                    if (!r12.hasNext()) {
                        break;
                    }
                    r12.next();
                    Object key2 = r12.getKey();
                    Object value2 = r12.getValue();
                    if (Intrinsics.LJI(value2, "us") && C1681814Xj.LLJJIJIIJIL.contains("us")) {
                        C1681814Xj.LLJJIJIL.put(key2, value2);
                    }
                    if (Intrinsics.LJI(value2, "eu") && C1681814Xj.LLJJIJIIJIL.contains("eu")) {
                        C1681814Xj.LLJJIJIL.put(key2, value2);
                    }
                }
                ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIILL(C1681814Xj.LLJJLIIIJLLLLLLLZ);
                C2653042s c2653042s = C2653042s.LIZ;
                C1681814Xj c1681814Xj = C1681814Xj.LL;
                c2653042s.getClass();
                C2653042s.LIZ(c1681814Xj);
                Iterator<T> it4 = C1681814Xj.LLJJJIL.getAll().entrySet().iterator();
                while (it4.hasNext()) {
                    Map.Entry entry2 = (Map.Entry) it4.next();
                    C1681814Xj.LLJJJ.put(entry2.getKey(), String.valueOf(entry2.getValue()));
                    0543.LJFF.put(entry2.getKey(), String.valueOf(entry2.getValue()));
                }
                AccountUserService accountUserServiceLJIIL = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL();
                if (accountUserServiceLJIIL.isLogin() && (curUser = accountUserServiceLJIIL.getCurUser()) != null) {
                    curUser.getUid();
                }
                055i r02 = 054y.LIZ;
                054y.LIZ(C1681814Xj.LLJJL);
                AppLog.setUserIdIsolateEnabled(true);
                AppLog.setUserIdIsolateCallback(C1681814Xj.LLJJJJLIIL);
            }
        }
    }
}
