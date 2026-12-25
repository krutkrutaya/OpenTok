package X;

import com.bytedance.android.livesdk.model.message.LiveEventMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;

/* renamed from: X.17aG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2141617aG implements OnMessageListener {
    public final /* synthetic */ Room LL;

    public C2141617aG(Room room) {
        this.LL = room;
    }

    public final void onMessage(IMessage iMessage) {
        if (iMessage instanceof LiveEventMessage) {
            0TA4 r0 = 0TA4.LL;
            0TA4.LIZIZ(this.LL.getId(), C2141517aF.LIZ(new C2141517aF(this.LL.getId()), (LiveEventMessage) iMessage, false, null, 13));
        }
    }
}
