package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.topic.movie.detail.vm.MovieDetailVM;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.topic.movie.detail.vm.MovieDetailVM$toggleFavorite$1$1$2", f = "MovieDetailVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mH1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mH1 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ MovieDetailVM LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0CXQ<C0mH2> LLJJIJIL;
    public final /* synthetic */ C033M LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mH1(MovieDetailVM movieDetailVM, boolean z, String str, 0CXQ<C0mH2> r5, C033M c033m, InterfaceC252503z4<? super C0mH1> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = movieDetailVM;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
        this.LLJJJ = c033m;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mH1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        BaseResponse baseResponse;
        BaseResponse.ServerTimeExtra serverTimeExtra;
        02xm.LIZ("MovieDetailVM@5412.toggleFavorite$1$1$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        boolean z = ((C0mH6) this.LL.getState()).LLJJIJI;
        MovieDetailVM movieDetailVM = this.LL;
        if (z != movieDetailVM.LLJJIJI) {
            movieDetailVM.LLJJIJI = ((C0mH6) movieDetailVM.getState()).LLJJIJI;
            C108580mHd.LIZLLL(EnumC108550mHa.MOVIE, this.LL.Ka3(), !this.LLJJIJI);
            MovieDetailVM movieDetailVM2 = this.LL;
            boolean z2 = movieDetailVM2.LLJJIJI;
            String strKa3 = movieDetailVM2.Ka3();
            String str = this.LLJJIJIIJIL;
            0CYW r6 = this.LLJJIJIL.LJ;
            String str2 = z2 ? "favorite_topic" : "cancel_favorite_movie";
            063X r5 = new 063X();
            String str3 = z2 ? "favorite_from" : "cancel_from";
            063z r2 = 063x.LIZ;
            r5.LJI(str3, "detail_page", r2);
            r5.LJI("movie_id", strKa3, r2);
            r5.LJI("movie_title", str, r2);
            String str4 = (!(r6 instanceof C0mH2) || (baseResponse = ((C0mH2) r6).LIZ) == null || (serverTimeExtra = baseResponse.extra) == null) ? null : serverTimeExtra.logid;
            LogPbBean logPbBean = new LogPbBean();
            logPbBean.setImprId(str4);
            r5.LJI("log_pb", 05qe.LIZ.LIZ(logPbBean), r2);
            r5.LJI("category", "movie", r2);
            C047M.LJIIZILJ(str2, r5.LIZ);
        }
        C03SW.LIZJ(this.LLJJJ, null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MovieDetailVM@5412.toggleFavorite$1$1$2");
        return unit;
    }
}
