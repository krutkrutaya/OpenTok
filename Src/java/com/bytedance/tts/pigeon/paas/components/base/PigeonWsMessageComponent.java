package com.bytedance.tts.pigeon.paas.components.base;

import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.tts.pigeon.GECPigeon;
import com.bytedance.tts.pigeon.paas.AbsPigeonGlobalProtocol;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PigeonWsMessageComponent extends AbsPigeonGlobalProtocol {
    public final GECPigeon LL;

    public PigeonWsMessageComponent(GECPigeon gECPigeon) {
        this.LL = gECPigeon;
    }

    @Override // X.InterfaceC202670v3j
    public final GECPigeon LJJIJ() {
        return this.LL;
    }

    @Override // com.bytedance.tts.pigeon.container.protocol.AbsPigeonEventProtocol, X.C0v40
    public final void LJJLIIIJJI(WsChannelMsg wsChannelMsg) {
        int i = wsChannelMsg.method;
        if (i == 1020 || i == 1031 || i == 1032) {
            return;
        }
        this.LL.getPigeonIMClient().LJIIJ().LIZ(wsChannelMsg.payloadEncoding, wsChannelMsg.LIZ());
    }
}
