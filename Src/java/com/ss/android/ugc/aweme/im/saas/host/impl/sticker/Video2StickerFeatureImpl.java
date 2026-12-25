package com.ss.android.ugc.aweme.im.saas.host.impl.sticker;

import X.0w78;
import X.0w7A;
import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.sticker.Video2StickerFeature;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ability.IAbilityService;
import com.ss.android.ugc.aweme.services.external.ability.IVideo2StickerService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class Video2StickerFeatureImpl implements Video2StickerFeature {
    public static IVideo2StickerService LIZJ() {
        IAbilityService iAbilityServiceAbilityService;
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, null);
        if (iExternalService == null || (iAbilityServiceAbilityService = iExternalService.abilityService()) == null) {
            return null;
        }
        return iAbilityServiceAbilityService.video2StickerService();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.sticker.Video2StickerFeature
    public final void LIZ(Activity activity, String str, String str2) {
        IVideo2StickerService iVideo2StickerServiceLIZJ = LIZJ();
        if (iVideo2StickerServiceLIZJ != null) {
            iVideo2StickerServiceLIZJ.openVideoTrimForSticker(activity, str, 0L, str2);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.sticker.Video2StickerFeature
    public final void LIZIZ(Activity activity, Aweme aweme, 0w78 r5) {
        IVideo2StickerService iVideo2StickerServiceLIZJ = LIZJ();
        if (iVideo2StickerServiceLIZJ == null) {
            r5.onFailed();
        } else {
            iVideo2StickerServiceLIZJ.downloadAndOpenVideoTrimForSticker(activity, aweme, new 0w7A(r5));
        }
    }
}
