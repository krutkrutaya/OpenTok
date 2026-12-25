package X;

import com.bytedance.jedi.arch.NestedState;
import com.bytedance.jedi.arch.ext.list.IListState;
import com.bytedance.jedi.arch.ext.list.ListState;
import com.bytedance.jedi.arch.ext.list.ListViewModel;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0M3a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C02620M3a extends 02zD implements Function1<IListState<Object, Object>, Unit> {
    public final /* synthetic */ ListViewModel<Object, 0LOC, IListState<Object, Object>> LL;
    public final /* synthetic */ Function1<IListState<Object, Object>, 03D3<Pair<List<Object>, 0LOC>>> LLJJIJI;
    public final /* synthetic */ Function2<List<Object>, List<Object>, List<Object>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C02620M3a(ListViewModel<Object, 0LOC, IListState<Object, Object>> listViewModel, Function1<IListState<Object, Object>, ? extends 03D3<Pair<List<Object>, 0LOC>>> function1, Function2<? super List<Object>, ? super List<Object>, ? extends List<Object>> function2) {
        super(1);
        this.LL = listViewModel;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = function2;
    }

    public final Object invoke(Object obj) {
        NestedState nestedState = (NestedState) obj;
        ListState substate = nestedState.getSubstate();
        if (substate.getHasMore().LIZ && !(substate.getLoadMore() instanceof C02710M3j)) {
            this.LL.execute((03D3) this.LLJJIJI.invoke(nestedState), new C0M3Z(this.LL, this.LLJJIJIIJIL));
        }
        return Unit.LIZ;
    }
}
