package X;

import com.bytedance.ext_power_list.AssemSingleListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [S] */
/* renamed from: X.1c9b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C353341c9b<S> extends 02zD implements Function1<S, Unit> {
    public final /* synthetic */ Cursor LL;
    public final /* synthetic */ AssemSingleListViewModel<ITEM, S, Cursor> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C353341c9b(AssemSingleListViewModel assemSingleListViewModel, Object obj) {
        super(1);
        this.LL = obj;
        this.LLJJIJI = assemSingleListViewModel;
    }

    public final Object invoke(Object obj) {
        0J6s r7 = (0J6s) obj;
        Object second = this.LL;
        if ((second != null || (second = this.LLJJIJI.lastPageResult.getSecond()) != null) && !(r7.getLoadMoreState() instanceof C19270EKz)) {
            AssemSingleListViewModel.loadMoreInner$default(this.LLJJIJI, second, (Function0) null, (Function1) null, 6, (Object) null);
        }
        return Unit.LIZ;
    }
}
