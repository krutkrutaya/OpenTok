package com.ss.android.ugc.aweme.socialavatar.post;

import X.03SI;
import X.0803;
import X.0TAF;
import X.12m6;
import X.1IJ0;
import X.C80480I8g;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.socialavatar.api.ISocialAvatarStoryPostService;
import com.ss.android.ugc.aweme.socialavatar.model.SocialAvatarStickerStruct;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarAccess;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SocialAvatarStoryPostServiceImpl implements ISocialAvatarStoryPostService {
    @Override // com.ss.android.ugc.aweme.socialavatar.api.ISocialAvatarStoryPostService
    public final void LIZ(Context context, LifecycleOwner lifecycleOwner, boolean z, boolean z2, List<String> list) {
        1IJ0 r2 = new 1IJ0(context, lifecycleOwner, z, z2, list);
        if (0803.LIZ()) {
            PopupManager.LJIJI(r2, new 0TAF("social_sa_anchor_sheet"));
        } else {
            PopupManager.LJIJJ(r2, true);
        }
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.api.ISocialAvatarStoryPostService
    public final SocialAvatarStickerStruct LIZIZ(String str) {
        IMStickerAiApi.LIZ.getClass();
        StickerItem stickerItem = (StickerItem) 03SI.LJJLIIIIJ(C80480I8g.LIZLLL().LIZJ(str, null));
        if (stickerItem != null) {
            return 12m6.LIZ(stickerItem);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.api.ISocialAvatarStoryPostService
    public final boolean enable() {
        SocialAvatarAccess socialAvatarAccess = (SocialAvatarAccess) PluggableExtentionKt.pluggableSpi$default(SocialAvatarAccess.class, false, false, false, 14, (Object) null);
        return socialAvatarAccess != null && socialAvatarAccess.LIZLLL();
    }
}
