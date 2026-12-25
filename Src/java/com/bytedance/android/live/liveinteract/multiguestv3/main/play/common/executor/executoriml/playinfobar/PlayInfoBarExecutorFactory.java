package com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.executor.executoriml.playinfobar;

import X.0s21;
import X.0s2I;
import com.bytedance.android.livesdk.executor.PlayExecutorFactory;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PlayInfoBarExecutorFactory implements PlayExecutorFactory {
    @Override // com.bytedance.android.livesdk.executor.PlayExecutorFactory
    public final String LIZ() {
        return "play_info_bar";
    }

    @Override // com.bytedance.android.livesdk.executor.PlayExecutorFactory
    public final 0s2I LIZIZ(DataChannel dataChannel) {
        return new 0s21(dataChannel);
    }

    @Override // com.bytedance.android.livesdk.executor.PlayExecutorFactory
    public final int LIZJ() {
        return 5;
    }
}
