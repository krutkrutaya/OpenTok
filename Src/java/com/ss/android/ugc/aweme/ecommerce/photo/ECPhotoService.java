package com.ss.android.ugc.aweme.ecommerce.photo;

import X.03cw;
import X.04nN;
import X.0AcL;
import X.1Nvd;
import X.C0DJ9;
import X.C0DJC;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ability.IPhotoModeAbility;
import com.ss.android.ugc.aweme.ecommerce.service.IECommercePhotoService;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ECPhotoService implements IECommercePhotoService {
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommercePhotoService
    public final int LIZ(03cw r3) {
        IPhotoModeAbility iPhotoModeAbilityLIZ;
        if (r3 == null || (iPhotoModeAbilityLIZ = 04nN.LIZ(r3, IPhotoModeAbility.class, (String) null)) == null) {
            return -1;
        }
        return iPhotoModeAbilityLIZ.uw0();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommercePhotoService
    public final C0DJ9 LIZIZ() {
        SettingsManager.LIZLLL().getClass();
        return (SettingsManager.LIZ("ec_sv_should_enable_dynamic_photo_sticker", false) || 0AcL.LIZ()) ? 1Nvd.LIZ : C0DJC.LIZ;
    }
}
