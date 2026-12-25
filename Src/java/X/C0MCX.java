package X;

import h3s.a;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.horizontal.core.viewmodel.SearchLynxAwemeListRepoViewModel$SearchLynxAwemeListLoadMoreModel$loadMoreList$1", f = "SearchLynxAwemeListRepoViewModel.kt", l = {478}, m = "invokeSuspend")
/* renamed from: X.0mCX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mCX extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0mCY LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mCX(C0mCY c0mCY, InterfaceC252503z4<? super C0mCX> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c0mCY;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mCX(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchLynxAwemeListRepoViewModel$SearchLynxAwemeListLoadMoreModel@70b0.loadMoreList$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            0RkU r0 = this.LLJJIJI.LLJJIJI;
            this.LL = 1;
            if (r0.LIZ(this) == objLJFF) {
                02xm.LIZIZ("SearchLynxAwemeListRepoViewModel$SearchLynxAwemeListLoadMoreModel@70b0.loadMoreList$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        0GOs r1 = this.LLJJIJI;
        r1.mIsLoading = false;
        List<066E> list = r1.mNotifyListeners;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((066E) it.next()).onSuccess();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchLynxAwemeListRepoViewModel$SearchLynxAwemeListLoadMoreModel@70b0.loadMoreList$1");
        return unit;
    }
}
