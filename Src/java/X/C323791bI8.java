package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.inbox.skylight.plat.InboxSkylightListState;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bI8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C323791bI8 extends 02zD implements Function1<InboxSkylightListState, InboxSkylightListState> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL = true;
    public final /* synthetic */ SkylightListViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C323791bI8(Aweme aweme, int i, SkylightListViewModel skylightListViewModel) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = i;
        this.LLJJIJIL = skylightListViewModel;
    }

    public final Object invoke(Object obj) {
        int iXa3;
        InboxSkylightListState inboxSkylightListState = (InboxSkylightListState) obj;
        Aweme aweme = this.LL;
        if (aweme != null) {
            try {
                iXa3 = this.LLJJIJIL.Xa3(this.LLJJIJI, aweme);
            } catch (Exception unused) {
                iXa3 = -1;
            }
        } else {
            iXa3 = this.LLJJIJI;
        }
        return inboxSkylightListState.copy(inboxSkylightListState.listState, inboxSkylightListState.selectedCellPosition, new 084X(new Pair(Integer.valueOf(iXa3), Boolean.valueOf(this.LLJJIJIIJIL))), inboxSkylightListState.itemDeleteEvent, inboxSkylightListState.onResumeNotRefreshingEvent, inboxSkylightListState.isListEmpty, inboxSkylightListState.pushInnerFeedRefreshEvent);
    }
}
