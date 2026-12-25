package X;

import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercelive.audience.us.lifecycle.UsEcommerceRoomLifecycleObserver;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.us.lifecycle.UsEcommerceRoomLifecycleObserver$onEnterRoom$1$4", f = "UsEcommerceRoomLifecycleObserver.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ck0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C141611Ck0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ OecInitData LL;
    public final /* synthetic */ Room LLJJIJI;
    public final /* synthetic */ UsEcommerceRoomLifecycleObserver LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141611Ck0(OecInitData oecInitData, Room room, UsEcommerceRoomLifecycleObserver usEcommerceRoomLifecycleObserver, 03z4<? super C141611Ck0> r5) {
        super(2, r5);
        this.LL = oecInitData;
        this.LLJJIJI = room;
        this.LLJJIJIIJIL = usEcommerceRoomLifecycleObserver;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C141611Ck0(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("UsEcommerceRoomLifecycleObserver@6929.onEnterRoom$1$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        OecInitData oecInitData = this.LL;
        CommerceStruct commerceStruct = this.LLJJIJI.getCommerceStruct();
        String strLJIIIIZZ = null;
        if (C141981Ckb.LIZ(oecInitData, commerceStruct != null ? Boolean.valueOf(commerceStruct.asyncLoad) : null)) {
            if (0qhR.LIZ()) {
                CommerceStruct commerceStruct2 = this.LLJJIJI.getCommerceStruct();
                if (commerceStruct2 != null && (str = commerceStruct2.oecInitDataString) != null) {
                    try {
                        HashMap map = (HashMap) 03PN.LIZIZ().LJII(str, new 0rPd().getType());
                        if (map != null) {
                            Object obj2 = map.get("pop_product");
                            if (obj2 != null) {
                                map.put("product", obj2);
                            }
                            map.remove("pop_product");
                            strLJIIIIZZ = C222206ke.LJIIIIZZ(map);
                        }
                    } catch (Exception unused) {
                    }
                }
            } else {
                UsEcommerceRoomLifecycleObserver usEcommerceRoomLifecycleObserver = this.LLJJIJIIJIL;
                OecInitData oecInitData2 = this.LL;
                usEcommerceRoomLifecycleObserver.getClass();
                if (oecInitData2 != null) {
                    strLJIIIIZZ = C222206ke.LJIIIIZZ(new PopProductResp(oecInitData2.product, oecInitData2.hotTag, oecInitData2.atmosphereTags, oecInitData2.serverTime, oecInitData2.schema, oecInitData2.bagIndex, Boolean.FALSE, null, null, 1, null, null, null, oecInitData2.cardType, null, oecInitData2.shoppingBagList, null, null, null, 0L, null, null, null, null, null, null, null, Boolean.FALSE, null));
                }
            }
            0THm r0 = 0THm.LIZ;
            09Np.LIZIZ("pin_product", String.valueOf(this.LLJJIJI.getId()), strLJIIIIZZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UsEcommerceRoomLifecycleObserver@6929.onEnterRoom$1$4");
        return unit;
    }
}
