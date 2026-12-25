package X;

import com.ss.android.ugc.aweme.topic.book.detail.api.BookDetailApi;
import com.ss.android.ugc.aweme.topic.book.detail.vm.BookVideoListVM;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.topic.book.detail.vm.BookVideoListVM$onLoadMore$response$1", f = "BookVideoListVM.kt", l = {98}, m = "invokeSuspend")
/* renamed from: X.0mI7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mI7 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super 0CXQ<C0mI6>>, Object> {
    public int LL;
    public final /* synthetic */ BookVideoListVM LLJJIJI;
    public final /* synthetic */ C0mIA LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mI7(BookVideoListVM bookVideoListVM, C0mIA c0mIA, InterfaceC252503z4<? super C0mI7> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = bookVideoListVM;
        this.LLJJIJIIJIL = c0mIA;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mI7(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super 0CXQ<C0mI6>> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object objLJJIJIIJIL = obj;
        02xm.LIZ("BookVideoListVM@dff.onLoadMore$response$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(objLJJIJIIJIL);
            C0mHM c0mHM = BookDetailApi.LIZ;
            BookVideoListVM bookVideoListVM = this.LLJJIJI;
            String str = bookVideoListVM.LLJJJ;
            if (str == null) {
                str = null;
            }
            String str2 = this.LLJJIJIIJIL.LIZ;
            boolean z = bookVideoListVM.LLJJJJJIL;
            c0mHM.getClass();
            0Bpe r4 = 0BpP.LIZ().LIZIZ(new C0mI4(str, str2));
            0APD value = C0mHM.LIZLLL.getValue();
            AFwS251S0000000_21_I1 aFwS251S0000000_21_I1 = AFwS251S0000000_21_I1.get$arr$(28);
            AFwS197S0000000_21_I1 aFwS197S0000000_21_I1 = AFwS197S0000000_21_I1.get$arr$(282);
            Intrinsics.LJI(C0mI6.class, C0mI6.class);
            r4.LIZ(new 0M5G(new 0M5I(value, aFwS251S0000000_21_I1, aFwS197S0000000_21_I1, C0mI6.class, C0mI6.class)));
            0BqB.LIZIZ(r4, z ? C0mHM.LIZJ : C0mHM.LIZIZ);
            InterfaceC136503gM interfaceC136503gMLIZIZ = r4.LIZIZ();
            this.LL = 1;
            objLJJIJIIJIL = C339807jk.LJJIJIIJIL(interfaceC136503gMLIZIZ, this);
            if (objLJJIJIIJIL == objLJFF) {
                02xm.LIZIZ("BookVideoListVM@dff.onLoadMore$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(objLJJIJIIJIL);
        }
        02xm.LIZIZ("BookVideoListVM@dff.onLoadMore$response$1");
        return objLJJIJIIJIL;
    }
}
