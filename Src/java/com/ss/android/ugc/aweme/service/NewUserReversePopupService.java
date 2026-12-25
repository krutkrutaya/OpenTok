package com.ss.android.ugc.aweme.service;

import X.02zH;
import X.03AX;
import X.047M;
import X.C063X;
import X.InterfaceC0727063x;
import com.ss.android.ugc.aweme.service.NewUserPopupReverseExperiment;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class NewUserReversePopupService implements INewUserReversePopupService {
    public static volatile /* synthetic */ NewUserReversePopupService LIZ;

    public static /* synthetic */ NewUserReversePopupService LIZJ() {
        NewUserReversePopupService newUserReversePopupService;
        NewUserReversePopupService newUserReversePopupService2 = LIZ;
        if (newUserReversePopupService2 != null) {
            return newUserReversePopupService2;
        }
        synchronized (NewUserReversePopupService.class) {
            newUserReversePopupService = LIZ;
            if (newUserReversePopupService == null) {
                newUserReversePopupService = new NewUserReversePopupService();
                LIZ = newUserReversePopupService;
            }
        }
        return newUserReversePopupService;
    }

    @Override // com.ss.android.ugc.aweme.service.INewUserReversePopupService
    public final void LIZ(String str) {
        C063X c063x = new C063X();
        c063x.LJI("unique_id", str, InterfaceC0727063x.LIZ);
        c063x.LIZJ(03AX.LIZLLL().booleanValue() ? 1 : 0, "is_cold_start_first_launch");
        047M.LJIIZILJ("nur_popup_reverse_decision", c063x.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.service.INewUserReversePopupService
    public final boolean LIZIZ(String str) {
        02zH r6 = NewUserPopupReverseExperiment.LIZIZ;
        if (((NewUserPopupReverseExperiment.PopupReverseExperimentConfig) r6.getValue()).isEnable) {
            return System.currentTimeMillis() - 03AX.LIZ() >= ((long) ((((NewUserPopupReverseExperiment.PopupReverseExperimentConfig) r6.getValue()).duration * 60) * 1000)) || !((NewUserPopupReverseExperiment.PopupReverseExperimentConfig) r6.getValue()).disableList.contains(str);
        }
        return true;
    }
}
