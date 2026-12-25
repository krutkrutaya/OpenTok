package X;

import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.EccPopupCardBffData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.Product;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS301S0000000_33_I1;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1CjX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C141321CjX extends 03Js implements 038a<PopProductResp, Boolean, Boolean, ECommerceMessage, Boolean, JSONObject, Unit> {
    public C141321CjX(Object obj) {
        super(6, obj, AbstractC141591Cjy.class, "onPinMessageSlotCreated", "onPinMessageSlotCreated(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;ZZLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;ZLorg/json/JSONObject;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) throws JSONException {
        PopProductResp popProductResp = (PopProductResp) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        ECommerceMessage eCommerceMessage = (ECommerceMessage) obj4;
        boolean zBooleanValue3 = ((Boolean) obj5).booleanValue();
        JSONObject jSONObject = (JSONObject) obj6;
        AbstractC141591Cjy abstractC141591Cjy = (AbstractC141591Cjy) ((02zp) this).receiver;
        abstractC141591Cjy.getClass();
        EccPopupCardBffData eccPopupCardBffData = popProductResp.eccBffData;
        if (eccPopupCardBffData == null || !eccPopupCardBffData.LIZ()) {
            C140441Ci7 c140441Ci7 = popProductResp.LIZLLL;
            C140451Ci8 c140451Ci8 = c140441Ci7 != null ? new C140451Ci8(c140441Ci7.LIZ, c140441Ci7.LIZIZ, new ConcurrentHashMap(c140441Ci7.LIZJ)) : null;
            abstractC141591Cjy.LLFFF(popProductResp, eCommerceMessage != null, c140451Ci8, false);
            String str = popProductResp.LIZIZ;
            if (str == null || !(!c0.LJJJJJ(str))) {
                abstractC141591Cjy.LJJZZI().LJIIIIZZ(popProductResp, zBooleanValue, zBooleanValue2, zBooleanValue3);
            } else {
                AFwS301S0000000_33_I1 aFwS301S0000000_33_I1 = abstractC141591Cjy.LLJJJ;
                Integer numValueOf = Integer.valueOf(popProductResp.cardType);
                Product product = popProductResp.product;
                EccLivePopupCardVO eccLivePopupCardVOLLII = AbstractC141591Cjy.LLII(popProductResp, str, jSONObject, c140451Ci8, (String) aFwS301S0000000_33_I1.invoke(numValueOf, product != null ? Integer.valueOf(product.productType) : null, Boolean.valueOf(popProductResp.lynxCardInfo != null)), (String) abstractC141591Cjy.LLJJJIL.invoke(Integer.valueOf(popProductResp.cardType)));
                if (eccLivePopupCardVOLLII != null) {
                    if (eCommerceMessage != null) {
                        eccLivePopupCardVOLLII.fromMessage(eCommerceMessage);
                    }
                    abstractC141591Cjy.LJJLIIIJILLIZJL(eccLivePopupCardVOLLII, false, false, false, Boolean.FALSE, new C141351Cja(abstractC141591Cjy, popProductResp, zBooleanValue, zBooleanValue2, zBooleanValue3));
                }
            }
        } else {
            abstractC141591Cjy.LJJLIIIJ("unpin");
        }
        return Unit.LIZ;
    }
}
