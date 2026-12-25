package X;

import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.MixMallTabRefreshAssem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.MixMallTabRefreshAssem$playShopTabRefreshAnim$1$1$1", f = "MixMallTabRefreshAssem.kt", l = {292}, m = "invokeSuspend")
/* renamed from: X.0mcP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C114980mcP extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ MixMallTabRefreshAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114980mcP(02LM r2, MixMallTabRefreshAssem mixMallTabRefreshAssem, InterfaceC252503z4<? super C114980mcP> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = mixMallTabRefreshAssem;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C114980mcP(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixMallTabRefreshAssem@7e11.playShopTabRefreshAnim$1$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            079B.LIZ("mixhome ShopTab TabRefresh shop tab refresh anim");
            06Za r1 = 056I.LIZIZ.LJJI(this.LLJJIJI).pm0();
            if (r1 != null) {
                r1.LJJIZ("SHOP_MALL");
            }
            07Az.LIZ(new 06wr(12));
            MixMallTabRefreshAssem mixMallTabRefreshAssem = this.LLJJIJIIJIL;
            EnumC115020mcT enumC115020mcT = EnumC115020mcT.SHOP_TAB;
            this.LL = 1;
            if (mixMallTabRefreshAssem.bt(enumC115020mcT, this) == objLJFF) {
                02xm.LIZIZ("MixMallTabRefreshAssem@7e11.playShopTabRefreshAnim$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MixMallTabRefreshAssem@7e11.playShopTabRefreshAnim$1$1$1");
        return unit;
    }
}
