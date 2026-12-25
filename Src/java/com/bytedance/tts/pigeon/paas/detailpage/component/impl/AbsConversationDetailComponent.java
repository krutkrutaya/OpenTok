package com.bytedance.tts.pigeon.paas.detailpage.component.impl;

import com.bytedance.tts.pigeon.GECPigeon;
import com.bytedance.tts.pigeon.container.protocol.AbsPigeonEventProtocol;
import com.bytedance.tts.pigeon.paas.detailpage.protocol.IConversationDetailContainer;
import com.bytedance.tts.pigeon.paas.detailpage.protocol.IConversationDetailProtocol;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AbsConversationDetailComponent<T extends IConversationDetailContainer> extends AbsPigeonEventProtocol implements IConversationDetailProtocol {
    public final GECPigeon LL;
    public final T LLJJIJI;

    public AbsConversationDetailComponent(GECPigeon gECPigeon, T t) {
        this.LL = gECPigeon;
        this.LLJJIJI = t;
    }

    @Override // X.InterfaceC202670v3j
    public final GECPigeon LJJIJ() {
        return this.LL;
    }

    public void LJJLIIIJJIZ() {
    }
}
