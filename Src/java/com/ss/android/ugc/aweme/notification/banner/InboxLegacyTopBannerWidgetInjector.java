package com.ss.android.ugc.aweme.notification.banner;

import X.02zz;
import X.039j;
import X.AbstractC65000Kcx;
import X.AbstractC65020Kcz;
import X.C0K8E;
import X.C65540Kdp;
import X.C78110Ky6;
import X.C78130Ky8;
import com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InboxLegacyTopBannerWidgetInjector implements InboxFragmentWidgetInjectProtocol {
    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol
    public final AbstractC65020Kcz E3() {
        return C78110Ky6.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol
    public final boolean enable() {
        if (!C0K8E.LIZ()) {
            return true;
        }
        C65540Kdp.LIZ.getClass();
        return C65540Kdp.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol
    public final AbstractC65000Kcx identity() {
        return C78130Ky8.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol
    public final 039j v3() {
        return 02zz.LIZ(InboxLegacyTopBannerWidget.class);
    }
}
