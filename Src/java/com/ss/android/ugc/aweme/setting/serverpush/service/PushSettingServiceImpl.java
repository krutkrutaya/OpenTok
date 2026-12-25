package com.ss.android.ugc.aweme.setting.serverpush.service;

import X.010Q;
import X.02y4;
import X.03PN;
import X.0HBV;
import X.0PAM;
import X.157d;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.serverpush.IPushSettingService;
import com.ss.android.ugc.aweme.setting.serverpush.api.PushSettingsApiManager;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettingDynamicUI;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PushSettingServiceImpl implements IPushSettingService {
    public Pair<String, ? extends PushSettingDynamicUI> LIZ;
    public Pair<String, 157d> LIZIZ;

    @Override // com.ss.android.ugc.aweme.setting.serverpush.IPushSettingService
    public final PushSettingDynamicUI LIZ() {
        Pair<String, ? extends PushSettingDynamicUI> pair = this.LIZ;
        if (pair != null && Intrinsics.LJI(pair.getFirst(), ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID())) {
            return (PushSettingDynamicUI) pair.getSecond();
        }
        String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
        Keva kevaLIZ = 0HBV.LIZ();
        if (kevaLIZ == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("current_settings_dynamic_ui__");
        sbLIZ.append(currentUserID);
        String string = kevaLIZ.getString(02y4.LIZIZ(sbLIZ), "");
        if (string.isEmpty()) {
            return null;
        }
        return (PushSettingDynamicUI) 03PN.LIZ(string, PushSettingDynamicUI.class);
    }

    @Override // com.ss.android.ugc.aweme.setting.serverpush.IPushSettingService
    public final boolean LIZIZ(int i) {
        HashMap map = new HashMap();
        map.put("voice_call_in_app_push_status", Integer.valueOf(i));
        return LJIIJ(new PushSettingsApiManager.ImVoiceCallSettingPatchRequest(map), Integer.valueOf(i), null);
    }

    @Override // com.ss.android.ugc.aweme.setting.serverpush.IPushSettingService
    public final 157d LIZJ() {
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        String currentUserID = iUserService != null ? iUserService.getCurrentUserID() : null;
        Pair<String, 157d> pair = this.LIZIZ;
        if (pair == null || !Intrinsics.LJI(pair.getFirst(), currentUserID)) {
            return null;
        }
        return (157d) pair.getSecond();
    }

    @Override // com.ss.android.ugc.aweme.setting.serverpush.IPushSettingService
    public final void LIZLLL(PushSettingDynamicUI pushSettingDynamicUI) {
        String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
        if (currentUserID == null || c0.LJJJJJ(currentUserID)) {
            return;
        }
        this.LIZ = new Pair<>(currentUserID, pushSettingDynamicUI);
        AccountUserService accountUserServiceLJIIL = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL();
        if (accountUserServiceLJIIL.isLogin()) {
            String curUserId = accountUserServiceLJIIL.getCurUserId();
            Keva kevaLIZ = 0HBV.LIZ();
            if (kevaLIZ != null) {
                010Q.LIZJ(new 0PAM(kevaLIZ, curUserId, 03PN.LIZJ(pushSettingDynamicUI)));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.setting.serverpush.IPushSettingService
    public final PushSettingDynamicUI LJ() {
        return PushSettingsApiManager.LJ();
    }

    @Override // com.ss.android.ugc.aweme.setting.serverpush.IPushSettingService
    public final void LJFF(157d r7) {
        String currentUserID;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        if (iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null || c0.LJJJJJ(currentUserID)) {
            return;
        }
        this.LIZIZ = new Pair<>(currentUserID, r7);
    }

    @Override // com.ss.android.ugc.aweme.setting.serverpush.IPushSettingService
    public final 157d LJI() {
        try {
            return PushSettingsApiManager.LJII();
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchImUserVoiceCallSettings failed: ");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
            return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.setting.serverpush.IPushSettingService
    public final boolean LJII(int i) {
        HashMap map = new HashMap();
        map.put("voice_call_in_app_push_status", Integer.valueOf(i));
        map.put("voice_call_outapp_app_push_status", Integer.valueOf(i));
        return LJIIJ(new PushSettingsApiManager.ImVoiceCallSettingPatchRequest(map), Integer.valueOf(i), Integer.valueOf(i));
    }

    @Override // com.ss.android.ugc.aweme.setting.serverpush.IPushSettingService
    public final PushSettings LJIIIIZZ() {
        return PushSettingsApiManager.LJI();
    }

    @Override // com.ss.android.ugc.aweme.setting.serverpush.IPushSettingService
    public final boolean LJIIIZ(int i) {
        HashMap map = new HashMap();
        map.put("voice_call_outapp_app_push_status", Integer.valueOf(i));
        return LJIIJ(new PushSettingsApiManager.ImVoiceCallSettingPatchRequest(map), null, Integer.valueOf(i));
    }

    public final boolean LJIIJ(PushSettingsApiManager.ImVoiceCallSettingPatchRequest imVoiceCallSettingPatchRequest, Integer num, Integer num2) {
        157d r0;
        try {
            IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
            String currentUserID = iUserService != null ? iUserService.getCurrentUserID() : null;
            BaseResponse baseResponseLJIIJ = PushSettingsApiManager.LJIIJ(imVoiceCallSettingPatchRequest);
            if (baseResponseLJIIJ == null || baseResponseLJIIJ.status_code != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("setImUserVoiceCallSettings failed: status=");
                sbLIZ.append(baseResponseLJIIJ != null ? Integer.valueOf(baseResponseLJIIJ.status_code) : null);
                02y4.LIZIZ(sbLIZ);
                return false;
            }
            if (currentUserID == null || c0.LJJJJJ(currentUserID)) {
                return true;
            }
            IUserService iUserService2 = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
            if (!Intrinsics.LJI(currentUserID, iUserService2 != null ? iUserService2.getCurrentUserID() : null)) {
                return true;
            }
            Pair<String, 157d> pair = this.LIZIZ;
            if (pair == null || !Intrinsics.LJI(pair.getFirst(), currentUserID) || (r0 = (157d) pair.getSecond()) == null) {
                r0 = new 157d(0, 0);
            }
            this.LIZIZ = new Pair<>(currentUserID, new 157d(num != null ? num.intValue() : r0.LIZ, num2 != null ? num2.intValue() : r0.LIZIZ));
            return true;
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setImUserVoiceCallSettings failed: ");
            sbLIZ2.append(e.getMessage());
            02y4.LIZIZ(sbLIZ2);
            return false;
        }
    }
}
