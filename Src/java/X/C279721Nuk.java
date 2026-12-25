package X;

import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Nuk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279721Nuk extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ AnchorProductInfoModel LLJJJ;
    public final /* synthetic */ List<AnchorProductInfoModel> LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279721Nuk(int i, AnchorProductInfoModel anchorProductInfoModel, Aweme aweme, String str, String str2, String str3, List list, Map map, boolean z) {
        super(1);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = aweme;
        this.LLJJJ = anchorProductInfoModel;
        this.LLJJJIL = list;
        this.LLJJJJ = i;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = str3;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x006f A[PHI: r2
  0x006f: PHI (r2v2 com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel) = 
  (r2v1 com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel)
  (r2v8 com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel)
 binds: [B:17:0x0061, B:21:0x006d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r5) {
        /*
            r4 = this;
            X.0AEK r5 = (X.0AEK) r5
            java.lang.String r1 = "EVENT_ORIGIN_FEATURE"
            java.lang.String r0 = "TEMAI"
            r5.LIZLLL(r1, r0)
            java.lang.String r1 = "page_name"
            java.lang.String r0 = "video"
            r5.LIZLLL(r1, r0)
            boolean r0 = r4.LL
            if (r0 == 0) goto Lda
            java.lang.String r1 = "yes"
        L16:
            java.lang.String r0 = "is_single_anchor"
            r5.LIZLLL(r0, r1)
            java.lang.String r1 = r4.LLJJIJI
            if (r1 != 0) goto L25
            boolean r0 = r4.LL
            if (r0 == 0) goto Ld6
            java.lang.String r1 = "video_single_anchor"
        L25:
            java.lang.String r0 = "entrance_form"
            r5.LIZLLL(r0, r1)
            java.lang.String r1 = "anchor_show_type"
            java.lang.String r0 = "video_cart_tag"
            r5.LIZLLL(r1, r0)
            java.util.Map<java.lang.String, java.lang.Object> r0 = r4.LLJJIJIIJIL
            r5.LJ(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LLJJIJIL
            java.util.Map r0 = X.0Mb0.LIZJ(r0)
            r5.LJ(r0)
            X.0AmY r2 = X.0AmY.LIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r4.LLJJIJIL
            r0 = 2
            r3 = 0
            java.util.Map r0 = X.0AmY.LJJIII(r2, r1, r3, r0)
            r5.LJ(r0)
            boolean r0 = r4.LL
            if (r0 != 0) goto L5f
            java.util.Map<java.lang.String, java.lang.Object> r0 = r4.LLJJIJIIJIL
            java.lang.String r1 = "multi_anchor_display"
            java.lang.Object r0 = r0.get(r1)
            if (r0 != 0) goto L5c
            java.lang.String r0 = "0"
        L5c:
            r5.LIZLLL(r1, r0)
        L5f:
            com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel r2 = r4.LLJJJ
            if (r2 != 0) goto L6f
            java.util.List<com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel> r0 = r4.LLJJJIL
            if (r0 == 0) goto Ld4
            java.lang.Object r2 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel r2 = (com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel) r2
            if (r2 == 0) goto L76
        L6f:
            java.util.Map r0 = X.0AmY.LJIJJ(r2, r3)
            r5.LJ(r0)
        L76:
            java.util.List<com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel> r0 = r4.LLJJJIL
            java.util.Map r0 = X.0AmY.LJFF(r0)
            r5.LJ(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r4.LLJJIJIL
            int r0 = r4.LLJJJJ
            java.lang.String r1 = X.0MoI.LIZIZ(r0, r1)
            if (r1 == 0) goto L8e
            java.lang.String r0 = "full_image_click_label_text"
            r5.LIZLLL(r0, r1)
        L8e:
            boolean r0 = X.C279731Nul.LIZ()
            if (r0 == 0) goto Lbf
            int r0 = r4.LLJJJJ
            if (r0 < 0) goto Lbf
            com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils r1 = com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LIZ
            java.util.List<com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel> r0 = r4.LLJJJIL
            r1.getClass()
            java.lang.String r1 = com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LJJIII(r0)
            java.lang.String r0 = "product_id_list"
            r5.LIZLLL(r0, r1)
            if (r2 == 0) goto Lbf
            com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo r0 = r2.extraData
            if (r0 == 0) goto Lbf
            java.lang.Long r0 = r0.productId
            if (r0 == 0) goto Lbf
            long r2 = r0.longValue()
            java.lang.String r1 = "product_id"
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            r5.LIZLLL(r1, r0)
        Lbf:
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r4.LLJJIJIL
            java.lang.String r1 = r4.LLJJJJJIL
            java.lang.String r0 = r4.LLJJJJLIIL
            java.util.Map r0 = X.0AmY.LJJI(r2, r1, r0)
            r5.LJ(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LLJJIJIL
            X.0MoI.LJJJIL(r5, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Ld4:
            r2 = r3
            goto L76
        Ld6:
            java.lang.String r1 = "video_multi_anchor"
            goto L25
        Lda:
            java.lang.String r1 = "no"
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C279721Nuk.invoke(java.lang.Object):java.lang.Object");
    }
}
