package X;

import android.content.Context;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0Tmr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02550Tmr implements InterfaceC02500Tmm {
    @Override // X.InterfaceC02500Tmm
    public final 17yE LIZ(RoomSticker roomSticker, Context context, DataChannel dataChannel) {
        return new 17y4(roomSticker, context, dataChannel);
    }

    @Override // X.InterfaceC02500Tmm
    public final int getType() {
        return 10;
    }
}
