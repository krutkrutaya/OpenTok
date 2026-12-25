package X;

import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;

/* renamed from: X.1Xhn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class AbstractC233221Xhn<T> extends C1XhT<T, Room> implements OnMessageListener {
    public final InterfaceC233211Xhm<T, Room> LLJJJJ;
    public IMessageManager LLJJJJJIL;

    public AbstractC233221Xhn(DataChannel dataChannel, C0N4B<T> c0n4b, InterfaceC233211Xhm<T, Room> interfaceC233211Xhm) {
        super(dataChannel, c0n4b, RoomChannel.class);
        this.LLJJJJ = interfaceC233211Xhm;
    }

    @Override // X.C1XhT, X.C1XhY, X.C1XiP
    public final void LJ() {
        super.LJ();
        IMessageManager iMessageManager = (IMessageManager) this.LLJJIJIIJIL.fY(0SD6.class);
        this.LLJJJJJIL = iMessageManager;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(this.LLJJJJ.LIZ(), this);
        }
    }

    @Override // X.C1XhT
    public final Object LJII(Room room) {
        return this.LLJJJJ.LIZJ(room, this);
    }

    public final void onMessage(IMessage iMessage) {
        this.LLJJJJ.LIZIZ(iMessage, this);
    }

    @Override // X.C1XhT, X.C1XhY, X.C1XiP
    public final void release() {
        super.LJ();
        IMessageManager iMessageManager = this.LLJJJJJIL;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this.LLJJJJ.LIZ(), this);
        }
        this.LLJJJJJIL = null;
    }
}
