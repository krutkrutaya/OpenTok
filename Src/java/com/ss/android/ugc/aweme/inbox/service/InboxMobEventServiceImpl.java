package com.ss.android.ugc.aweme.inbox.service;

import X.02zz;
import X.039j;
import X.07QX;
import X.087p;
import X.087x;
import X.0LA8;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.inbox.api.IInboxMobEventService;
import com.ss.android.ugc.aweme.inbox.assem.InboxEnterMobEventByPushAssem;
import com.ss.android.ugc.aweme.story.inbox.SkylightHighlightsDividerItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class InboxMobEventServiceImpl implements IInboxMobEventService {
    @Override // com.ss.android.ugc.aweme.inbox.api.IInboxMobEventService
    public final 039j LIZ() {
        return 02zz.LIZ(InboxEnterMobEventByPushAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.inbox.api.IInboxMobEventService
    public final boolean LIZIZ(07QX r3) {
        return (!(r3 instanceof 0LA8) || ((0LA8) r3).LLJJIJI) && !(r3 instanceof SkylightHighlightsDividerItem);
    }

    @Override // com.ss.android.ugc.aweme.inbox.api.IInboxMobEventService
    public final long LIZJ() {
        return 087x.LAUNCH_TO_TAB_INTERVAL.getEventValue();
    }

    @Override // com.ss.android.ugc.aweme.inbox.api.IInboxMobEventService
    public final void LIZLLL(PowerCell<?> powerCell, Function1<? super String, Unit> function1, Function1<? super String, Boolean> function12) {
        087p.LIZIZ.LIZIZ().LJIIJJI(powerCell, "notification_page", function1, function12);
    }
}
