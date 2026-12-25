package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse;
import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import com.ss.android.ugc.aweme.giftcard.checkout.GiftCardCheckoutVM;
import com.ss.android.ugc.aweme.giftcard.checkout.GiftcardNotifyInputInfo;
import com.ss.android.ugc.aweme.giftcard.checkout.PayDigitalGoodsRequest;
import com.ss.android.ugc.aweme.giftcard.checkout.PayDigitalGoodsRespData;
import com.ss.android.ugc.aweme.giftcard.network.GiftCardApi;
import com.ss.android.ugc.aweme.giftcard.network.GiftCardRequestWrapper;
import com.ss.android.ugc.aweme.giftcard.network.PipoResultWrapper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.giftcard.checkout.GiftCardCheckoutVM$submitOrderAndPay$1$2", f = "GiftCardCheckoutVM.kt", l = {179}, m = "invokeSuspend")
/* renamed from: X.1GMO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GMO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ GiftCardCheckoutVM LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GMO(String str, GiftCardCheckoutVM giftCardCheckoutVM, String str2, 03z4<? super C1GMO> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = giftCardCheckoutVM;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1GMO(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZJ;
        Object objFromJson;
        Object objPayDigitalGoods = obj;
        C751802xm.LIZ("GiftCardCheckoutVM@7e05.submitOrderAndPay$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objPayDigitalGoods);
            C247921G7u c247921G7u = GiftCardApi.LIZ;
            String str = this.LLJJIJI;
            c247921G7u.getClass();
            GiftCardApi giftCardApiLIZ = C247921G7u.LIZ(str);
            C1GMD c1gmd = this.LLJJIJIIJIL.LLJJIJIL;
            String str2 = c1gmd != null ? c1gmd.LL : null;
            String str3 = c1gmd != null ? c1gmd.LLJJIJI : null;
            04Ua r13 = 04Ua.LIZ;
            String str4 = "";
            PayDigitalGoodsRequest payDigitalGoodsRequest = new PayDigitalGoodsRequest(c1gmd != null ? c1gmd.LLJJIJIIJIL : null, 0304.LJIIJJI(new GiftcardNotifyInputInfo[]{new GiftcardNotifyInputInfo("NotifyMethod", this.LLJJIJIIJIL.LLJJIJIIJIL), new GiftcardNotifyInputInfo("NotifyTarget", this.LLJJIJIIJIL.LLJJIJI)}), this.LLJJIJIL, C1G6X.LIZ("", ""));
            r13.getClass();
            String strLJI = 04Ua.LJI(payDigitalGoodsRequest);
            String strValueOf = String.valueOf(System.currentTimeMillis());
            0jro r2 = C1GMW.LIZ;
            if (r2 != null && (strLIZJ = r2.LIZJ("order_submit", "payment")) != null) {
                str4 = strLIZJ;
            }
            GiftCardRequestWrapper giftCardRequestWrapper = new GiftCardRequestWrapper(str3, strLJI, strValueOf, str4);
            this.LL = 1;
            objPayDigitalGoods = giftCardApiLIZ.payDigitalGoods(str2, giftCardRequestWrapper, this);
            if (objPayDigitalGoods == objLJFF) {
                C751802xm.LIZIZ("GiftCardCheckoutVM@7e05.submitOrderAndPay$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objPayDigitalGoods);
        }
        try {
            objFromJson = GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), ((PipoResultWrapper) objPayDigitalGoods).response, new TypeToken<BaseResponse<PayDigitalGoodsRespData>>() { // from class: X.1GMT
            }.getType());
        } catch (t unused) {
            objFromJson = null;
        }
        BaseResponse baseResponse = (BaseResponse) objFromJson;
        if (baseResponse != null) {
            this.LLJJIJIIJIL.setState(new AwS555S0100000_34_I1(baseResponse, (BaseResponse<WalletFlowDecision>) 410));
        } else {
            this.LLJJIJIIJIL.setState(AFwS220S0000000_34_I1.get$arr$(380));
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("GiftCardCheckoutVM@7e05.submitOrderAndPay$1$2");
        return unit;
    }
}
