package X;

import com.bytedance.android.livesdk.model.message.ControlMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.HashMap;

/* renamed from: X.1LRk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C244601LRk implements OnMessageListener {
    public 0SHP LL;
    public final DataChannel LLJJIJI;
    public IMessageManager LLJJIJIIJIL;

    public C244601LRk(DataChannel dataChannel) {
        this.LLJJIJI = dataChannel;
    }

    public final void LIZ(0SHP r3) {
        this.LL = r3;
        IMessageManager iMessageManager = (IMessageManager) this.LLJJIJI.fY(0SD6.class);
        this.LLJJIJIIJIL = iMessageManager;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.CONTROL.getIntType(), this);
        }
    }

    public final void onMessage(IMessage iMessage) {
        0SHP r0 = this.LL;
        if (r0 != null) {
            r0.pt((ControlMessage) iMessage);
            return;
        }
        HashMap map = new HashMap();
        map.put("action", Integer.valueOf(((ControlMessage) iMessage).action));
        0H50.LJII(1, "ttlive_control_message_status", map);
    }
}
