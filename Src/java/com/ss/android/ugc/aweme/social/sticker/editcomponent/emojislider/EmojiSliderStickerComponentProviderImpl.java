package com.ss.android.ugc.aweme.social.sticker.editcomponent.emojislider;

import X.0pDq;
import X.0pEU;
import X.1J7E;
import X.AbstractC65480Aqs;
import X.C65860ArU;
import android.content.Context;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tools.sticker.core.emojislider.IEmojiSliderStickerComponentProvider;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EmojiSliderStickerComponentProviderImpl implements IEmojiSliderStickerComponentProvider {
    @Override // com.ss.android.ugc.aweme.tools.sticker.core.emojislider.IEmojiSliderStickerComponentProvider
    public final 1J7E LIZ(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, 0pEU r12, 0pDq r13) {
        return new 1J7E(context, frameLayout, frameLayout2, lifecycleOwner, r12, r13);
    }

    @Override // com.ss.android.ugc.aweme.tools.sticker.core.emojislider.IEmojiSliderStickerComponentProvider
    public final Class<? extends AbstractC65480Aqs<?>> LIZIZ() {
        return C65860ArU.class;
    }
}
