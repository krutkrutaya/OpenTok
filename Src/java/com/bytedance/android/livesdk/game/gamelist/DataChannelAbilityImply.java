package com.bytedance.android.livesdk.game.gamelist;

import X.0IYd;
import X.0IYe;
import com.bytedance.ies.sdk.datachannel.Channel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.Event;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DataChannelAbilityImply implements DataChannelAbility {
    public final DataChannel LL;

    public DataChannelAbilityImply(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    @Override // com.bytedance.android.livesdk.game.gamelist.DataChannelAbility
    public final <T extends Event<O>, O> DataChannel L90(Class<T> cls, O o) {
        DataChannel dataChannel = this.LL;
        dataChannel.L90(cls, o);
        return dataChannel;
    }

    @Override // com.bytedance.android.livesdk.game.gamelist.DataChannelAbility
    public final <T extends Channel<O>, O> DataChannel Pz1(Class<T> cls, O o) {
        DataChannel dataChannel = this.LL;
        dataChannel.Pz1(cls, o);
        return dataChannel;
    }

    @Override // com.bytedance.android.livesdk.game.gamelist.DataChannelAbility
    public final <T extends 0IYe<O>, O> DataChannel Zk0(Class<T> cls, O o) {
        DataChannel dataChannel = this.LL;
        dataChannel.Zk0(cls, o);
        return dataChannel;
    }

    @Override // com.bytedance.android.livesdk.game.gamelist.DataChannelAbility
    public final <T extends 0IYd<O>, O> O fY(Class<T> cls) {
        return (O) this.LL.fY(cls);
    }
}
