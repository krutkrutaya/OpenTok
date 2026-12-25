package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.page.MiniOspFragment;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0je0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C90760je0 extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ MiniOspFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90760je0(MiniOspFragment miniOspFragment) {
        super(1);
        this.LL = miniOspFragment;
    }

    public final Object invoke(Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        HashMap<String, Object> map = this.LL.XY().LLLFZ;
        laneParams.put("previous_page", map != null ? map.get("previous_page") : null);
        HashMap<String, Object> map2 = this.LL.XY().LLLFZ;
        laneParams.put("source_page_type", map2 != null ? map2.get("source_page_type") : null);
        HashMap<String, Object> map3 = this.LL.XY().LLLFZ;
        laneParams.put("entrance_form", map3 != null ? map3.get("entrance_form") : null);
        HashMap<String, Object> map4 = this.LL.XY().LLLFZ;
        laneParams.put("source_content_id", map4 != null ? map4.get("source_content_id") : null);
        HashMap<String, Object> map5 = this.LL.XY().LLLFZ;
        laneParams.put("enter_from_info", map5 != null ? map5.get("enter_from_info") : null);
        HashMap<String, Object> map6 = this.LL.XY().LLLFZ;
        laneParams.put("enter_from", map6 != null ? map6.get("enter_from") : null);
        HashMap<String, Object> map7 = this.LL.XY().LLLFZ;
        laneParams.put("product_id", map7 != null ? map7.get("product_id") : null);
        HashMap<String, Object> map8 = this.LL.XY().LLLFZ;
        laneParams.put("biz_type", map8 != null ? map8.get("biz_type") : null);
        HashMap<String, Object> map9 = this.LL.XY().LLLFZ;
        laneParams.put("author_id", map9 != null ? map9.get("author_id") : null);
        HashMap<String, Object> map10 = this.LL.XY().LLLFZ;
        laneParams.put("product_source", map10 != null ? map10.get("product_source") : null);
        HashMap<String, Object> map11 = this.LL.XY().LLLFZ;
        laneParams.put("source", map11 != null ? map11.get("source") : null);
        HashMap<String, Object> map12 = this.LL.XY().LLLFZ;
        laneParams.put("entrance_info", map12 != null ? map12.get("entrance_info") : null);
        HashMap<String, Object> map13 = this.LL.XY().LLLFZ;
        laneParams.put("campaign_id", map13 != null ? map13.get("campaign_id") : null);
        HashMap<String, Object> map14 = this.LL.XY().LLLFZ;
        laneParams.put("campaign_user_tag", map14 != null ? map14.get("campaign_user_tag") : null);
        HashMap<String, Object> map15 = this.LL.XY().LLLFZ;
        laneParams.put("campaign_type", map15 != null ? map15.get("campaign_type") : null);
        HashMap<String, Object> map16 = this.LL.XY().LLLFZ;
        laneParams.put("campaign_channel", map16 != null ? map16.get("campaign_channel") : null);
        HashMap<String, Object> map17 = this.LL.XY().LLLFZ;
        laneParams.put("flashsale_status", map17 != null ? map17.get("flashsale_status") : null);
        HashMap<String, Object> map18 = this.LL.XY().LLLFZ;
        laneParams.put("is_single_sku", map18 != null ? map18.get("is_single_sku") : null);
        HashMap<String, Object> map19 = this.LL.XY().LLLFZ;
        laneParams.put("checkout_type", map19 != null ? map19.get("checkout_type") : null);
        laneParams.get("seller_logo_type");
        return Unit.LIZ;
    }
}
