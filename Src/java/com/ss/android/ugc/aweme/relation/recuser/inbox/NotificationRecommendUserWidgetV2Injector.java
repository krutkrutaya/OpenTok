package com.ss.android.ugc.aweme.relation.recuser.inbox;

import X.02zz;
import X.039j;
import X.0Kcx;
import X.0Kcz;
import X.0Kd0;
import X.C1M0L;
import X.C203011MQg;
import com.ss.android.ugc.aweme.inbox.widget.v2.notification.NotificationFragmentInjectProtocol;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NotificationRecommendUserWidgetV2Injector implements NotificationFragmentInjectProtocol {
    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.notification.NotificationFragmentInjectProtocol
    public final 0Kcz E3() {
        return 0Kd0.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.notification.NotificationFragmentInjectProtocol
    public final boolean enable() {
        return !C1M0L.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.notification.NotificationFragmentInjectProtocol
    public final 0Kcx identity() {
        return C203011MQg.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.notification.NotificationFragmentInjectProtocol
    public final 039j v3() {
        return 02zz.LIZ(UserCardWidgetV2.class);
    }
}
