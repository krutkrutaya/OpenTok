package com.ss.android.ugc.aweme.commercialize.landpage;

import X.043d;
import X.0EMD;
import X.C86370IUx;
import X.C86390IUz;
import com.ss.android.ugc.aweme.autofill.IAdAutofillRegisterEventService;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AdAutofillRegisterEventService implements IAdAutofillRegisterEventService {
    public static volatile /* synthetic */ AdAutofillRegisterEventService LIZ;

    public static /* synthetic */ AdAutofillRegisterEventService LIZIZ() {
        AdAutofillRegisterEventService adAutofillRegisterEventService;
        AdAutofillRegisterEventService adAutofillRegisterEventService2 = LIZ;
        if (adAutofillRegisterEventService2 != null) {
            return adAutofillRegisterEventService2;
        }
        synchronized (AdAutofillRegisterEventService.class) {
            adAutofillRegisterEventService = LIZ;
            if (adAutofillRegisterEventService == null) {
                adAutofillRegisterEventService = new AdAutofillRegisterEventService();
                LIZ = adAutofillRegisterEventService;
            }
        }
        return adAutofillRegisterEventService;
    }

    @Override // com.ss.android.ugc.aweme.autofill.IAdAutofillRegisterEventService
    public final void LIZ() {
        if (C86390IUz.LIZ) {
            return;
        }
        C86390IUz.LIZ = true;
        if (C86370IUx.LIZ && 0EMD.LIZ()) {
            new 043d() { // from class: X.0IVT
                {
                    06s6.LJFF("ec_address_change", this, "ad_autofill_handler");
                    EventBus.LIZLLL().LJIJJ(this);
                }

                @C04TG(threadMode = ThreadMode.MAIN)
                public final void onUserInfoChangeEvent(C0IVU c0ivu) {
                    0GHo.LJFF("7");
                }

                public final void pb1(096U r3) {
                    if (Intrinsics.LJI(r3.LIZ, "ec_address_change")) {
                        0GHo.LJFF("6");
                    }
                }
            };
        }
    }
}
