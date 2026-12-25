package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.creator.api.InfluencerBagAssembleApi;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.creator.prefetch.InfluencerShopBagPrefetch$prefetchAssembleOnOpen$1", f = "InfluencerShopBagPrefetch.kt", l = {337}, m = "invokeSuspend")
/* renamed from: X.1Cus, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C148351Cus extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148351Cus(String str, String str2, Map<String, ? extends Object> map, 03z4<? super C148351Cus> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C148351Cus(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InfluencerShopBagPrefetch@e99c.prefetchAssembleOnOpen$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = true;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C148361Cut c148361Cut = C148361Cut.LIZ;
                Map<String, Object> map = this.LLJJIJIL;
                c148361Cut.getClass();
                Map mapLIZ = C148361Cut.LIZ(map);
                C146581Cs1 c146581Cs1 = InfluencerBagAssembleApi.LIZ;
                String str = this.LLJJIJI;
                String str2 = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = c146581Cs1.LIZIZ(0, str, str2, mapLIZ, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("InfluencerShopBagPrefetch@e99c.prefetchAssembleOnOpen$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            String str3 = (String) obj;
            if (str3 != null && str3.length() != 0) {
                z = false;
            }
            if (!z) {
                02zH r0 = 09Np.LIZ;
                09Np.LIZIZ("anchor_live_bag_assemble", this.LLJJIJI, str3);
                09Np.LIZIZ("anchor_shop_bag", this.LLJJIJI, str3);
                C148371Cuu.LIZ.getClass();
                C148371Cuu.LJFF(str3);
            }
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InfluencerShopBagPrefetch@e99c.prefetchAssembleOnOpen$1");
        return unit;
    }
}
