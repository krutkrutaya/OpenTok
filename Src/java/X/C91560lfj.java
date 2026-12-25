package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lfj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C91560lfj extends C02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ 0FN5 LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91560lfj(Aweme aweme, 0FN5 r3) {
        super(0);
        this.LL = r3;
        this.LLJJIJI = aweme;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Map<String, ? extends String> invoke() {
        String dataFromExtra;
        Pair[] pairArr = new Pair[7];
        C0l2Q c0l2Q = this.LL.LLJJJJJIL.LIZIZ;
        pairArr[0] = new Pair("collection_price", c0l2Q != null ? c0l2Q.LIZIZ : null);
        C0l2Q c0l2Q2 = this.LL.LLJJJJJIL.LIZIZ;
        String str = c0l2Q2 != null ? c0l2Q2.LIZLLL : null;
        String str2 = "0";
        pairArr[1] = new Pair("is_discounted_flag", !(str == null || str.length() == 0) ? "1" : "0");
        C0l2Q c0l2Q3 = this.LL.LLJJJJJIL.LIZIZ;
        pairArr[2] = new Pair("discount_price", c0l2Q3 != null ? c0l2Q3.LIZLLL : null);
        pairArr[3] = new Pair("is_collection_item", C91590lfm.LIZ(Boolean.valueOf(this.LLJJIJI.isPaidContent)));
        AnchorCommonStruct anchorCommonStruct = ((0Es5) this.LL).LLJJJIL;
        if (anchorCommonStruct != null && (dataFromExtra = anchorCommonStruct.getDataFromExtra("category", "0")) != null) {
            str2 = dataFromExtra;
        }
        pairArr[4] = new Pair("series_category", str2);
        AnchorCommonStruct anchorCommonStruct2 = ((0Es5) this.LL).LLJJJIL;
        pairArr[5] = new Pair("series_anchor_type", anchorCommonStruct2 != null ? anchorCommonStruct2.getDataFromExtra("series_anchor_type", "default_anchor_type") : null);
        pairArr[6] = new Pair("series_video_type", 0A70.LJIIJ(this.LLJJIJI));
        return 02y9.LJIILLIIL(02y9.LJIIJJI(pairArr), this.LL.LJJJZ());
    }
}
