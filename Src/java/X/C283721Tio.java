package X;

import com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.capability.MixJSBAbility$handleSearchPromotionInterface$1$3", f = "MixJSBAbility.kt", l = {444}, m = "invokeSuspend")
/* renamed from: X.1Tio, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C283721Tio extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C283641Tig LLJJIJI;
    public final /* synthetic */ C1TiT LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C283721Tio(C283641Tig c283641Tig, C1TiT c1TiT, 03z4<? super C283721Tio> r4) {
        super(2, r4);
        this.LLJJIJI = c283641Tig;
        this.LLJJIJIIJIL = c1TiT;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C283721Tio(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        MixPageViewModel mixPageViewModel;
        08BE r2;
        02xm.LIZ("MixJSBAbility@c493.handleSearchPromotionInterface$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C283641Tig c283641Tig = this.LLJJIJI;
            if (c283641Tig != null && (mixPageViewModel = c283641Tig.LJIIL) != null && (r2 = mixPageViewModel.LLJJJIL) != null) {
                C283881Tje c283881Tje = new C283881Tje(this.LLJJIJIIJIL);
                this.LL = 1;
                if (r2.LJIIJ(c283881Tje, this) == objLJFF) {
                    02xm.LIZIZ("MixJSBAbility@c493.handleSearchPromotionInterface$1$3");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MixJSBAbility@c493.handleSearchPromotionInterface$1$3");
        return unit;
    }
}
