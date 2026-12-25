package X;

import com.ss.android.ugc.aweme.ecommerce.model.AnchorPrivilege;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorPrivilegeItem;
import com.ss.android.ugc.aweme.ecommerce.model.GetAnchorMotionInfoResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import com.ss.android.ugc.aweme.feed.model.search.SearchAdPromotionAnchorInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.ugc.aweme.commercialize.search.util.SearchAdAnchorPromotionFetcher$fetchPromotionInfo$1$2$1", f = "SearchAdAnchorPromotionFetcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1NzB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C282471NzB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1RM2 LL;
    public final /* synthetic */ GetAnchorMotionInfoResponse LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C282471NzB(1RM2 r2, GetAnchorMotionInfoResponse getAnchorMotionInfoResponse, 03z4<? super C282471NzB> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = getAnchorMotionInfoResponse;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C282471NzB(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AwemeRawAd awemeRawAd;
        AwemeSearchAdModel searchAdInfo;
        SearchAdPromotionAnchorInfo searchAdPromotionAnchorInfo;
        AwemeRawAd awemeRawAd2;
        AwemeSearchAdModel searchAdInfo2;
        SearchAdPromotionAnchorInfo searchAdPromotionAnchorInfo2;
        List anchorPrivilegeItems;
        AnchorPrivilegeItem anchorPrivilegeItem;
        02xm.LIZ("SearchAdAnchorPromotionFetcher@9806.fetchPromotionInfo$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1RM2 r4 = this.LL;
        GetAnchorMotionInfoResponse getAnchorMotionInfoResponse = this.LLJJIJI;
        r4.getClass();
        AnchorPrivilege anchorPrivilege = getAnchorMotionInfoResponse.anchorPrivilege;
        String optSellingPointText = null;
        String optShowText = (anchorPrivilege == null || (anchorPrivilegeItems = anchorPrivilege.getAnchorPrivilegeItems()) == null || (anchorPrivilegeItem = (AnchorPrivilegeItem) 03SI.LJJLIIIIJ(anchorPrivilegeItems)) == null) ? null : anchorPrivilegeItem.getOptShowText();
        Aweme aweme = r4.LIZ;
        if (aweme != null && (awemeRawAd2 = aweme.getAwemeRawAd()) != null && (searchAdInfo2 = awemeRawAd2.getSearchAdInfo()) != null && (searchAdPromotionAnchorInfo2 = searchAdInfo2.promotionAnchorInfo) != null) {
            searchAdPromotionAnchorInfo2.setOptSellingPointText(optShowText);
            searchAdPromotionAnchorInfo2.setRequestStatus(1Edk.SUCCESS.getValue());
        }
        1Edk r0 = 1Edk.SUCCESS;
        r4.LIZIZ = r0;
        r4.LIZIZ(r0);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onRequestSuccess]， text: ");
        Aweme aweme2 = r4.LIZ;
        if (aweme2 != null && (awemeRawAd = aweme2.getAwemeRawAd()) != null && (searchAdInfo = awemeRawAd.getSearchAdInfo()) != null && (searchAdPromotionAnchorInfo = searchAdInfo.promotionAnchorInfo) != null) {
            optSellingPointText = searchAdPromotionAnchorInfo.getOptSellingPointText();
        }
        sbLIZ.append(optSellingPointText);
        02y4.LIZIZ(sbLIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchAdAnchorPromotionFetcher@9806.fetchPromotionInfo$1$2$1");
        return unit;
    }
}
