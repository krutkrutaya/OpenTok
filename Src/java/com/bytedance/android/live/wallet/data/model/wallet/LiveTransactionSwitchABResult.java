package com.bytedance.android.live.wallet.data.model.wallet;

import X.03EW;
import com.bytedance.android.livesdk.model.Extra;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveTransactionSwitchABResult extends Extra {

    @03EW("data")
    public final LiveTransactionSwitch data = new LiveTransactionSwitch(this);

    public final class LiveTransactionSwitch {

        @03EW("coin_solution_ab_enabled")
        public final boolean shouldShowLiveTransactionSettings;

        public LiveTransactionSwitch(LiveTransactionSwitchABResult liveTransactionSwitchABResult) {
        }
    }

    public final LiveTransactionSwitch getData() {
        return this.data;
    }
}
