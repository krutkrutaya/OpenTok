package X;

import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxFilterBarWidget;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0Kru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C74270Kru extends 02zD implements 039F<03dv, List<? extends C75200KtP>, List<? extends C1S27>, Pair<? extends FilterTabType, ? extends Boolean>, Set<? extends 0FUH>, Unit> {
    public final /* synthetic */ InboxFilterBarWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74270Kru(InboxFilterBarWidget inboxFilterBarWidget) {
        super(5);
        this.LL = inboxFilterBarWidget;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        List list = (List) obj3;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("subscribe filterTabs, filterOptions or selected filter change. new state: ");
        sbLIZ.append(this.LL.Nt().getState());
        02y4.LIZIZ(sbLIZ);
        this.LL.Dt(((((List) obj2).isEmpty() ^ true) || (list.isEmpty() ^ true)) ? C0L93.LIZ : C80830L5y.LIZ);
        return Unit.LIZ;
    }
}
