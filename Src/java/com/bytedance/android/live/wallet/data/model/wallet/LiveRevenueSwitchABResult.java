package com.bytedance.android.live.wallet.data.model.wallet;

import X.03EW;
import com.bytedance.android.livesdk.model.Extra;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveRevenueSwitchABResult extends Extra {

    @03EW("data")
    public final LiveRevenueSwitch data = new LiveRevenueSwitch(this);

    public final class LiveRevenueSwitch {

        @03EW("should_show_live_rewards_settings")
        public final boolean shouldShowLiveRewardsSettings;

        public LiveRevenueSwitch(LiveRevenueSwitchABResult liveRevenueSwitchABResult) {
        }
    }

    public final LiveRevenueSwitch getData() {
        return this.data;
    }
}
