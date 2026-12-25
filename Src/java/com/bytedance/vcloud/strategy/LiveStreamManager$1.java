package com.bytedance.vcloud.strategy;

import com.ss.mediakit.net.NetworkState;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class LiveStreamManager$1 implements NetworkState.NetworkStateCallback {
    public final /* synthetic */ LiveStreamManager this$0;

    public LiveStreamManager$1(LiveStreamManager liveStreamManager) {
        this.this$0 = liveStreamManager;
    }

    public void onNetworkStateChanged(NetworkState networkState) {
        if (networkState.scenario == 1) {
            StrategyCenter.getInstance().businessEvent(31240, networkState.toString());
        }
    }
}
