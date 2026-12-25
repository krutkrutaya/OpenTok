package X;

import com.bytedance.ext_power_list.AssemListViewModel;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [S] */
/* renamed from: X.1Lmm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C189871Lmm<S> extends 02zD implements Function1<S, Unit> {
    public final /* synthetic */ AssemListViewModel<S, ITEM, Cursor> LL;
    public final /* synthetic */ Cursor LLJJIJI;
    public final /* synthetic */ Cursor LLJJIJIIJIL;
    public final /* synthetic */ Collection<ITEM> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C189871Lmm(AssemListViewModel<S, ITEM, Cursor> assemListViewModel, Cursor cursor, Cursor cursor2, Collection<? extends ITEM> collection) {
        super(1);
        this.LL = assemListViewModel;
        this.LLJJIJI = cursor;
        this.LLJJIJIIJIL = cursor2;
        this.LLJJIJIL = collection;
    }

    public final Object invoke(Object obj) {
        0J6w r7 = (0J6w) obj;
        AssemListViewModel<S, ITEM, Cursor> assemListViewModel = this.LL;
        09MF r2 = assemListViewModel.state;
        if (r2 != null) {
            r2.LIZLLL(this.LLJJIJIL, (Runnable) null);
            assemListViewModel.modifyListState(r7, r2);
        }
        0Fhq operator = this.LL.getConfig().getOperator();
        09M3 r4 = 09M3.Refresh;
        0Jt3 r1 = 0Jt1.LIZ;
        Cursor cursor = this.LLJJIJI;
        Cursor cursor2 = this.LLJJIJIIJIL;
        List listLLIIL = 03SI.LLIIL(this.LLJJIJIL);
        r1.getClass();
        operator.LIZ(r4, new 0Jt6(cursor, cursor2, listLLIIL), false);
        return Unit.LIZ;
    }
}
