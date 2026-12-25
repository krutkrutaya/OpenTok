package X;

import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.AwemePruningModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Nue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279661Nue extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ AwemePruningModel LL;
    public final /* synthetic */ List<AnchorProductInfoModel> LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL = "video_comment_multi_anchor";

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279661Nue(AwemePruningModel awemePruningModel, List list, Long l, Integer num, String str) {
        super(1);
        this.LL = awemePruningModel;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = num;
        this.LLJJJ = str;
    }

    public final Object invoke(Object obj) {
        AnchorProductInfoModel anchorProductInfoModel;
        AwemeRawAd awemeRawAd;
        0AEK r6 = (0AEK) obj;
        r6.LIZLLL("list_name", "video_shopping_list");
        r6.LIZLLL("enter_list_form", "video_multi_anchor");
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        AwemePruningModel awemePruningModel = this.LL;
        anchorBizUtils.getClass();
        if (AnchorBizUtils.LJJLJLI(awemePruningModel) && (awemeRawAd = this.LL.awemeRawAd) != null) {
            Long adId = awemeRawAd.getAdId();
            r6.LIZLLL("ad_id", Long.valueOf(adId != null ? adId.longValue() : 0L));
            r6.LIZLLL("creative_id", awemeRawAd.getCreativeId());
        }
        List<AnchorProductInfoModel> list = this.LLJJIJI;
        r6.LIZLLL("product_cnt", Integer.valueOf(list != null ? list.size() : 0));
        Long l = this.LLJJIJIIJIL;
        if (l != null) {
            r6.LIZLLL("stay_time", Integer.valueOf((int) l.longValue()));
        }
        Integer num = this.LLJJIJIL;
        if (num != null) {
            r6.LIZLLL("is_load_data", Integer.valueOf(num.intValue()));
        }
        String str = this.LLJJJ;
        if (str != null) {
            r6.LIZLLL("quit_type", str);
        }
        List<AnchorProductInfoModel> list2 = this.LLJJIJI;
        if (list2 != null && (anchorProductInfoModel = (AnchorProductInfoModel) 03SI.LJJLIIIIJ(list2)) != null) {
            0Bdk.LIZ((Integer) null, (String) null, this.LLJJJIL, anchorProductInfoModel, this.LL, this.LLJJIJI, r6);
        }
        List<AnchorProductInfoModel> list3 = this.LLJJIJI;
        if (list3 != null) {
            r6.LIZLLL("product_id", AnchorBizUtils.LJJIII(list3));
            0AmY.LIZ.getClass();
            r6.LIZLLL("biz_type", 0AmY.LIZLLL(list3));
        }
        0AmY r3 = 0AmY.LIZ;
        r6.LJ(0AmY.LJJIII(r3, (Aweme) null, this.LL, 1));
        r6.LJ(0AmY.LJJIII(r3, (Aweme) null, this.LL, 1));
        return Unit.LIZ;
    }
}
