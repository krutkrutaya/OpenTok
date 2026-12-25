package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;

/* renamed from: X.0sZn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C134590sZn {
    public final DataChannel LIZ;
    public final InterfaceC134780sa6 LIZIZ;
    public final C162940teQ LIZJ;

    public C134590sZn(DataChannel dataChannel, InterfaceC134780sa6 interfaceC134780sa6) {
        IMessageManager iMessageManager;
        this.LIZ = dataChannel;
        this.LIZIZ = interfaceC134780sa6;
        C162940teQ c162940teQ = new C162940teQ(this, 5);
        this.LIZJ = c162940teQ;
        if (dataChannel == null || (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) == null) {
            return;
        }
        iMessageManager.addMessageListener(0KEG.PLAYBOOK_MESSAGE.getIntType(), c162940teQ);
    }
}
