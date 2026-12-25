package com.ss.android.ugc.aweme.live.liveevent.sticker.service;

import X.02LM;
import X.09OK;
import X.0pDq;
import X.0pET;
import X.0pEU;
import X.17Q9;
import X.1SwO;
import X.1T1g;
import X.AbstractC65480Aqs;
import X.C66060Aro;
import android.content.Context;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.liveevent.LiveEventCountdownStickerEnableSetting;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tools.sticker.core.liveevent.service.ILiveEventStickerService;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LiveEventStickerServiceImpl implements ILiveEventStickerService {
    @Override // com.ss.android.ugc.aweme.tools.sticker.core.liveevent.service.ILiveEventStickerService
    public final 1T1g LIZ(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, 1SwO r13, 0pET r14, 0pEU r15, 0pDq r16) {
        return new 1T1g(context, frameLayout, frameLayout2, lifecycleOwner, r13, r15, r16);
    }

    @Override // com.ss.android.ugc.aweme.tools.sticker.core.liveevent.service.ILiveEventStickerService
    public final 17Q9 LIZIZ(Context context, 09OK r9, Aweme aweme, 02LM r11, boolean z, Function0 function0) {
        return new 17Q9(context, r9, aweme, r11, z, function0);
    }

    @Override // com.ss.android.ugc.aweme.tools.sticker.core.liveevent.service.ILiveEventStickerService
    public final boolean LIZJ() {
        return LiveEventCountdownStickerEnableSetting.INSTANCE.getValue();
    }

    @Override // com.ss.android.ugc.aweme.tools.sticker.core.liveevent.service.ILiveEventStickerService
    public final Class<AbstractC65480Aqs<?>> LIZLLL() {
        return C66060Aro.class;
    }
}
