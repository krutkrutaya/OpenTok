package com.ss.android.ugc.aweme.im.sdk.chat.data.rx;

import X.03D3;
import X.0M7F;
import X.C0KUD;
import X.C79890L2i;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MessageModelObservableProviderImpl implements MessageModelObservableProvider {
    /* JADX WARN: Type inference failed for: r0v0, types: [X.0L2i] */
    @Override // com.ss.android.ugc.aweme.im.sdk.chat.data.rx.MessageModelObservableProvider
    public final C79890L2i LIZ(C0KUD c0kud) {
        return new 03D3<0M7F>(c0kud) { // from class: X.0L2i
            public final C0KUD LL;

            {
                this.LL = c0kud;
            }

            public final void LJLIL(03CV<? super 0M7F> r3) {
                C79900L2j c79900L2j = new C79900L2j(this.LL, r3);
                r3.onSubscribe(c79900L2j);
                this.LL.LJIILLIIL(c79900L2j);
            }
        };
    }
}
