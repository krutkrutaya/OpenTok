package com.bytedance.android.livesdk.comp.api.decoration;

import X.04jR;
import X.0z7B;
import X.0z7K;
import X.0zXU;
import com.bytedance.android.livesdk.chatroom.ui.LiveStickerPropsDialog;
import com.bytedance.android.livesdk.chatroom.ui.SinglePropsSelectorDialog;
import com.bytedance.android.livesdk.chatroom.viewmodule.RoomStickerWrapperWidget;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.Event;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface IRoomStickerOuterService extends 04jR {
    RoomStickerWrapperWidget DE1();

    Class<? extends Event<RoomSticker>> Jg1();

    RoomSticker Ks2(DataChannel dataChannel);

    void O2(DataChannel dataChannel);

    void S9(Map map);

    void Wf2();

    SinglePropsSelectorDialog Z21(String str, 0z7B r2, 0z7K r3);

    LiveStickerPropsDialog gd1(boolean z, 0zXU r2);

    void m43(String str, String str2, String str3, Boolean bool, String str4, String str5, Function2<? super Boolean, ? super String, Unit> function2);

    Class<? extends LiveRecyclableWidget> m90();

    void zC();
}
