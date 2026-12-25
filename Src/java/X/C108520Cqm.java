package X;

import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.ies.im.core.depend.WsDependImpl;

/* renamed from: X.0Cqm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C108520Cqm implements InterfaceC108110Cq7 {
    public final 02zH LIZ = 02zF.LIZJ(new 0EvL());

    @Override // X.InterfaceC108110Cq7
    public final void LIZ(WsChannelMsg wsChannelMsg) {
        LJII().LIZ(wsChannelMsg);
    }

    @Override // X.InterfaceC108110Cq7
    public final void LIZIZ() {
        LJII().LJ("token_invalid");
    }

    @Override // X.InterfaceC108110Cq7
    public final void LIZJ(03jh r2) {
        LJII().LIZJ(r2);
    }

    @Override // X.InterfaceC108110Cq7
    public final String LIZLLL() {
        return LJII().LIZLLL();
    }

    @Override // X.InterfaceC108110Cq7
    public final void LJ() {
        if (LJII().getState() != 03v8.CONNECTED) {
            if (LJII().getState() == 03v8.CONNECTION_UNKNOWN) {
                LJII().LJIIJ("external_share_reflow");
            }
            0N2E.LIZ("external_share_reflow_enter_quick_chat", false, -2, 26);
        }
    }

    @Override // X.InterfaceC108110Cq7
    public final void LJFF(0HUB r2) {
        LJII().LJIIIZ(r2);
    }

    @Override // X.InterfaceC108110Cq7
    public final void LJI(WsDependImpl wsDependImpl) {
        LJII().LJFF(-10000, -10000, wsDependImpl);
    }

    public final 03uD LJII() {
        return (03uD) this.LIZ.getValue();
    }

    @Override // X.InterfaceC108110Cq7
    public final boolean isConnected() {
        return LJII().isConnected();
    }
}
