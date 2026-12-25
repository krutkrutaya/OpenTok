package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import h3s.a;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.horizontal.ng.viewmodel.SearchAwemePoolViewModelNG$RepoImpl$doLoadMore$3", f = "SearchAwemePoolViewModelNG.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mCE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mCE extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super List<? extends Aweme>>, Object> {
    public final /* synthetic */ C0mCD LL;
    public final /* synthetic */ List<Aweme> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0mCE(C0mCD c0mCD, List<? extends Aweme> list, boolean z, Long l, InterfaceC252503z4<? super C0mCE> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c0mCD;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = l;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mCE(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super List<? extends Aweme>> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchAwemePoolViewModelNG$RepoImpl@6c1.doLoadMore$3");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        this.LL.LIZ.La3(this.LLJJIJI);
        ((ArrayList) this.LL.LJ).addAll(this.LLJJIJI);
        C0mCD c0mCD = this.LL;
        c0mCD.LJFF = this.LLJJIJIIJIL;
        c0mCD.LIZLLL = this.LLJJIJIL;
        List<Aweme> list = this.LLJJIJI;
        02xm.LIZIZ("SearchAwemePoolViewModelNG$RepoImpl@6c1.doLoadMore$3");
        return list;
    }
}
