package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.InboxSkylightListState;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bIB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C323821bIB extends 02zD implements Function1<InboxSkylightListState, InboxSkylightListState> {
    public C323821bIB() {
        super(1);
    }

    public final Object invoke(Object obj) {
        InboxSkylightListState inboxSkylightListState = (InboxSkylightListState) obj;
        return inboxSkylightListState.copy(inboxSkylightListState.listState, inboxSkylightListState.selectedCellPosition, inboxSkylightListState.lifecycleFreeScrollPosition, inboxSkylightListState.itemDeleteEvent, inboxSkylightListState.onResumeNotRefreshingEvent, new 084X(Boolean.FALSE), inboxSkylightListState.pushInnerFeedRefreshEvent);
    }
}
