package com.ss.android.ugc.aweme.im.chatlist.impl.ui;

import X.02zz;
import X.039j;
import X.AbstractC65000Kcx;
import X.AbstractC65020Kcz;
import X.C65030Kd0;
import X.C65090Kd6;
import com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MessageInboxWidgetInjector implements InboxFragmentWidgetInjectProtocol {
    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol
    public final AbstractC65020Kcz E3() {
        return C65030Kd0.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol
    public final boolean enable() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol
    public final AbstractC65000Kcx identity() {
        return C65090Kd6.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol
    public final 039j v3() {
        return 02zz.LIZ(MessageInboxWidget.class);
    }
}
