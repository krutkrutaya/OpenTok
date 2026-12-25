package com.ss.android.ugc.aweme.account.guestmode;

import X.02y4;
import X.02y8;
import X.0Adn;
import X.0B1F;
import X.0BYt;
import X.1Qgb;
import X.C047M;
import X.C081Z;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IGuestModeService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.INUJAgeRangeService;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class GuestModeServiceImpl implements IGuestModeService {
    public boolean LIZIZ;
    public final Keva LIZ = Keva.getRepo("guest_mode");
    public final INUJAgeRangeService LIZJ = (INUJAgeRangeService) PluggableExtentionKt.pluggableSpi$default(INUJAgeRangeService.class, false, false, false, 14, (Object) null);

    @Override // com.ss.android.ugc.aweme.IGuestModeService
    public final void LIZ() {
        this.LIZ.storeBoolean("age_gate_consent_start", true);
    }

    @Override // com.ss.android.ugc.aweme.IGuestModeService
    public final void LIZIZ() {
        if (isGuestMode()) {
            TTKUserCommunicationService tTKUserCommunicationService = (TTKUserCommunicationService) PluggableExtentionKt.pluggableSpi$default(TTKUserCommunicationService.class, false, false, false, 14, (Object) null);
            if (tTKUserCommunicationService != null) {
                tTKUserCommunicationService.LJII(0Adn.SCENE_COLD_LAUNCH.getValue(), (0B1F) null, (String) null);
            }
            ComplianceServiceProvider.LJJIII().LJIILJJIL(new 1Qgb() { // from class: X.142D
                public final void LIZIZ(boolean z) {
                    ComplianceServiceProvider.LJJIII().LJJII();
                }
            }, 0);
        }
    }

    @Override // com.ss.android.ugc.aweme.IGuestModeService
    public final void LIZJ(String str) {
        IGuestModeService iGuestModeService;
        this.LIZ.storeBoolean("age_gate_consent_complete", false);
        this.LIZ.storeBoolean("age_gate_consent_start", false);
        this.LIZ.erase("age_gate_consent_birthday");
        this.LIZ.erase("age_gate_consent_birthday_entry_time");
        this.LIZIZ = false;
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (Intrinsics.LJI(iAccountService != null ? iAccountService.getStoreRegionUpperCase() : null, "HU") && 0BYt.LIZIZ() && (iGuestModeService = (IGuestModeService) PluggableExtentionKt.pluggableSpi$default(IGuestModeService.class, false, false, false, 14, (Object) null)) != null) {
            iGuestModeService.LJIIJ();
        }
        C047M.LJIIZILJ("exit_guest_mode", 02y8.LJ(new Pair("enter_from", str)));
    }

    @Override // com.ss.android.ugc.aweme.IGuestModeService
    public final boolean LIZLLL() {
        return this.LIZ.getBoolean("age_gate_consent_start", false);
    }

    @Override // com.ss.android.ugc.aweme.IGuestModeService
    public final void LJ(Integer num) {
        this.LIZ.storeBoolean("age_gate_consent_complete", true);
        C047M.LJIIZILJ("enter_guest_mode", 02y8.LJ(new Pair("register_age_gate_action", num != null ? num.toString() : null)));
    }

    @Override // com.ss.android.ugc.aweme.IGuestModeService
    public final boolean LJFF() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.IGuestModeService
    public final String LJI() {
        if (!isGuestMode()) {
            return null;
        }
        String string = this.LIZ.getString("age_gate_consent_birthday", _UrlKt.FRAGMENT_ENCODE_SET);
        if (string.length() == 0 || LJIIL()) {
            return null;
        }
        return string;
    }

    @Override // com.ss.android.ugc.aweme.IGuestModeService
    public final void LJII() {
        this.LIZIZ = true;
    }

    @Override // com.ss.android.ugc.aweme.IGuestModeService
    public final void LJIIIIZZ() {
        LJIIL();
    }

    @Override // com.ss.android.ugc.aweme.IGuestModeService
    public final void LJIIIZ(String str) {
        if (str.length() == 0) {
            return;
        }
        this.LIZ.storeString("age_gate_consent_birthday", str);
        this.LIZ.storeLong("age_gate_consent_birthday_entry_time", System.currentTimeMillis());
    }

    @Override // com.ss.android.ugc.aweme.IGuestModeService
    public final void LJIIJ() {
        this.LIZ.storeBoolean("consent_accepted_in_hu", false);
    }

    @Override // com.ss.android.ugc.aweme.IGuestModeService
    public final void LJIIJJI() {
        this.LIZ.erase("age_gate_consent_birthday");
        this.LIZ.erase("age_gate_consent_birthday_entry_time");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("guest cache cleared: keysAbsent=");
        sbLIZ.append((this.LIZ.contains("age_gate_consent_birthday") || this.LIZ.contains("age_gate_consent_birthday_entry_time")) ? false : true);
        02y4.LIZIZ(sbLIZ);
        int i = C081Z.LIZ;
    }

    public final boolean LJIIL() {
        if (System.currentTimeMillis() - this.LIZ.getLong("age_gate_consent_birthday_entry_time", 0L) <= 432000000) {
            return false;
        }
        this.LIZ.erase("age_gate_consent_birthday");
        this.LIZ.erase("age_gate_consent_birthday_entry_time");
        return true;
    }

    @Override // com.ss.android.ugc.aweme.IGuestModeService
    public final boolean isGuestMode() {
        return this.LIZ.getBoolean("age_gate_consent_complete", false) && !((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin();
    }
}
