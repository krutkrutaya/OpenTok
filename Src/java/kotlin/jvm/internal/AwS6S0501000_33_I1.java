package kotlin.jvm.internal;

import X.02y4;
import X.02y9;
import X.02zD;
import X.038Z;
import X.03KJ;
import X.03KK;
import X.05Kr;
import X.0bfS;
import X.1Bqn;
import X.C180481EDj;
import X.C180511EDm;
import X.C1DCH;
import X.C1ECM;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.Extra;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.SysRecommendFeedItem;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.SysRecommendModel;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.SysRecommendProduct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS6S0501000_33_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS6S0501000_33_I1(05Kr r3, 05Kr r4, int i, C1ECM c1ecm, 03KJ<Runnable> r7, IIconSlot.SlotViewModel slotViewModel, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l0 = r3;
        this.i5 = r4;
        this.l1 = i;
        this.l2 = c1ecm;
        this.l3 = r7;
        this.l4 = slotViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S0501000_33_I1(05Kr r3, int i, C1ECM c1ecm, IIconSlot.SlotViewModel slotViewModel, AwS405S0200000_33_I1 awS405S0200000_33_I1, 03KK r8, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = r3;
        this.i5 = i;
        this.l1 = c1ecm;
        this.l2 = slotViewModel;
        this.l3 = awS405S0200000_33_I1;
        this.l4 = r8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S0501000_33_I1(AwS390S0200000_18_I1 awS390S0200000_18_I1, PhotoSearchEnterParams photoSearchEnterParams, int i, SysRecommendFeedItem sysRecommendFeedItem, SysRecommendModel sysRecommendModel, C180511EDm c180511EDm, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = awS390S0200000_18_I1;
        this.l1 = photoSearchEnterParams;
        this.i5 = i;
        this.l2 = sysRecommendFeedItem;
        this.l3 = sysRecommendModel;
        this.l4 = c180511EDm;
    }

    public static final Object invoke$0(AwS6S0501000_33_I1 awS6S0501000_33_I1, Object obj) throws JSONException {
        05Kr r3 = (05Kr) awS6S0501000_33_I1.l0;
        if (!r3.element) {
            int i = awS6S0501000_33_I1.i5;
            C1ECM c1ecm = (C1ECM) awS6S0501000_33_I1.l1;
            if (i == c1ecm.LJI) {
                r3.element = true;
                BPEAHandler bPEAHandler = c1ecm.LJFF;
                Object obj2 = ((03KJ) awS6S0501000_33_I1.l2).element;
                bPEAHandler.removeCallbacks(obj2 == null ? null : (Runnable) obj2);
                Object obj3 = ((C1ECM) awS6S0501000_33_I1.l1).LJII;
                C1DCH c1dch = 0bfS.LIZ;
                if (c1dch != null) {
                    c1dch.LIZJ(obj3);
                }
                Function2<String, JSONObject, Unit> function2 = ((C1ECM) awS6S0501000_33_I1.l1).LJ;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("reason", obj);
                function2.invoke("StepBagBubbleV1Fallback", jSONObject);
                ((C1ECM) awS6S0501000_33_I1.l1).LIZIZ((IIconSlot.SlotViewModel) awS6S0501000_33_I1.l3, (Function0) awS6S0501000_33_I1.l4);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS6S0501000_33_I1 awS6S0501000_33_I1, Object obj) throws JSONException {
        05Kr r3 = (05Kr) awS6S0501000_33_I1.l0;
        if (!r3.element) {
            int i = awS6S0501000_33_I1.i5;
            C1ECM c1ecm = (C1ECM) awS6S0501000_33_I1.l1;
            if (i == c1ecm.LJI) {
                r3.element = true;
                c1ecm.LJFF.removeCallbacksAndMessages(null);
                Function2<String, JSONObject, Unit> function2 = ((C1ECM) awS6S0501000_33_I1.l1).LJ;
                JSONObject jSONObject = new JSONObject();
                03KK r2 = (03KK) awS6S0501000_33_I1.l4;
                jSONObject.put("reason", obj);
                jSONObject.put("loaded_count", r2.element);
                function2.invoke("StepBagBubbleV1Fallback", jSONObject);
                ((C1ECM) awS6S0501000_33_I1.l1).LIZIZ((IIconSlot.SlotViewModel) awS6S0501000_33_I1.l2, (Function0) awS6S0501000_33_I1.l3);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS6S0501000_33_I1 awS6S0501000_33_I1, Object obj) {
        String str;
        String str2;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        IEcomSearchService iEcomSearchService = (IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class);
        if (iEcomSearchService != null) {
            iEcomSearchService.LJIIIIZZ("source_module", "rec_photo_search_guidance_outer_maybe_you_like_module");
        }
        if (obj != null) {
            ((038Z) awS6S0501000_33_I1.l4).invoke((SysRecommendModel) awS6S0501000_33_I1.l3, obj, Integer.valueOf(awS6S0501000_33_I1.i5), "photo_search_guidance");
        }
        ((Function0) awS6S0501000_33_I1.l0).invoke();
        PhotoSearchEnterParams photoSearchEnterParams = (PhotoSearchEnterParams) awS6S0501000_33_I1.l1;
        Pair[] pairArr = new Pair[2];
        String str3 = "";
        if (photoSearchEnterParams == null || (photoSearchBusinessEnterParams = photoSearchEnterParams.businessParams) == null || (str = photoSearchBusinessEnterParams.photoSearchPreviousPage) == null) {
            str = "";
        }
        pairArr[0] = new Pair("current_page", str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("goods_");
        sbLIZ.append(awS6S0501000_33_I1.i5 + 1);
        pairArr[1] = new Pair("click_type", 02y4.LIZIZ(sbLIZ));
        1Bqn.LIZJ("photo_search_guidance_click", photoSearchEnterParams, new AwS554S0100000_33_I1(02y9.LJIILJJIL(pairArr), (Map<String, ? extends Object>) 447));
        PhotoSearchEnterParams photoSearchEnterParams2 = (PhotoSearchEnterParams) awS6S0501000_33_I1.l1;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("product_id", ((SysRecommendFeedItem) awS6S0501000_33_I1.l2).id), new Pair("item_order", String.valueOf(awS6S0501000_33_I1.i5 + 1))});
        SysRecommendProduct sysRecommendProduct = ((SysRecommendFeedItem) awS6S0501000_33_I1.l2).product;
        1Bqn.LIZJ("photo_search_guidance_product_click", photoSearchEnterParams2, new AwS373S0200000_32_I1(mapLJIILJJIL, sysRecommendProduct != null ? sysRecommendProduct.bcmStandardTrackEvent : null, 215));
        PhotoSearchEnterParams photoSearchEnterParams3 = (PhotoSearchEnterParams) awS6S0501000_33_I1.l1;
        Pair[] pairArr2 = new Pair[8];
        pairArr2[0] = new Pair("page_name", "photo_search_guidance");
        pairArr2[1] = new Pair("source_page_type", "photo_search_guidance");
        pairArr2[2] = new Pair("source_module", "rec_photo_search_guidance_outer_maybe_you_like_module");
        pairArr2[3] = new Pair("item_order", String.valueOf(awS6S0501000_33_I1.i5 + 1));
        pairArr2[4] = new Pair("product_id", ((SysRecommendFeedItem) awS6S0501000_33_I1.l2).id);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(((SysRecommendModel) awS6S0501000_33_I1.l3).requestId);
        sbLIZ2.append('_');
        sbLIZ2.append(((SysRecommendFeedItem) awS6S0501000_33_I1.l2).id);
        sbLIZ2.append('_');
        sbLIZ2.append(awS6S0501000_33_I1.i5 + 1);
        pairArr2[5] = new Pair("track_id", 02y4.LIZIZ(sbLIZ2));
        String str4 = ((SysRecommendModel) awS6S0501000_33_I1.l3).requestId;
        if (str4 == null) {
            str4 = "";
        }
        pairArr2[6] = new Pair("request_id", str4);
        Extra extra = ((SysRecommendFeedItem) awS6S0501000_33_I1.l2).extra;
        if (extra != null && (str2 = extra.recommendInfo) != null) {
            str3 = str2;
        }
        pairArr2[7] = new Pair("rec_params", str3);
        Map mapLJIILJJIL2 = 02y9.LJIILJJIL(pairArr2);
        SysRecommendProduct sysRecommendProduct2 = ((SysRecommendFeedItem) awS6S0501000_33_I1.l2).product;
        C180481EDj.LIZIZ(photoSearchEnterParams3, mapLJIILJJIL2, sysRecommendProduct2 != null ? sysRecommendProduct2.bcmStandardTrackEvent : null);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
