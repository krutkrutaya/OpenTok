package com.ss.android.ugc.aweme.ecommerce.sticker;

import X.1J5V;
import X.AbstractC65480Aqs;
import X.C56470AcL;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EcommerceStickerComponentProviderImpl implements IEcommerceStickerComponentProvider {
    @Override // com.ss.android.ugc.aweme.ecommerce.sticker.IEcommerceStickerComponentProvider
    public final Class<? extends AbstractC65480Aqs<?>> LIZ() {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ec_sv_should_enable_dynamic_photo_sticker", false) || C56470AcL.LIZ()) {
            return 1J5V.class;
        }
        return null;
    }
}
