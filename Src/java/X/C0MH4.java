package X;

import com.ss.android.ugc.aweme.topic.movie.detail.vm.MovieDetailVM;
import com.ss.android.ugc.aweme.topic.movie.model.MovieDetail;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS14S0010000_21_I1;

@09Vr(c = "com.ss.android.ugc.aweme.topic.movie.detail.vm.MovieDetailVM$toggleFavorite$1$1$3", f = "MovieDetailVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mH4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mH4 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ MovieDetailVM LL;
    public final /* synthetic */ C033M LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mH4(MovieDetailVM movieDetailVM, C033M c033m, boolean z, InterfaceC252503z4<? super C0mH4> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = movieDetailVM;
        this.LLJJIJI = c033m;
        this.LLJJIJIIJIL = z;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mH4(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MovieDetailVM@5412.toggleFavorite$1$1$3");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C108580mHd.LIZLLL(EnumC108550mHa.MOVIE, this.LL.Ka3(), this.LL.LLJJIJI);
        MovieDetail movieDetailLIZ = ((C0mH6) this.LL.getState()).LL.LIZ();
        07Az.LIZ(new C0lN0(movieDetailLIZ != null ? movieDetailLIZ.LIZ() : null, this.LL.LLJJIJI));
        this.LL.setState(new AwS14S0010000_21_I1(this.LLJJIJIIJIL, 24));
        C03SW.LIZJ(this.LLJJIJI, null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MovieDetailVM@5412.toggleFavorite$1$1$3");
        return unit;
    }
}
