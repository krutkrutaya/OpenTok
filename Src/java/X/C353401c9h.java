package X;

import com.bytedance.ext_power_list.AssemSingleListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS105S0101000_25_I1;

/* JADX INFO: Add missing generic type declarations: [S] */
/* renamed from: X.1c9h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C353401c9h<S> extends 02zD implements Function1<S, Unit> {
    public final /* synthetic */ AssemSingleListViewModel<ITEM, S, Cursor> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ ITEM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C353401c9h(AssemSingleListViewModel<ITEM, S, Cursor> assemSingleListViewModel, int i, ITEM item) {
        super(1);
        this.LL = assemSingleListViewModel;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = item;
    }

    public final Object invoke(Object obj) {
        this.LL.modifyListState((0J6s) obj, new AwS105S0101000_25_I1(this.LLJJIJI, (int) this.LLJJIJIIJIL, (Object) 2));
        return Unit.LIZ;
    }
}
