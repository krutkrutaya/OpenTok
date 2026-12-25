package X;

import com.bytedance.ext_power_list.AssemSingleListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [ITEM] */
@09Vr(c = "com.bytedance.ext_power_list.AssemSingleListViewModel$refreshInner$2", f = "AssemSingleListViewModel.kt", l = {228}, m = "invokeSuspend")
/* renamed from: X.0Nmp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C44630Nmp<ITEM> extends 03z8 implements Function1<03z4<? super AbstractC45920Nou<ITEM>>, Object> {
    public int LL;
    public final /* synthetic */ AssemSingleListViewModel<ITEM, S, Cursor> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44630Nmp(AssemSingleListViewModel<ITEM, S, Cursor> assemSingleListViewModel, 03z4<? super C44630Nmp> r3) {
        super(1, r3);
        this.LLJJIJI = assemSingleListViewModel;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C44630Nmp(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AssemSingleListViewModel@7ba5.refreshInner$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AssemSingleListViewModel<ITEM, S, Cursor> assemSingleListViewModel = this.LLJJIJI;
            this.LL = 1;
            obj = assemSingleListViewModel.whenRefresh(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AssemSingleListViewModel@7ba5.refreshInner$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AssemSingleListViewModel@7ba5.refreshInner$2");
        return obj;
    }
}
