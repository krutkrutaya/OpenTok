package X;

import com.bytedance.ext_power_list.AssemSingleListViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lO1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lO1 extends C02zD implements Function1<0J6s<Object, Object>, Unit> {
    public final /* synthetic */ AssemSingleListViewModel<Object, 0J6s<Object, Object>, Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lO1(AssemSingleListViewModel<Object, 0J6s<Object, Object>, Object> assemSingleListViewModel) {
        super(1);
        this.LL = assemSingleListViewModel;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0J6s<Object, Object> r7) {
        this.LL.newState(0JG3.LIZ(((0J6p) r7).getListState(), (AbstractC286807Pa) null, new 0EKz(), (AbstractC286807Pa) null, (List) null, 13));
        return Unit.LIZ;
    }
}
