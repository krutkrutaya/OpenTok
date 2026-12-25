package com.ss.android.ugc.aweme.social.sticker.editcomponent.dmsticker;

import X.0oPt;
import X.0pDq;
import X.0pEU;
import X.1J2F;
import X.1JAB;
import X.1JAC;
import X.AbstractC65480Aqs;
import X.C65930Arb;
import X.C65950Ard;
import android.content.Context;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tools.sticker.core.dmsticker.IDMStickerComponentProvider;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class DMStickerComponentProviderImpl implements IDMStickerComponentProvider {
    @Override // com.ss.android.ugc.aweme.tools.sticker.core.dmsticker.IDMStickerComponentProvider
    public final boolean LIZ() {
        1J2F r0 = 1J2F.LIZ;
        return 1J2F.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.tools.sticker.core.dmsticker.IDMStickerComponentProvider
    public final 1JAC LIZIZ(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, 0pEU r12, 0pDq r13) {
        return new 1JAC(context, frameLayout, frameLayout2, lifecycleOwner, r12, r13);
    }

    @Override // com.ss.android.ugc.aweme.tools.sticker.core.dmsticker.IDMStickerComponentProvider
    public final 1JAB LIZJ(Context context, String str, 0oPt r4) {
        return new 1JAB(context, str, r4);
    }

    @Override // com.ss.android.ugc.aweme.tools.sticker.core.dmsticker.IDMStickerComponentProvider
    public final Class<? extends AbstractC65480Aqs<?>> LIZLLL() {
        C65950Ard.LIZ.getClass();
        if (C65950Ard.LIZ()) {
            return C65930Arb.class;
        }
        return null;
    }
}
