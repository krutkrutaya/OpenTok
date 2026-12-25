package X;

import com.bytedance.ext_power_list.AssemSingleListViewModel;
import java.util.Collection;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS32S0102000_23_I1;

/* JADX INFO: Add missing generic type declarations: [S] */
/* renamed from: X.1c9e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C353371c9e<S> extends 02zD implements Function1<S, Unit> {
    public final /* synthetic */ AssemSingleListViewModel<ITEM, S, Cursor> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Collection<ITEM> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C353371c9e(AssemSingleListViewModel<ITEM, S, Cursor> assemSingleListViewModel, int i, int i2, Collection<? extends ITEM> collection) {
        super(1);
        this.LL = assemSingleListViewModel;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = collection;
    }

    public final Object invoke(Object obj) {
        this.LL.modifyListState((0J6s) obj, new AwS32S0102000_23_I1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, 0));
        return Unit.LIZ;
    }
}
