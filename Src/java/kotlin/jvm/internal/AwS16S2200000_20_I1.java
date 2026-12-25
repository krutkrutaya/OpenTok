package kotlin.jvm.internal;

import X.02y4;
import X.02y9;
import X.02zD;
import X.0304;
import X.037D;
import X.03KK;
import X.03SI;
import X.04Af;
import X.0AEK;
import X.12W0;
import X.C0jFF;
import X.C0jSJ;
import X.C0jSL;
import X.C0jSV;
import X.C0jXF;
import X.C0kQU;
import X.C110490kNl;
import X.C110980kPi;
import X.C119130kif;
import X.C119750kjf;
import X.C120910klX;
import X.C121100klq;
import X.C121110klr;
import X.C121120kls;
import X.C121130klt;
import X.C222206ke;
import X.C81330j9h;
import X.C86260jSg;
import android.content.Context;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressValid;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandDetailPlaceResponse;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.viewholder.CCDCPromotionBannerViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.subpage.USAggregationProductInfoAssemFragment;
import com.ss.android.ugc.aweme.ecommerce.base.payment.dto.Cashier;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrandInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductDetailReview;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopReviewEntry;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.goda.SeaGodaManagerV2;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewAspectPercentageCard;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewAspectPercentageItem;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewItemStruct;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewMedia;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS16S2200000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S2200000_20_I1(037D r3, String str, PageFinder pageFinder, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = r3;
        this.s0 = str;
        this.l3 = pageFinder;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S2200000_20_I1(C121100klq c121100klq, SeaGodaManagerV2 seaGodaManagerV2, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = c121100klq;
        this.l3 = seaGodaManagerV2;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S2200000_20_I1(C121100klq c121100klq, Object obj, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = c121100klq;
        this.l3 = obj;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S2200000_20_I1(C121110klr c121110klr, Object obj, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = c121110klr;
        this.l3 = obj;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S2200000_20_I1(C121110klr c121110klr, String str, Boolean bool, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = c121110klr;
        this.s0 = str;
        this.l3 = bool;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S2200000_20_I1(C121110klr c121110klr, String str, String str2, Map map, int i) {
        super(1);
        this.$t = i;
        this.l2 = c121110klr;
        this.l3 = map;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S2200000_20_I1(AddressEditFragment addressEditFragment, String str, String str2, Boolean bool, int i) {
        super(1);
        this.$t = i;
        this.l2 = addressEditFragment;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = bool;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S2200000_20_I1(CCDCPromotionBannerViewHolder cCDCPromotionBannerViewHolder, String str, String str2, List list, int i) {
        super(1);
        this.$t = i;
        this.l2 = cCDCPromotionBannerViewHolder;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S2200000_20_I1(Boolean bool, String str, String str2, Long l, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = bool;
        this.l3 = l;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS16S2200000_20_I1(Object obj, Object obj2, String str, HashMap<String, Object> map, String str2) {
        super(1);
        this.$t = str2;
        this.l2 = obj;
        this.s0 = obj2;
        this.l3 = str;
        this.s1 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S2200000_20_I1(String str, AddressEditViewModel addressEditViewModel, String str2, CandInputData candInputData, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l2 = addressEditViewModel;
        this.s1 = str2;
        this.l3 = candInputData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S2200000_20_I1(String str, String str2, CCDCAddCardHalfFragment cCDCAddCardHalfFragment, Context context, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = cCDCAddCardHalfFragment;
        this.l3 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS16S2200000_20_I1(String str, String str2, String str3, CCDCAddCardViewModel cCDCAddCardViewModel, Map<String, ? extends Object> map) {
        super(1);
        this.$t = map;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = str3;
        this.l3 = cCDCAddCardViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S2200000_20_I1(String str, String str2, List list, AwS541S0100000_20_I1 awS541S0100000_20_I1, int i) {
        super(1);
        this.$t = i;
        this.l2 = awS541S0100000_20_I1;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS16S2200000_20_I1(String str, String str2, String str3, Map<String, ? extends Object> map, 03KK r7) {
        super(1);
        this.$t = r7;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = str3;
        this.l3 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S2200000_20_I1(String str, String str2, Map map, Function0 function0, int i) {
        super(1);
        this.$t = i;
        this.l2 = function0;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS16S2200000_20_I1(String str, String str2, List<PurchaseMethodItem> list, Integer num, String str3) {
        super(1);
        this.$t = str3;
        this.s0 = str;
        this.l2 = str2;
        this.l3 = list;
        this.s1 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS16S2200000_20_I1(List list, List<C0jFF> list2, USAggregationProductInfoAssemFragment uSAggregationProductInfoAssemFragment, String str, String str2) {
        super(1);
        this.$t = str2;
        this.l2 = list;
        this.l3 = list2;
        this.s0 = uSAggregationProductInfoAssemFragment;
        this.s1 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S2200000_20_I1(Function1 function1, String str, String str2, List list, int i) {
        super(1);
        this.$t = i;
        this.l2 = function1;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = list;
    }

    public static final Object invoke$0(AwS16S2200000_20_I1 awS16S2200000_20_I1, Object obj) {
        BrandInfo brandInfo;
        ProductDetailReview productDetailReview;
        List list;
        List list2;
        ProductDetailReview productDetailReview2;
        Integer num;
        ProductDetailReview productDetailReview3;
        Object obj2;
        ProductDetailReview productDetailReview4;
        ProductDetailReview productDetailReview5;
        ShopReviewEntry shopReviewEntry;
        Integer num2;
        int i;
        int i2;
        ProductDetailReview productDetailReview6;
        List<ReviewItemStruct> list3;
        List list4;
        ReviewMedia reviewMedia;
        Integer num3;
        List list5;
        ReviewMedia reviewMedia2;
        Integer num4;
        List list6;
        ProductDetailReview productDetailReview7;
        Integer num5;
        ProductDetailReview productDetailReview8;
        Float f;
        0AEK r14 = (0AEK) obj;
        ConcurrentHashMap<String, Object> concurrentHashMap = ((C121110klr) awS16S2200000_20_I1.l2).LIZIZ;
        r14.getClass();
        ((HashMap) r14.LIZ).putAll(concurrentHashMap);
        ((HashMap) r14.LIZ).putAll((Map) awS16S2200000_20_I1.l3);
        ProductPackStruct productPackStruct = ((C121110klr) awS16S2200000_20_I1.l2).LJIIZILJ;
        String strLIZIZ = null;
        C121110klr.LJII(r14, productPackStruct != null ? productPackStruct.review : null);
        r14.LIZJ("module_name", awS16S2200000_20_I1.s0);
        if (Intrinsics.LJI(awS16S2200000_20_I1.s0, "head_pic")) {
            ProductPackStruct productPackStruct2 = ((C121110klr) awS16S2200000_20_I1.l2).LJIIZILJ;
            r14.LIZJ("sub_module_name", (productPackStruct2 == null || !productPackStruct2.LJII()) ? "sku" : "skc");
        }
        if (Intrinsics.LJI(awS16S2200000_20_I1.s0, "rate")) {
            ProductPackStruct productPackStruct3 = ((C121110klr) awS16S2200000_20_I1.l2).LJIIZILJ;
            if (productPackStruct3 != null && (productDetailReview8 = productPackStruct3.review) != null && (f = productDetailReview8.rating) != null) {
                r14.LIZJ("rate", f);
            }
            ProductPackStruct productPackStruct4 = ((C121110klr) awS16S2200000_20_I1.l2).LJIIZILJ;
            r14.LIZJ("review_cnt", Integer.valueOf((productPackStruct4 == null || (productDetailReview7 = productPackStruct4.review) == null || (num5 = productDetailReview7.reviewCount) == null) ? 0 : num5.intValue()));
        }
        if (Intrinsics.LJI(awS16S2200000_20_I1.s0, "review_entrance")) {
            ProductPackStruct productPackStruct5 = ((C121110klr) awS16S2200000_20_I1.l2).LJIIZILJ;
            if (productPackStruct5 == null || (productDetailReview6 = productPackStruct5.review) == null || (list3 = productDetailReview6.reviewItems) == null) {
                i = 0;
                i2 = 0;
            } else {
                i = 0;
                i2 = 0;
                for (ReviewItemStruct reviewItemStruct : list3) {
                    ReviewItemStruct.MainReview mainReview = reviewItemStruct.review;
                    int iMin = Math.min((mainReview == null || (list6 = mainReview.media) == null) ? 0 : list6.size(), 4);
                    for (int i3 = 0; i3 < iMin; i3++) {
                        ReviewItemStruct.MainReview mainReview2 = reviewItemStruct.review;
                        if (mainReview2 == null || (list5 = mainReview2.media) == null || (reviewMedia2 = (ReviewMedia) ListProtector.get(list5, i3)) == null || (num4 = reviewMedia2.mediaType) == null || num4.intValue() != 2) {
                            ReviewItemStruct.MainReview mainReview3 = reviewItemStruct.review;
                            if (mainReview3 != null && (list4 = mainReview3.media) != null && (reviewMedia = (ReviewMedia) ListProtector.get(list4, i3)) != null && (num3 = reviewMedia.mediaType) != null && num3.intValue() == 1) {
                                i++;
                            }
                        } else {
                            i2++;
                        }
                    }
                }
            }
            r14.LIZJ("photo_cnt", Integer.valueOf(i));
            r14.LIZJ("video_cnt", Integer.valueOf(i2));
        }
        if (Intrinsics.LJI(awS16S2200000_20_I1.s0, "shop_review_entrance")) {
            ProductPackStruct productPackStruct6 = ((C121110klr) awS16S2200000_20_I1.l2).LJIIZILJ;
            r14.LIZJ("shop_review_cnt", Integer.valueOf((productPackStruct6 == null || (shopReviewEntry = productPackStruct6.shopReview) == null || (num2 = shopReviewEntry.reviewCount) == null) ? 0 : num2.intValue()));
        }
        if (Intrinsics.LJI(awS16S2200000_20_I1.s0, "size_fitness")) {
            ProductPackStruct productPackStruct7 = ((C121110klr) awS16S2200000_20_I1.l2).LJIIZILJ;
            r14.LIZJ("has_rate", Integer.valueOf((productPackStruct7 == null || (productDetailReview5 = productPackStruct7.review) == null || productDetailReview5.rating == null) ? 0 : 1));
            ProductPackStruct productPackStruct8 = ((C121110klr) awS16S2200000_20_I1.l2).LJIIZILJ;
            if (productPackStruct8 != null && (productDetailReview3 = productPackStruct8.review) != null && productDetailReview3.rating != null) {
                if (productPackStruct8 == null || (productDetailReview4 = productPackStruct8.review) == null || (obj2 = productDetailReview4.rating) == null) {
                    obj2 = 0;
                }
                r14.LIZJ("rate", obj2);
            }
            ProductPackStruct productPackStruct9 = ((C121110klr) awS16S2200000_20_I1.l2).LJIIZILJ;
            r14.LIZJ("review_cnt", Integer.valueOf((productPackStruct9 == null || (productDetailReview2 = productPackStruct9.review) == null || (num = productDetailReview2.reviewCount) == null) ? 0 : num.intValue()));
            StringBuilder sb = new StringBuilder();
            ProductPackStruct productPackStruct10 = ((C121110klr) awS16S2200000_20_I1.l2).LJIIZILJ;
            if (productPackStruct10 != null && (productDetailReview = productPackStruct10.review) != null && (list = productDetailReview.reviewAspectPercentageCards) != null && (list2 = ((ReviewAspectPercentageCard) 03SI.LJJL(list)).reviewAspectScoreItems) != null) {
                int i4 = 0;
                for (Object obj3 : list2) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    ReviewAspectPercentageItem reviewAspectPercentageItem = (ReviewAspectPercentageItem) obj3;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(reviewAspectPercentageItem.option);
                    sbLIZ.append(':');
                    sbLIZ.append(reviewAspectPercentageItem.percentage);
                    sb.append(02y4.LIZIZ(sbLIZ));
                    List list7 = ((ReviewAspectPercentageCard) 03SI.LJJL(list)).reviewAspectScoreItems;
                    if (list7 == null || i4 != list7.size() - 1) {
                        sb.append(";");
                    }
                    i4 = i5;
                }
            }
            r14.LIZJ("fitness_info", sb.toString());
        }
        ProductPackStruct productPackStruct11 = ((C121110klr) awS16S2200000_20_I1.l2).LJIIZILJ;
        if (productPackStruct11 != null && (brandInfo = productPackStruct11.brandInfo) != null) {
            strLIZIZ = C121130klt.LIZIZ(brandInfo);
        }
        r14.LIZJ("seller_logo_type", strLIZIZ);
        String str = awS16S2200000_20_I1.s1;
        if (str != null && !c0.LJJJJJ(str)) {
            r14.LIZJ("click_area", str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS16S2200000_20_I1 awS16S2200000_20_I1, Object obj) {
        0AEK r3 = (0AEK) obj;
        ConcurrentHashMap<String, Object> concurrentHashMap = ((C121110klr) awS16S2200000_20_I1.l2).LIZIZ;
        r3.getClass();
        ((HashMap) r3.LIZ).putAll(concurrentHashMap);
        Object obj2 = awS16S2200000_20_I1.l3;
        if (obj2 != null) {
            r3.LIZJ("user_type", obj2);
        }
        String str = awS16S2200000_20_I1.s0;
        if (str != null) {
            r3.LIZJ("trigger_type", str);
        }
        String str2 = awS16S2200000_20_I1.s1;
        if (str2 != null) {
            r3.LIZJ("sale_price", str2);
        }
        C121130klt.LIZ(((C121110klr) awS16S2200000_20_I1.l2).LIZIZ, false, r3, false, null);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS16S2200000_20_I1 awS16S2200000_20_I1, Object obj) {
        037D r6 = (037D) awS16S2200000_20_I1.l2;
        if (r6 != null) {
            C0kQU.LIZ(r6, new C110490kNl(), awS16S2200000_20_I1.s0, (PageFinder) awS16S2200000_20_I1.l3, new AwS45S1000000_20_I1(awS16S2200000_20_I1.s1, 30));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS16S2200000_20_I1 awS16S2200000_20_I1, Object obj) {
        037D r6;
        if (((04Af) obj).LLJJJJ == null && (r6 = (037D) awS16S2200000_20_I1.l2) != null) {
            C0kQU.LIZ(r6, new C110490kNl(), awS16S2200000_20_I1.s0, (PageFinder) awS16S2200000_20_I1.l3, new AwS45S1000000_20_I1(awS16S2200000_20_I1.s1, 32));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS16S2200000_20_I1 awS16S2200000_20_I1, Object obj) {
        HashMap map = (HashMap) obj;
        map.put("prepage_price", awS16S2200000_20_I1.s0);
        map.put("pdp_price", awS16S2200000_20_I1.s1);
        map.put("trackParams", (Map) awS16S2200000_20_I1.l2);
        map.put("is_diff", Integer.valueOf(((03KK) awS16S2200000_20_I1.l3).element));
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS16S2200000_20_I1 awS16S2200000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("EVENT_ORIGIN_FEATURE", "TEMAI");
        laneParams.plusAssign("page_name", "order_submit");
        laneParams.plusAssign("toast_name", awS16S2200000_20_I1.l2);
        laneParams.plusAssign("error_code", awS16S2200000_20_I1.s0);
        HashMap map = (HashMap) awS16S2200000_20_I1.l3;
        if (map != null) {
            laneParams.putAll(map);
        }
        HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(awS16S2200000_20_I1.s1);
        if (mapLJIIJ != null) {
            for (Map.Entry<String, Object> entry : mapLJIIJ.entrySet()) {
                laneParams.put(entry.getKey(), entry.getValue().toString());
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS16S2200000_20_I1 awS16S2200000_20_I1, Object obj) {
        C119130kif c119130kif;
        C119750kjf c119750kjf;
        C120910klX c120910klX;
        0AEK r3 = (0AEK) obj;
        ConcurrentHashMap<String, Object> concurrentHashMap = ((C121100klq) awS16S2200000_20_I1.l2).LIZIZ;
        r3.getClass();
        ((HashMap) r3.LIZ).putAll(concurrentHashMap);
        SeaGodaManagerV2 seaGodaManagerV2 = (SeaGodaManagerV2) awS16S2200000_20_I1.l3;
        r3.LIZJ("log_id", (seaGodaManagerV2 == null || (c119130kif = seaGodaManagerV2.LLJJJ) == null || (c119750kjf = c119130kif.LJFF) == null || (c120910klX = c119750kjf.LIZJ) == null) ? null : c120910klX.LIZ);
        r3.LIZJ("scene", awS16S2200000_20_I1.s0);
        r3.LIZJ("sku_id", awS16S2200000_20_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS16S2200000_20_I1 awS16S2200000_20_I1, Object obj) {
        0AEK r3 = (0AEK) obj;
        ConcurrentHashMap<String, Object> concurrentHashMap = ((C121100klq) awS16S2200000_20_I1.l2).LIZIZ;
        r3.getClass();
        ((HashMap) r3.LIZ).putAll(concurrentHashMap);
        Object obj2 = awS16S2200000_20_I1.l3;
        if (obj2 != null) {
            r3.LIZJ("user_type", obj2);
        }
        String str = awS16S2200000_20_I1.s0;
        if (str != null) {
            r3.LIZJ("trigger_type", str);
        }
        String str2 = awS16S2200000_20_I1.s1;
        if (str2 != null) {
            r3.LIZJ("sale_price", str2);
        }
        C121120kls.LIZIZ(((C121100klq) awS16S2200000_20_I1.l2).LIZIZ, false, r3, false, null);
        return Unit.LIZ;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$16(kotlin.jvm.internal.AwS16S2200000_20_I1 r13, java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 732
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS16S2200000_20_I1.invoke$16(kotlin.jvm.internal.AwS16S2200000_20_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$17(AwS16S2200000_20_I1 awS16S2200000_20_I1, Object obj) {
        12W0 r7 = (12W0) obj;
        r7.LJFF = true;
        String str = awS16S2200000_20_I1.s0;
        if (str != null) {
            r7.LIZLLL(0, str, new AwS361S0200000_20_I1((CCDCAddCardHalfFragment) awS16S2200000_20_I1.l2, (Context) awS16S2200000_20_I1.l3, 468));
        }
        String str2 = awS16S2200000_20_I1.s1;
        if (str2 != null) {
            r7.LIZLLL(1, str2, new C0jSV((CCDCAddCardHalfFragment) awS16S2200000_20_I1.l2));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [int] */
    /* JADX WARN: Type inference failed for: r4v3 */
    public static final Object invoke$18(AwS16S2200000_20_I1 awS16S2200000_20_I1, Object obj) {
        C86260jSg c86260jSg = (C86260jSg) obj;
        Boolean bool = c86260jSg.LLJJLIIIJLLLLLLLZ;
        ?? BooleanValue = bool != null ? bool.booleanValue() : 0;
        boolean z = c86260jSg.LLJJJ;
        C0jSL c0jSL = C0jSL.LIZ;
        String str = awS16S2200000_20_I1.s0;
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("is_card_save", Integer.valueOf(z ? 1 : 0)), new Pair("payment_info_finish", awS16S2200000_20_I1.s1), new Pair("is_use_shipping_address", Integer.valueOf((int) BooleanValue)), new Pair("button_type", "add_card")});
        CCDCAddCardViewModel cCDCAddCardViewModel = (CCDCAddCardViewModel) awS16S2200000_20_I1.l2;
        C0jSL.LJFF(c0jSL, str, 02y9.LJIILLIIL(mapLJIIJJI, cCDCAddCardViewModel.fb3(cCDCAddCardViewModel.LLLIZZ)), Boolean.valueOf(((CCDCAddCardViewModel) awS16S2200000_20_I1.l2).jb3().LJ), ((CCDCAddCardViewModel) awS16S2200000_20_I1.l2).jb3().LJFF.toString(), ((CCDCAddCardViewModel) awS16S2200000_20_I1.l2).jb3().LJI, (Map) awS16S2200000_20_I1.l3, null, 64);
        C0jSJ.LIZ.getClass();
        C0jSJ.LIZIZ = System.currentTimeMillis();
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS16S2200000_20_I1 awS16S2200000_20_I1, Object obj) {
        Cashier cashier = (Cashier) obj;
        Function1 function1 = (Function1) awS16S2200000_20_I1.l2;
        if (function1 != null) {
            String str = awS16S2200000_20_I1.s0;
            if (str == null) {
                str = "";
            }
            function1.invoke(C0jXF.LIZ("aweme://webview_popup?target_handler=pipo_hybrid&disable_auto_append_crossplatform_plugin=1&use_spark=1", str, cashier, awS16S2200000_20_I1.s1, 1, C222206ke.LJIIIIZZ((List) awS16S2200000_20_I1.l3)));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS16S2200000_20_I1 awS16S2200000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121110klr) awS16S2200000_20_I1.l2).LIZIZ);
        laneParams.plusAssign("button_for", awS16S2200000_20_I1.s0);
        Boolean bool = (Boolean) awS16S2200000_20_I1.l3;
        if (bool != null) {
            bool.booleanValue();
            laneParams.put("is_add_new_shipping", bool.booleanValue() ? "yes" : "no");
        }
        String str = awS16S2200000_20_I1.s1;
        if (str != null) {
            laneParams.put("sub_page_name", str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS16S2200000_20_I1 awS16S2200000_20_I1, Object obj) {
        return C110980kPi.LIZ((C110980kPi) obj, null, null, null, 0, null, null, 0, null, null, null, 0, null, null, null, null, awS16S2200000_20_I1.s0, (List) awS16S2200000_20_I1.l2, (Integer) awS16S2200000_20_I1.l3, awS16S2200000_20_I1.s1, 32767);
    }

    public static final Object invoke$4(AwS16S2200000_20_I1 awS16S2200000_20_I1, Object obj) {
        Cashier cashier = (Cashier) obj;
        Function1 function1 = (Function1) awS16S2200000_20_I1.l2;
        if (function1 != null) {
            function1.invoke(C0jXF.LIZ("aweme://webview_popup?target_handler=pipo_hybrid&disable_auto_append_crossplatform_plugin=1&use_spark=1", awS16S2200000_20_I1.s0, cashier, awS16S2200000_20_I1.s1, 0, C222206ke.LJIIIIZZ((List) awS16S2200000_20_I1.l3)));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS16S2200000_20_I1 awS16S2200000_20_I1, Object obj) {
        Address address;
        String str;
        CandInputData candInputData = ((CandDetailPlaceResponse) obj).candDetailPlaceOption;
        Integer num = null;
        if (candInputData == null || (address = candInputData.address) == null) {
            ((AddressEditFragment) awS16S2200000_20_I1.l2).zZ();
        } else {
            AddressValid addressValid = candInputData != null ? candInputData.addressValid : null;
            ((AddressEditFragment) awS16S2200000_20_I1.l2).pZ().Fc3(address);
            AddressEditViewModel addressEditViewModelPZ = ((AddressEditFragment) awS16S2200000_20_I1.l2).pZ();
            String str2 = awS16S2200000_20_I1.s0;
            HashMap<String, Object> mapLJIIJ = str2 != null ? C222206ke.LJIIJ(str2) : null;
            String str3 = awS16S2200000_20_I1.s1;
            if (str3 == null) {
                str3 = "map_pin";
            }
            if (addressValid != null) {
                str = addressValid.invalidHintMessage;
                num = addressValid.addressInvalidType;
            } else {
                str = null;
            }
            AddressEditViewModel.Jc3(addressEditViewModelPZ, address, null, str, num, true, false, (Boolean) awS16S2200000_20_I1.l3, mapLJIIJ, str3, null, 4806);
            ((AddressEditFragment) awS16S2200000_20_I1.l2).pZ().LLLLLLL = true;
            ((AddressEditFragment) awS16S2200000_20_I1.l2).wZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS16S2200000_20_I1 awS16S2200000_20_I1, Object obj) {
        ((Function0) awS16S2200000_20_I1.l2).invoke();
        C81330j9h c81330j9h = C81330j9h.LIZ;
        String str = awS16S2200000_20_I1.s0;
        String str2 = awS16S2200000_20_I1.s1;
        Map map = (Map) awS16S2200000_20_I1.l3;
        c81330j9h.getClass();
        C81330j9h.LJJIII(str, str2, map);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS16S2200000_20_I1 awS16S2200000_20_I1, Object obj) {
        ((CCDCPromotionBannerViewHolder) awS16S2200000_20_I1.l2).n6(C0jXF.LIZ("aweme://webview_popup?target_handler=pipo_hybrid&disable_auto_append_crossplatform_plugin=1&use_spark=1", awS16S2200000_20_I1.s0, (Cashier) obj, awS16S2200000_20_I1.s1, 0, C222206ke.LJIIIIZZ((List) awS16S2200000_20_I1.l3)));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS16S2200000_20_I1 awS16S2200000_20_I1, Object obj) {
        0AEK r4 = (0AEK) obj;
        r4.LIZLLL("EVENT_ORIGIN_FEATURE", "TEMAI");
        String str = awS16S2200000_20_I1.s0;
        if (str != null) {
            r4.LIZLLL("redirect_url", str);
        }
        String str2 = awS16S2200000_20_I1.s1;
        if (str2 != null) {
            r4.LIZLLL("host", str2);
        }
        Boolean bool = (Boolean) awS16S2200000_20_I1.l2;
        if (bool != null) {
            bool.booleanValue();
            r4.LIZLLL("is_blank", Integer.valueOf(bool.booleanValue() ? 1 : 0));
        }
        Long l = (Long) awS16S2200000_20_I1.l3;
        if (l != null) {
            r4.LIZLLL("cost_time", Long.valueOf(l.longValue()));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0014, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$9(kotlin.jvm.internal.AwS16S2200000_20_I1 r6, java.lang.Object r7) {
        /*
            com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams r7 = (com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams) r7
            java.lang.String r1 = "page_name"
            java.lang.String r0 = "item_details"
            r7.plusAssign(r1, r0)
            java.lang.Object r0 = r6.l2
            java.util.List r0 = (java.util.List) r0
            r5 = 1
            if (r0 == 0) goto L85
            java.util.Iterator r4 = r0.iterator()
        L14:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L85
            java.lang.Object r3 = r4.next()
            r0 = r3
            X.0jFF r0 = (X.C0jFF) r0
            java.util.List<X.0je3> r0 = r0.LLLIIIIL
            if (r0 == 0) goto L14
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r2 = r0.iterator()
        L2b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L14
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.0je3 r0 = (X.C90790je3) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ComboSubSkuExpression r0 = r0.LLLLJI
            if (r0 == 0) goto L2b
            if (r1 == 0) goto L14
            if (r3 == 0) goto L85
        L40:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r5)
            java.lang.String r0 = "is_bundle"
            r7.plusAssign(r0, r1)
            java.lang.Object r1 = r6.l3
            com.ss.android.ugc.aweme.ecommerce.base.osp.subpage.USAggregationProductInfoAssemFragment r1 = (com.ss.android.ugc.aweme.ecommerce.base.osp.subpage.USAggregationProductInfoAssemFragment) r1
            java.lang.Object r0 = r6.l2
            java.util.List r0 = (java.util.List) r0
            r1.getClass()
            boolean r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.subpage.USAggregationProductInfoAssemFragment.ZY(r0)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "if_item_insurance"
            r7.plusAssign(r0, r1)
            java.lang.String r1 = "sku_id"
            java.lang.String r0 = r6.s0
            r7.plusAssign(r1, r0)
            java.lang.String r1 = "product_id"
            java.lang.String r0 = r6.s1
            r7.plusAssign(r1, r0)
            java.lang.Object r0 = r6.l3
            com.ss.android.ugc.aweme.ecommerce.base.osp.subpage.USAggregationProductInfoAssemFragment r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.subpage.USAggregationProductInfoAssemFragment) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r0.VY()
            X.0jfu r0 = r0.LLZILL
            java.util.Map r0 = r0.LJIIJ()
            if (r0 == 0) goto L82
            r7.putAll(r0)
        L82:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L85:
            r5 = 0
            goto L40
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS16S2200000_20_I1.invoke$9(kotlin.jvm.internal.AwS16S2200000_20_I1, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            default:
                return null;
        }
    }
}
