package X;

import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BCMStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleVO;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.api.FollowShopAndClaimRequest;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleVH$bindFollowButton$1$1$3", f = "USSESSellerModuleVH.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1NXk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C268761NXk extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public final /* synthetic */ C1NU9 LL;
    public final /* synthetic */ USSESSellerModuleVO LLJJIJI;
    public final /* synthetic */ USSESSellerModuleVH LLJJIJIIJIL;
    public final /* synthetic */ User LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268761NXk(C1NU9 c1nu9, USSESSellerModuleVO uSSESSellerModuleVO, USSESSellerModuleVH uSSESSellerModuleVH, User user, 03z4<? super C268761NXk> r6) {
        super(1, r6);
        this.LL = c1nu9;
        this.LLJJIJI = uSSESSellerModuleVO;
        this.LLJJIJIIJIL = uSSESSellerModuleVH;
        this.LLJJIJIL = user;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C268761NXk(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v3 */
    public final Object invokeSuspend(Object obj) throws JSONException {
        ?? r2;
        Map trackParam;
        Map map;
        02xm.LIZ("USSESSellerModuleVH@1a8c.bindFollowButton$1$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0kQU.LIZJ(this.LL, new 0kYz(), new AwS379S0200000_38_I1(this.LLJJIJIIJIL, this.LLJJIJI, 158));
        USSESSellerModuleVO uSSESSellerModuleVO = this.LLJJIJI;
        Voucher voucher = uSSESSellerModuleVO.followVoucher;
        if (voucher != null) {
            r2 = 1;
            USSESSellerModuleVH uSSESSellerModuleVH = this.LLJJIJIIJIL;
            User user = this.LLJJIJIL;
            C1NU9 c1nu9C6 = uSSESSellerModuleVH.C6();
            if (c1nu9C6 != null) {
                c1nu9C6.setLoading(true);
            }
            1ESB r1 = uSSESSellerModuleVH.J6().LLLZI;
            String str = uSSESSellerModuleVO.sellerId;
            String voucherTypeID = voucher.getVoucherTypeID();
            Integer numLJ = 07Hl.LJ(4);
            IPdpStarter.PdpEnterParam pdpEnterParam = uSSESSellerModuleVH.J6().LLJJL;
            Object obj2 = (pdpEnterParam == null || (map = pdpEnterParam.trackParams) == null) ? null : map.get("traffic_source_list");
            List list = obj2 instanceof List ? (List) obj2 : null;
            BCMStandardTrack bcmStandardTrack = voucher.getBcmStandardTrack();
            07UQ.LJFF(r1.LIZ, 03M1.LIZJ, new C225710zdY(new FollowShopAndClaimRequest(str, voucherTypeID, numLJ, list, (bcmStandardTrack == null || (trackParam = bcmStandardTrack.getTrackParam()) == null) ? null : (String) trackParam.get("bcm_coupon_id"), "a2270.b6661.c2857.d2919"), user.getUid(), new AwS590S0100000_38_I1(uSSESSellerModuleVH, 101), null));
        } else {
            r2 = 0;
        }
        0MGs r3 = (0MGs) this.LLJJIJIIJIL.LLLIIIIL.getValue();
        if (r3 != null) {
            r3.LIZIZ(15, 50);
        }
        if (r2 != 0) {
            JSONObject jSONObject = new JSONObject();
            User user2 = this.LLJJIJIL;
            USSESSellerModuleVH uSSESSellerModuleVH2 = this.LLJJIJIIJIL;
            jSONObject.put("with_coupon", (int) r2);
            jSONObject.put("page_name", "product_detail");
            jSONObject.put("to_user_id", user2.getUid());
            jSONObject.put("enter_method", "pdp_showcase_detail");
            jSONObject.put("button_name", "shop_follow_icon");
            jSONObject.put("sub_page", "shop_follow_icon");
            jSONObject.put("enter_from", "product_detail");
            jSONObject.put("author_id", uSSESSellerModuleVH2.J6().rc3("author_id"));
            jSONObject.put("previous_page", uSSESSellerModuleVH2.J6().rc3("previous_page"));
            06CB.LIZLLL("follow", jSONObject);
        }
        Boolean boolValueOf = Boolean.valueOf((boolean) r2);
        02xm.LIZIZ("USSESSellerModuleVH@1a8c.bindFollowButton$1$1$3");
        return boolValueOf;
    }
}
