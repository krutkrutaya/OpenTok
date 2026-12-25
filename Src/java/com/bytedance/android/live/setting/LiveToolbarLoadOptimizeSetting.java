package com.bytedance.android.live.setting;

import X.04jJ;
import X.0H7a;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;

@SettingsKey("live_toolbar_load_optimize")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveToolbarLoadOptimizeSetting {
    public static final LiveToolbarLoadOptimizeSetting INSTANCE = new LiveToolbarLoadOptimizeSetting();
    public static final int DEFAULT = 0;
    public static final int value = SettingsManager.INSTANCE.getIntValue("live_toolbar_load_optimize", DEFAULT);

    private final boolean enableOptimize(DataChannel dataChannel) {
        IProgrammedLiveService iProgrammedLiveService = (IProgrammedLiveService) 04jJ.LIZJ(IProgrammedLiveService.class);
        if (iProgrammedLiveService == null || iProgrammedLiveService.Al2() || ((IMicRoomService) 04jJ.LIZJ(IMicRoomService.class)).Uy0()) {
            return false;
        }
        if (04jJ.LIZJ(IRoomFunctionService.class).getRoomStatus().LIZ(dataChannel != null ? Long.valueOf(0H7a.LJJLIIIJJIZ(dataChannel)) : null)) {
            return false;
        }
        return !LiveToolbarLoadOptEcomEnableSetting.INSTANCE.disableOpt(dataChannel != null ? 0H7a.LJJLIIIJJI(dataChannel) : null);
    }

    public final boolean enableAnimationOptimize(DataChannel dataChannel) {
        return (value & 8) == 8 && enableOptimize(dataChannel);
    }

    public final boolean enableGiftIconOptimize(DataChannel dataChannel) {
        return (value & 2) == 2 && enableOptimize(dataChannel);
    }

    public final boolean enableMultiGuestIconOptimize(DataChannel dataChannel) {
        return (value & 1) == 1 && enableOptimize(dataChannel);
    }

    public final boolean enableOtherIconOptimize(DataChannel dataChannel) {
        return (value & 4) == 4 && enableOptimize(dataChannel);
    }

    public final boolean enableTogetherShowOptimize(DataChannel dataChannel) {
        return value != 0 && enableOptimize(dataChannel);
    }
}
