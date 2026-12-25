package com.bytedance.android.livesdk.comp.api.decoration;

import X.04jR;
import X.0iLB;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.chatroom.viewmodule.DonationStickerWrapperWidget;
import com.bytedance.android.livesdk.model.RoomDecoration;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.Event;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface IDonationStickerOuterService extends 04jR {
    Class<? extends Event<List<RoomDecoration>>> Jj0();

    void O2(DataChannel dataChannel);

    void Qf0(LifecycleOwner lifecycleOwner, DataChannel dataChannel);

    void ZU2(Context context, int i, Map<String, String> map);

    0iLB gL2(DataChannel dataChannel);

    DonationStickerWrapperWidget il1();
}
