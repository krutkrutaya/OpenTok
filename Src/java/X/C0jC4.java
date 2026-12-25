package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastPicMemOpt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JC4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JC4 extends 02zD implements Function0<LiveBroadcastPicMemOpt> {
    public C0JC4() {
        super(0);
    }

    public final Object invoke() {
        LiveBroadcastPicMemOpt liveBroadcastPicMemOpt = new LiveBroadcastPicMemOpt();
        liveBroadcastPicMemOpt.enable = true;
        liveBroadcastPicMemOpt.fitEffectPanelIconSize = true;
        liveBroadcastPicMemOpt.frescoLoadPicEnableInSample = true;
        liveBroadcastPicMemOpt.forbidPreloadInvalidGecko = true;
        liveBroadcastPicMemOpt.fitStickerPanelImageSize = true;
        liveBroadcastPicMemOpt.optGeckoWebPAnimationCache = true;
        liveBroadcastPicMemOpt.delayTime = 10000L;
        return liveBroadcastPicMemOpt;
    }
}
