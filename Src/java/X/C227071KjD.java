package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinGeckoResourceModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.view.widget.BulletinLottieImageWidget$showLottieImage$1$2", f = "BulletinLottieImageWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1KjD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C227071KjD extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C227101KjG LL;
    public final /* synthetic */ C033M LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ BulletinGeckoResourceModel LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227071KjD(C227101KjG c227101KjG, C033M c033m, int i, BulletinGeckoResourceModel bulletinGeckoResourceModel, Function0<Unit> function0, InterfaceC252503z4<? super C227071KjD> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c227101KjG;
        this.LLJJIJI = c033m;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = bulletinGeckoResourceModel;
        this.LLJJJ = function0;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C227071KjD(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinLottieImageWidget@f8b2.showLottieImage$1$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        if (!this.LL.LIZLLL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BulletinLottieImageWidget@f8b2.showLottieImage$1$2");
            return unit;
        }
        this.LL.LIZJ(this.LLJJIJIL, this.LLJJJ);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BulletinLottieImageWidget@f8b2.showLottieImage$1$2");
        return unit2;
    }
}
