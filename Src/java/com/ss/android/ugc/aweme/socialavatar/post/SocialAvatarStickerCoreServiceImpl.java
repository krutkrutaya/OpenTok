package com.ss.android.ugc.aweme.socialavatar.post;

import X.02LM;
import X.02zF;
import X.02zH;
import X.09OK;
import X.0JyJ;
import X.0pDq;
import X.1IRP;
import X.1J78;
import X.AbstractC65480Aqs;
import X.C66200As2;
import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tools.sticker.core.socialavatar.ISocialAvatarStickerCoreService;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SocialAvatarStickerCoreServiceImpl implements ISocialAvatarStickerCoreService {
    public final 02zH LIZ = 02zF.LIZJ(new C66200As2());

    @Override // com.ss.android.ugc.aweme.tools.sticker.core.socialavatar.ISocialAvatarStickerCoreService
    public final 1J78 LIZ(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, 0pDq r11) {
        return new 1J78(context, frameLayout, frameLayout2, lifecycleOwner, r11);
    }

    @Override // com.ss.android.ugc.aweme.tools.sticker.core.socialavatar.ISocialAvatarStickerCoreService
    public final Class<? extends AbstractC65480Aqs<?>> LIZIZ() {
        if (((Boolean) this.LIZ.getValue()).booleanValue()) {
            return 0JyJ.class;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tools.sticker.core.socialavatar.ISocialAvatarStickerCoreService
    public final 1IRP LIZJ(09OK r8, 02LM r9, Aweme aweme, ViewGroup viewGroup, boolean z, FragmentManager fragmentManager) {
        if (((Boolean) this.LIZ.getValue()).booleanValue()) {
            return new 1IRP(r8, r9, aweme, viewGroup, z, fragmentManager);
        }
        return null;
    }
}
