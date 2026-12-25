package X;

import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.common.room.EccLiveWatcherRoomLifecycleObserver$onEnterRoom$2$7", f = "EccLiveWatcherRoomLifecycleObserver.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Cjo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C141491Cjo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ OecInitData LL;
    public final /* synthetic */ Room LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141491Cjo(OecInitData oecInitData, Room room, 03z4<? super C141491Cjo> r4) {
        super(2, r4);
        this.LL = oecInitData;
        this.LLJJIJI = room;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C141491Cjo(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strI3;
        02xm.LIZ("EccLiveWatcherRoomLifecycleObserver@56d3.onEnterRoom$2$7");
        042Q.LJFF();
        042g.LIZIZ(obj);
        OecInitData oecInitData = this.LL;
        CommerceStruct commerceStruct = this.LLJJIJI.getCommerceStruct();
        if (C141981Ckb.LIZIZ(oecInitData, commerceStruct != null ? Boolean.valueOf(commerceStruct.asyncLoad) : null)) {
            CommerceStruct commerceStruct2 = this.LLJJIJI.getCommerceStruct();
            String str = commerceStruct2 != null ? commerceStruct2.oecInitDataString : null;
            if (0qhR.LIZ()) {
                C141501Cjp.LIZ.getClass();
                if (str != null) {
                    try {
                        HashMap map = (HashMap) 03PN.LIZIZ().LJII(str, new 0rPe().getType());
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
                C141501Cjp.LIZ.getClass();
                if (str != null) {
                    try {
                        JSONObject jSONObject = new JSONObject(str);
                        JSONObject jSONObject2 = new JSONObject();
                        C141501Cjp.LIZIZ("pop_product", "product", jSONObject2, jSONObject);
                        C141501Cjp.LIZIZ("hot_tag", "hot_tag", jSONObject2, jSONObject);
                        C141501Cjp.LIZIZ("schema", "schema", jSONObject2, jSONObject);
                        C141501Cjp.LIZIZ("atmosphere_tags", "atmosphere_tags", jSONObject2, jSONObject);
                        C141501Cjp.LIZIZ("shopping_bag_list_card", "shopping_bag_list_card", jSONObject2, jSONObject);
                        jSONObject2.put("server_time", jSONObject.has("server_time") ? jSONObject.opt("server_time") : 0L);
                        jSONObject2.put("bag_index", jSONObject.has("bag_index") ? jSONObject.opt("bag_index") : 0);
                        jSONObject2.put("card_type", jSONObject.has("card_type") ? jSONObject.opt("card_type") : 0);
                        jSONObject2.put("assistant_switch", false);
                        jSONObject2.put("live_bag_and_pin_card_type", 1);
                        jSONObject2.put("pop_card_id", 0L);
                        jSONObject2.put("need_retry", false);
                        strI3 = 00fM.I3(jSONObject2);
                        030D.constructor-impl(strI3);
                    } catch (Throwable th) {
                        strI3 = new 030F(th);
                        030D.constructor-impl(strI3);
                    }
                    strLJIIIIZZ = 030D.isFailure-impl(strI3) ? null : strI3;
                }
            }
            0THm r0 = 0THm.LIZ;
            09Np.LIZIZ("pin_product", String.valueOf(this.LLJJIJI.getId()), strLJIIIIZZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EccLiveWatcherRoomLifecycleObserver@56d3.onEnterRoom$2$7");
        return unit;
    }
}
