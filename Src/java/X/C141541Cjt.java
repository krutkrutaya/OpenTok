package X;

import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import com.ss.android.ugc.aweme.ecommercelive.common.message.EccLiveProductListApi;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import webcast.data.oec_msg.PopCardInfo;
import webcast.data.oec_msg.VoucherItem;

/* renamed from: X.1Cjt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C141541Cjt extends 02zD implements Function1<Boolean, Pair<? extends C064S<BaseResponse<PopProductResp>>, ? extends String>> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ AbstractC141231CjO LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;
    public final /* synthetic */ PopCardInfo LLJJJ;
    public final /* synthetic */ VoucherItem LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ ECommerceMessage LLJJJJLIIL;
    public final /* synthetic */ C140451Ci8 LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141541Cjt(boolean z, AbstractC141231CjO abstractC141231CjO, Long l, Long l2, PopCardInfo popCardInfo, VoucherItem voucherItem, String str, int i, ECommerceMessage eCommerceMessage, C140451Ci8 c140451Ci8) {
        super(1);
        this.LL = z;
        this.LLJJIJI = abstractC141231CjO;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = l2;
        this.LLJJJ = popCardInfo;
        this.LLJJJIL = voucherItem;
        this.LLJJJJ = str;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = eCommerceMessage;
        this.LLJJL = c140451Ci8;
    }

    public final Object invoke(Object obj) {
        String str;
        String str2;
        VoucherItem voucherItem;
        InterfaceC129921CEx interfaceC129921CExCS0;
        Map<String, Object> trackParams;
        Object obj2;
        String idStr;
        String str3;
        String str4;
        VoucherItem voucherItem2;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (this.LL) {
            EccLiveProductListApi eccLiveProductListApi = (EccLiveProductListApi) 07VZ.LIZ().create(EccLiveProductListApi.class);
            Room room = this.LLJJIJI.LIZ.LLLILZLLLI;
            long id = room != null ? room.getId() : 0L;
            Long l = this.LLJJIJIIJIL;
            Long l2 = this.LLJJIJIL;
            Long lValueOf = (this.LLJJJ.popCardType != 3 || (voucherItem2 = this.LLJJJIL) == null) ? null : Long.valueOf(voucherItem2.voucherTypeId);
            VoucherItem voucherItem3 = this.LLJJJIL;
            Long lValueOf2 = voucherItem3 != null ? Long.valueOf(voucherItem3.taskId) : null;
            VoucherItem voucherItem4 = this.LLJJJIL;
            Integer numValueOf = voucherItem4 != null ? Integer.valueOf(voucherItem4.taskType) : null;
            VoucherItem voucherItem5 = this.LLJJJIL;
            Integer numValueOf2 = voucherItem5 != null ? Integer.valueOf(voucherItem5.liveVoucherType) : null;
            VoucherItem voucherItem6 = this.LLJJJIL;
            if (voucherItem6 != null) {
                str3 = voucherItem6.creatorOperationUniqueId;
                str4 = voucherItem6.voucherMaxFaceValue;
            } else {
                str3 = null;
                str4 = null;
            }
            return new Pair(eccLiveProductListApi.getPopFromBroadcast(id, l, l2, lValueOf, lValueOf2, numValueOf, numValueOf2, str3, str4), (Object) null);
        }
        0THt r4 = 0THt.LIZ;
        Room room2 = this.LLJJIJI.LIZ.LLLILZLLLI;
        String idStr2 = room2 != null ? room2.getIdStr() : null;
        String str5 = "";
        if (idStr2 == null) {
            idStr2 = "";
        }
        r4.getClass();
        String strLJFF = 0THt.LJFF(idStr2);
        EccLiveProductListApi eccLiveProductListApi2 = (EccLiveProductListApi) 07VZ.LIZ().create(EccLiveProductListApi.class);
        Room room3 = this.LLJJIJI.LIZ.LLLILZLLLI;
        if (room3 != null && (idStr = room3.getIdStr()) != null) {
            str5 = idStr;
        }
        String str6 = this.LLJJJJ;
        Integer numValueOf3 = Integer.valueOf(this.LLJJJ.popCardType);
        IEcLiveContextAbility iEcLiveContextAbility = this.LLJJIJI.LIZ.LLLILZ;
        String string = (iEcLiveContextAbility == null || (interfaceC129921CExCS0 = iEcLiveContextAbility.cS0()) == null || (trackParams = interfaceC129921CExCS0.getTrackParams()) == null || (obj2 = trackParams.get("traffic_source_list")) == null) ? null : obj2.toString();
        Integer numValueOf4 = Integer.valueOf(this.LLJJJJJIL);
        ECommerceMessage eCommerceMessage = this.LLJJJJLIIL;
        JSONObject jSONObjectLIZLLL = eCommerceMessage != null ? 0Yuj.LIZLLL(eCommerceMessage) : null;
        C140451Ci8 c140451Ci8 = this.LLJJL;
        EccLivePopupCardVO eccLivePopupCardVO = this.LLJJIJI.LIZ.LJJLIL().LLJJIJIIJIL;
        String strLIZIZ = C142011Cke.LIZIZ(c140451Ci8, eccLivePopupCardVO != null ? eccLivePopupCardVO.popMsgCtxStr : null, null);
        Long lValueOf3 = (this.LLJJJ.popCardType != 3 || (voucherItem = this.LLJJJIL) == null) ? null : Long.valueOf(voucherItem.voucherTypeId);
        VoucherItem voucherItem7 = this.LLJJJIL;
        Long lValueOf4 = voucherItem7 != null ? Long.valueOf(voucherItem7.taskId) : null;
        VoucherItem voucherItem8 = this.LLJJJIL;
        Integer numValueOf5 = voucherItem8 != null ? Integer.valueOf(voucherItem8.taskType) : null;
        VoucherItem voucherItem9 = this.LLJJJIL;
        Integer numValueOf6 = voucherItem9 != null ? Integer.valueOf(voucherItem9.liveVoucherType) : null;
        VoucherItem voucherItem10 = this.LLJJJIL;
        if (voucherItem10 != null) {
            str = voucherItem10.creatorOperationUniqueId;
            str2 = voucherItem10.voucherMaxFaceValue;
        } else {
            str = null;
            str2 = null;
        }
        return new Pair(eccLiveProductListApi2.getIntroduceProductV2(strLJFF, str5, str6, numValueOf3, 1, string, numValueOf4, jSONObjectLIZLLL, 1, zBooleanValue, 0, strLIZIZ, lValueOf3, lValueOf4, numValueOf5, numValueOf6, str, str2), strLJFF);
    }
}
