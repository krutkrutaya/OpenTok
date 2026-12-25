package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.InboxSkylightListState;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bI9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C323801bI9 extends 02zD implements Function1<InboxSkylightListState, InboxSkylightListState> {
    public final /* synthetic */ 07QX LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C323801bI9(07QX r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        InboxSkylightListState inboxSkylightListState = (InboxSkylightListState) obj;
        return inboxSkylightListState.copy(inboxSkylightListState.listState, inboxSkylightListState.selectedCellPosition, inboxSkylightListState.lifecycleFreeScrollPosition, new 084X(this.LL), inboxSkylightListState.onResumeNotRefreshingEvent, inboxSkylightListState.isListEmpty, inboxSkylightListState.pushInnerFeedRefreshEvent);
    }
}
