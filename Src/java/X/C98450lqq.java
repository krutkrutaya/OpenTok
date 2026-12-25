package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lqq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98450lqq extends C02zD implements Function1<InboxHorizontalTopListCombinePod, Unit> {
    public final /* synthetic */ SkylightListViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98450lqq(SkylightListViewModel skylightListViewModel) {
        super(1);
        this.LL = skylightListViewModel;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePod) {
        InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePod2 = inboxHorizontalTopListCombinePod;
        SkylightListViewModel skylightListViewModel = this.LL;
        skylightListViewModel.LLJZIJLIL = inboxHorizontalTopListCombinePod2;
        if (inboxHorizontalTopListCombinePod2 != null) {
            skylightListViewModel.LLJLL = inboxHorizontalTopListCombinePod2.passthroughPageToken();
        }
        return Unit.LIZ;
    }
}
