package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.AbsUsECLiveExplanationCardWidget$getIntroduceProductResponseV2$3$onResponse$4$2", f = "AbsUsECLiveExplanationCardWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1ClE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142371ClE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AbstractC142251Cl2 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ PopProductResp LLJJIJIL;
    public final /* synthetic */ C06GO<BaseResponse<PopProductResp>> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142371ClE(AbstractC142251Cl2 abstractC142251Cl2, long j, long j2, PopProductResp popProductResp, C06GO<BaseResponse<PopProductResp>> c06go, 03z4<? super C142371ClE> r9) {
        super(2, r9);
        this.LL = abstractC142251Cl2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = popProductResp;
        this.LLJJJ = c06go;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C142371ClE(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("AbsUsECLiveExplanationCardWidget@dce0.getIntroduceProductResponseV2$3$onResponse$4$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.LJJLIIIJLLLLLLLZ(this.LLJJIJI) || !this.LL.LJJLIIJ(this.LLJJIJIIJIL)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AbsUsECLiveExplanationCardWidget@dce0.getIntroduceProductResponseV2$3$onResponse$4$2");
            return unit;
        }
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZ("ec_bag_set_pop_product", C222206ke.LJIIIIZZ(this.LLJJIJIL));
        if (0qhR.LIZ()) {
            C06GO<BaseResponse<PopProductResp>> c06go = this.LLJJJ;
            Room room = this.LL.LLLF;
            0qgS.LIZ(c06go, room != null ? C362707Hl.LJFF(room.getId()).toString() : null, true);
        } else {
            String strLJIIIIZZ = C222206ke.LJIIIIZZ(this.LLJJIJIL);
            AbstractC142251Cl2 abstractC142251Cl2 = this.LL;
            Integer numLJ = C362707Hl.LJ(1);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("pin_product_data", strLJIIIIZZ);
            abstractC142251Cl2.getClass();
            AbstractC142251Cl2.LJLJJL(jSONObject, numLJ);
            AbstractC142891Cm4 abstractC142891Cm4LJJLIIIJJI = this.LL.LJJLIIIJJI();
            Room room2 = this.LL.LLLF;
            abstractC142891Cm4LJJLIIIJJI.LJIIJJI(room2 != null ? C362707Hl.LJFF(room2.getId()).toString() : null, strLJIIIIZZ);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AbsUsECLiveExplanationCardWidget@dce0.getIntroduceProductResponseV2$3$onResponse$4$2");
        return unit2;
    }
}
