package com.ss.android.ugc.aweme.notification.view.guidepush;

import X.02zz;
import X.039j;
import X.AbstractC65000Kcx;
import X.AbstractC65020Kcz;
import X.C0K8E;
import X.C65030Kd0;
import X.C65540Kdp;
import X.C74890Ksu;
import com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BulletBoardGuideWidgetInjector implements InboxFragmentWidgetInjectProtocol {
    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol
    public final AbstractC65020Kcz E3() {
        return C65030Kd0.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol
    public final boolean enable() {
        if (!C0K8E.LIZ()) {
            return true;
        }
        C65540Kdp.LIZ.getClass();
        return !C65540Kdp.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol
    public final AbstractC65000Kcx identity() {
        return C74890Ksu.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol
    public final 039j v3() {
        return 02zz.LIZ(BulletBoardGuideWidget.class);
    }
}
