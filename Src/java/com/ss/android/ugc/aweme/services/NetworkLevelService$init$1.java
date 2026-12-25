package com.ss.android.ugc.aweme.services;

import X.InterfaceC287701aLv;
import com.ss.mediakit.net.NetworkState;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class NetworkLevelService$init$1 implements InterfaceC287701aLv {
    @Override // X.InterfaceC287701aLv
    public void onNetworkQualityCallBack(NetworkState networkState) {
        int i = networkState.scenario;
        if (i == 2) {
            NewNqeProcessor.INSTANCE.onVodNqeChanged(networkState.networkQuality);
        } else if (i == 1) {
            NewNqeProcessor.INSTANCE.onLiveNqeChanged(networkState.networkQuality);
        }
    }
}
