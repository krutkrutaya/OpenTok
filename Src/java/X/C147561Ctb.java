package X;

import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.sea.bussiness.shopbag.list.SeaLynx3ShopBagList$ensureContainer$bridges$1$1$onPerformanceEvent$1", f = "SeaLynx3ShopBagList.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ctb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147561Ctb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C147511CtW LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ IEcLiveContextAbility LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147561Ctb(C147511CtW c147511CtW, long j, IEcLiveContextAbility iEcLiveContextAbility, String str, String str2, 03z4<? super C147561Ctb> r8) {
        super(2, r8);
        this.LL = c147511CtW;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = iEcLiveContextAbility;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C147561Ctb(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaLynx3ShopBagList@d9c0.ensureContainer$bridges$1$1$onPerformanceEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJJLIIIJ("container.first_screen_received", AFwS163S0000000_33_I1.get$arr$(532));
        C147511CtW c147511CtW = this.LL;
        if (!c147511CtW.LLLZZIL && c147511CtW.LLLLJ && this.LLJJIJI == c147511CtW.LLLLIILLL && this.LLJJIJIIJIL == c147511CtW.LLLL && Intrinsics.LJI(this.LLJJIJIL, c147511CtW.LJJJJLI()) && Intrinsics.LJI(this.LLJJJ, this.LL.LLLLLLLLL)) {
            C147511CtW c147511CtW2 = this.LL;
            if (!c147511CtW2.LLLLLLLZIL) {
                c147511CtW2.LLLLLLLZIL = true;
                c147511CtW2.LJJLIIIJ("container.first_screen", AFwS163S0000000_33_I1.get$arr$(533));
                this.LL.LJJJLZIJ("prerender_ready", 02y9.LJII());
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaLynx3ShopBagList@d9c0.ensureContainer$bridges$1$1$onPerformanceEvent$1");
        return unit;
    }
}
