package X;

import com.bytedance.ext_power_list.AssemSingleListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS121S0101000_41_I1;

/* JADX INFO: Add missing generic type declarations: [S] */
/* renamed from: X.1c9i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C353411c9i<S> extends 02zD implements Function1<S, Unit> {
    public final /* synthetic */ AssemSingleListViewModel<ITEM, S, Cursor> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ ITEM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C353411c9i(AssemSingleListViewModel<ITEM, S, Cursor> assemSingleListViewModel, int i, ITEM item) {
        super(1);
        this.LL = assemSingleListViewModel;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = item;
    }

    public final Object invoke(Object obj) {
        this.LL.modifyListState((0J6s) obj, new AwS121S0101000_41_I1(this.LLJJIJI, this.LLJJIJIIJIL, 1));
        return Unit.LIZ;
    }
}
