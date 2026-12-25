package com.bytedance.android.livesdk.revenue.effect;

import X.1Hdl;
import X.1aDg;
import X.1aDj;
import X.C1KS9;
import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.revenue.level.api.effect.ILiveEffectRenderService;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class LiveEffectRenderService implements ILiveEffectRenderService {
    public final void mr0(DataChannel dataChannel, boolean z, boolean z2, String str) {
        C1KS9.LIZIZ(10001, dataChannel, str, 1Hdl.LIZ(str), z ? "low_device" : "gecko_channel_unready", z2);
    }

    public final 1aDg u52(DataChannel dataChannel, 1aDj r3, FrameLayout frameLayout, Context context) {
        return new 1aDg(dataChannel, r3, frameLayout, context);
    }
}
