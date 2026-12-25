package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinGeckoResourceModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.view.widget.BulletinLottieImageWidget$showLottieImage$1$1", f = "BulletinLottieImageWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1KjE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C227081KjE extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C227101KjG LL;
    public final /* synthetic */ C033M LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ BulletinGeckoResourceModel LLJJIJIL;
    public final /* synthetic */ 00Qx LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227081KjE(C227101KjG c227101KjG, C033M c033m, int i, BulletinGeckoResourceModel bulletinGeckoResourceModel, 00Qx r6, Function0<Unit> function0, Function0<Unit> function02, InterfaceC252503z4<? super C227081KjE> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c227101KjG;
        this.LLJJIJI = c033m;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = bulletinGeckoResourceModel;
        this.LLJJJ = r6;
        this.LLJJJIL = function0;
        this.LLJJJJ = function02;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C227081KjE(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinLottieImageWidget@f8b2.showLottieImage$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        if (!this.LL.LIZLLL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BulletinLottieImageWidget@f8b2.showLottieImage$1$1");
            return unit;
        }
        if (this.LLJJJ != null) {
            C227101KjG c227101KjG = this.LL;
            01de r1 = c227101KjG.LIZJ;
            if (r1 != null) {
                r1.removeAnimatorListener(c227101KjG.LJI);
            }
            C227101KjG c227101KjG2 = this.LL;
            01de r12 = c227101KjG2.LIZJ;
            if (r12 != null) {
                r12.addAnimatorListener(c227101KjG2.LJI);
            }
            C227101KjG c227101KjG3 = this.LL;
            if (c227101KjG3.LJ == EnumC227091KjF.LLJJIJI) {
                01de r13 = c227101KjG3.LIZJ;
                if (r13 != null) {
                    r13.setComposition(this.LLJJJ);
                }
                Function0<Unit> function0 = this.LLJJJIL;
                if (function0 != null) {
                    this.LL.LJ = EnumC227091KjF.LLJJJ;
                    function0.invoke();
                } else {
                    C227101KjG c227101KjG4 = this.LL;
                    c227101KjG4.LJ = EnumC227091KjF.LLJJIJIIJIL;
                    if (c227101KjG4.LJFF) {
                        c227101KjG4.LJII();
                    }
                }
            }
        } else {
            this.LL.LIZJ(this.LLJJIJIL, this.LLJJJJ);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BulletinLottieImageWidget@f8b2.showLottieImage$1$1");
        return unit2;
    }
}
