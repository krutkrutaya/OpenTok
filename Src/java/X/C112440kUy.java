package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.action.biz.SeaPdpFavoriteProductAction$handle$2$1", f = "SeaPdpFavoriteProductAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0kUy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C112440kUy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SeaPdpViewModel LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ PageStateContext LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112440kUy(SeaPdpViewModel seaPdpViewModel, boolean z, PageStateContext pageStateContext, 03z4<? super C112440kUy> r5) {
        super(2, r5);
        this.LL = seaPdpViewModel;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = pageStateContext;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C112440kUy(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaPdpFavoriteProductAction@2fb3.handle$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLLLLLLLL = Boolean.valueOf(this.LLJJIJI);
        PageStateContext pageStateContext = this.LLJJIJIIJIL;
        if (pageStateContext != null) {
            PageStateContext.LJ(pageStateContext, "favorite_status", C362707Hl.LJ(this.LLJJIJI ? 1 : 2));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpFavoriteProductAction@2fb3.handle$2$1");
        return unit;
    }
}
