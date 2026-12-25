package X;

import com.bytedance.ext_power_list.AssemSingleListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS121S0101000_41_I1;

/* JADX INFO: Add missing generic type declarations: [S] */
/* renamed from: X.1c9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C353441c9l<S> extends 02zD implements Function1<S, Unit> {
    public final /* synthetic */ AssemSingleListViewModel<ITEM, S, Cursor> LL;
    public final /* synthetic */ ITEM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C353441c9l(AssemSingleListViewModel<ITEM, S, Cursor> assemSingleListViewModel, ITEM item) {
        super(1);
        this.LL = assemSingleListViewModel;
        this.LLJJIJI = item;
    }

    public final Object invoke(Object obj) {
        0J6s r6 = (0J6s) obj;
        int iListIndexOf = this.LL.listIndexOf(this.LLJJIJI);
        if (iListIndexOf >= 0) {
            this.LL.modifyListState(r6, new AwS121S0101000_41_I1(iListIndexOf, this.LLJJIJI, 0));
        }
        return Unit.LIZ;
    }
}
