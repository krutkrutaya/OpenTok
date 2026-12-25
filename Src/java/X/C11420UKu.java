package X;

import com.bytedance.ext_power_list.AssemSingleListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UKu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C11420UKu extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AssemSingleListViewModel<ITEM, S, Cursor> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11420UKu(AssemSingleListViewModel<ITEM, S, Cursor> assemSingleListViewModel) {
        super(0);
        this.LL = assemSingleListViewModel;
    }

    public final Object invoke() {
        AssemSingleListViewModel<ITEM, S, Cursor> assemSingleListViewModel = this.LL;
        assemSingleListViewModel.withState(new 0lO1(assemSingleListViewModel));
        return Unit.LIZ;
    }
}
