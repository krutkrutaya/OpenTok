package com.ss.android.ugc.aweme.account.popup.popuphelper;

import X.02LM;
import X.03SI;
import X.03hx;
import X.03iQ;
import X.0WnQ;
import X.13JZ;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.ICredentialManagerService;
import com.ss.android.ugc.aweme.IPasskeyPopUpHelper;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PasskeyPopUpHelper implements IPasskeyPopUpHelper {
    @Override // com.ss.android.ugc.aweme.IPasskeyPopUpHelper
    public final synchronized void LIZ(02LM r8, 0WnQ r9) {
        if (LIZIZ()) {
            if (r8 == null) {
                return;
            }
            LJI();
            ((ICredentialManagerService) ServiceManager.get().getService(ICredentialManagerService.class)).LJIIIZ(r8, new 13JZ(r8, this, r9), true, "", "account_settings");
        }
    }

    @Override // com.ss.android.ugc.aweme.IPasskeyPopUpHelper
    public final synchronized boolean LIZIZ() {
        if (!((ICredentialManagerService) ServiceManager.get().getService(ICredentialManagerService.class)).LJI()) {
            return false;
        }
        if (!03iQ.LIZ().isLogin()) {
            return false;
        }
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PasskeyFrequencySettingsModel passkeyFrequencySettingsModel = a3.LIZ;
        PasskeyFrequencySettingsModel passkeyFrequencySettingsModel2 = (PasskeyFrequencySettingsModel) settingsManagerLIZLLL.LJIIIIZZ("passkey_frequency_settings", PasskeyFrequencySettingsModel.class, passkeyFrequencySettingsModel);
        if (passkeyFrequencySettingsModel2 != null) {
            passkeyFrequencySettingsModel = passkeyFrequencySettingsModel2;
        }
        PasskeyFrequency passkeyFrequencyLJ = LJ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (passkeyFrequencyLJ.doesUserExist) {
            return false;
        }
        if (passkeyFrequencySettingsModel.coolDown == 3) {
            return false;
        }
        if (passkeyFrequencyLJ.showTime.isEmpty()) {
            return true;
        }
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        if (timeUnit.toDays(jCurrentTimeMillis - ((Number) 03SI.LJJLIIJ(passkeyFrequencyLJ.showTime)).longValue()) < passkeyFrequencySettingsModel.coolDown) {
            return false;
        }
        if (passkeyFrequencyLJ.showTime.size() >= passkeyFrequencySettingsModel.impressions) {
            return false;
        }
        return timeUnit.toDays(jCurrentTimeMillis - ((Number) 03SI.LJJL(passkeyFrequencyLJ.showTime)).longValue()) < ((long) passkeyFrequencySettingsModel.timeFrame);
    }

    @Override // com.ss.android.ugc.aweme.IPasskeyPopUpHelper
    public final synchronized void LIZJ() {
        PasskeyFrequency passkeyFrequencyLJ = LJ();
        passkeyFrequencyLJ.doesUserExist = true;
        LJFF(passkeyFrequencyLJ);
    }

    @Override // com.ss.android.ugc.aweme.IPasskeyPopUpHelper
    public final synchronized int LIZLLL() {
        return LJ().showTime.size();
    }

    public final synchronized PasskeyFrequency LJ() {
        Gson gson = 03hx.LIZ().getGson();
        String string = Keva.getRepo("passkey_keva_repo").getString(03iQ.LIZLLL(), GsonProtectorUtils.toJson(gson, new PasskeyFrequency(new ArrayList(), false)));
        if (string == null) {
            return new PasskeyFrequency(new ArrayList(), false);
        }
        try {
            PasskeyFrequency passkeyFrequency = (PasskeyFrequency) gson.LJI(string, PasskeyFrequency.class);
            if (passkeyFrequency == null) {
                passkeyFrequency = new PasskeyFrequency(new ArrayList(), false);
            }
            return passkeyFrequency;
        } catch (Exception unused) {
            return new PasskeyFrequency(new ArrayList(), false);
        }
    }

    public final synchronized void LJFF(PasskeyFrequency passkeyFrequency) {
        Keva.getRepo("passkey_keva_repo").storeString(03iQ.LIZLLL(), GsonProtectorUtils.toJson(03hx.LIZ().getGson(), passkeyFrequency));
    }

    public final synchronized void LJI() {
        PasskeyFrequency passkeyFrequencyLJ = LJ();
        passkeyFrequencyLJ.showTime.add(Long.valueOf(System.currentTimeMillis()));
        LJFF(passkeyFrequencyLJ);
    }
}
