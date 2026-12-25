package X;

import com.bytedance.ext_power_list.AssemSingleListViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "tiktok.compose.paging.assem.AssemPagingExtensionsKt$collectAsPagingLazyState$1$1", f = "AssemPagingExtensions.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0m14, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m14 extends AbstractC252903z8 implements Function2<EnumC125300mt3, InterfaceC252503z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AssemSingleListViewModel<Object, ?, ?> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m14(AssemSingleListViewModel<Object, ?, ?> assemSingleListViewModel, InterfaceC252503z4<? super C0m14> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = assemSingleListViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C0m14 c0m14 = new C0m14(this.LLJJIJI, interfaceC252503z4);
        c0m14.LL = obj;
        return c0m14;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(EnumC125300mt3 enumC125300mt3, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(enumC125300mt3, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws 09uT {
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        EnumC125300mt3 enumC125300mt3 = (EnumC125300mt3) this.LL;
        AssemSingleListViewModel<Object, ?, ?> assemSingleListViewModel = this.LLJJIJI;
        int i = C125290mt2.LIZ[enumC125300mt3.ordinal()];
        if (i == 1) {
            assemSingleListViewModel.manualListRefresh();
        } else if (i == 2) {
            AssemSingleListViewModel.manualListLoadMore$default(assemSingleListViewModel, (Object) null, 1, (Object) null);
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            AssemSingleListViewModel.manualListLoadLatest$default(assemSingleListViewModel, (Object) null, 1, (Object) null);
        }
        return Unit.LIZ;
    }
}
