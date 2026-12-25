package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.InboxSkylightListState;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0L30, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0L30 extends 02zD implements Function1<InboxSkylightListState, Unit> {
    public final /* synthetic */ List<07QX> LL;
    public final /* synthetic */ SkylightListViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0L30(SkylightListViewModel skylightListViewModel, List list) {
        super(1);
        this.LL = list;
        this.LLJJIJI = skylightListViewModel;
    }

    public final Object invoke(Object obj) {
        this.LLJJIJI.setState(new C0L33(0JG3.LIZ(((InboxSkylightListState) obj).getListState(), (07Pa) null, (07Pa) null, (07Pa) null, this.LL, 7)));
        return Unit.LIZ;
    }
}
