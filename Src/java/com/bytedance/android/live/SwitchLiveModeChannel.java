package com.bytedance.android.live;

import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.Channel;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SwitchLiveModeChannel extends Channel<LiveMode> {
    public SwitchLiveModeChannel() {
        super(LiveMode.VIDEO);
    }
}
