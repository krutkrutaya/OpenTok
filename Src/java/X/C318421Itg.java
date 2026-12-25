package X;

import com.bytedance.ext_power_list.AssemListViewModel;
import java.util.Collection;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [S] */
/* renamed from: X.1Itg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C318421Itg<S> extends 02zD implements Function1<S, Unit> {
    public final /* synthetic */ AssemListViewModel<S, ITEM, Cursor> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Collection<ITEM> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C318421Itg(AssemListViewModel<S, ITEM, Cursor> assemListViewModel, int i, int i2, Collection<? extends ITEM> collection) {
        super(1);
        this.LL = assemListViewModel;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = collection;
    }

    public final Object invoke(Object obj) {
        0J6w r6 = (0J6w) obj;
        AssemListViewModel<S, ITEM, Cursor> assemListViewModel = this.LL;
        09MF<ITEM> r3 = assemListViewModel.state;
        if (r3 != 0) {
            09MF.LJIILLIIL(r3, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
            assemListViewModel.modifyListState((AssemListViewModel<S, ITEM, Cursor>) r6, r3);
        }
        return Unit.LIZ;
    }
}
