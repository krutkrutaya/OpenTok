package com.ss.android.ugc.aweme.im.messagelist.provider;

import X.02zF;
import X.02zH;
import X.0Les;
import X.0OgS;
import X.0v6D;
import X.0v6E;
import X.C04210M9d;
import X.InterfaceC04110M8t;
import X.InterfaceC04310M9n;
import X.InterfaceC04360M9s;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import java.util.concurrent.CopyOnWriteArraySet;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class MessageListComponentCompat implements MessageListEventProtocolRegistry {
    public final C04210M9d LL;
    public final InterfaceC04310M9n LLJJIJI;
    public final InterfaceC04110M8t LLJJIJIIJIL;
    public final 0Les LLJJIJIL;
    public final 02zH<InterfaceC04360M9s> LLJJJ;
    public final CopyOnWriteArraySet<IMessageEventProtocol> LLJJJIL = new CopyOnWriteArraySet<>();
    public final 0OgS LLJJJJ = new 0OgS(this);
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new 0v6E(this));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new 0v6D(this));

    /* JADX WARN: Multi-variable type inference failed */
    public MessageListComponentCompat(C04210M9d c04210M9d, InterfaceC04310M9n interfaceC04310M9n, InterfaceC04110M8t interfaceC04110M8t, 0Les r5, 02zH<? extends InterfaceC04360M9s> r6) {
        this.LL = c04210M9d;
        this.LLJJIJI = interfaceC04310M9n;
        this.LLJJIJIIJIL = interfaceC04110M8t;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
    }

    public final MessageListAbilityHolder LIZ() {
        return (MessageListAbilityHolder) this.LLJJJJLIIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.provider.MessageListEventProtocolRegistry
    public final void Sn(IMessageEventProtocol iMessageEventProtocol) {
        this.LLJJJIL.add(iMessageEventProtocol);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.provider.MessageListEventProtocolRegistry
    public final void U60(IMessageEventProtocol iMessageEventProtocol) {
        this.LLJJJIL.remove(iMessageEventProtocol);
    }
}
