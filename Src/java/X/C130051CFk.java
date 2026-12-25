package X;

import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS405S0200000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.context.action.impl.EcLiveGetShoppingBagClickTimeAction$handle$2", f = "EcLiveGetShoppingBagClickTimeAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CFk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130051CFk extends 03z8 implements Function2<033M, 03z4<? super C1CE2>, Object> {
    public final /* synthetic */ Map<String, Object> LL;
    public final /* synthetic */ C130061CFl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130051CFk(Map<String, ? extends Object> map, C130061CFl c130061CFl, 03z4<? super C130051CFk> r4) {
        super(2, r4);
        this.LL = map;
        this.LLJJIJI = c130061CFl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C130051CFk(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map<String, Object> mapLJIIJJI;
        02xm.LIZ("EcLiveGetShoppingBagClickTimeAction@e7ff.handle$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Map<String, Object> map = this.LL;
        if (map == null || map.isEmpty()) {
            InterfaceC130041CFj interfaceC130041CFj = (InterfaceC130041CFj) this.LLJJIJI.LIZ.I23().LIZ().LIZIZ(InterfaceC130041CFj.class);
            if (interfaceC130041CFj == null || (mapLJIIJJI = interfaceC130041CFj.LJJIJ()) == null) {
                mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("code", C362707Hl.LJ(41001)), new Pair("error_reason", "context_invalid")});
            }
        } else {
            mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("code", C362707Hl.LJ(41004)), new Pair("error_reason", "invalid_params")});
        }
        Set set = 0IWf.LIZ;
        0IWf.LIZ("sealiveCommodityList.action.click_time", new AwS405S0200000_33_I1(this.LLJJIJI, (C130061CFl) mapLJIIJJI, (Map<String, ? extends Object>) 214), true);
        C1CE2 c1ce2 = new C1CE2(mapLJIIJJI, 2);
        02xm.LIZIZ("EcLiveGetShoppingBagClickTimeAction@e7ff.handle$2");
        return c1ce2;
    }
}
