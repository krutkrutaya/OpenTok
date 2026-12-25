package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.bidding;

import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03SI;
import X.03Sb;
import X.040A;
import X.040F;
import X.040a;
import X.04BQ;
import X.04DR;
import X.0QCY;
import X.AbstractC142521ClT;
import X.C06BL;
import X.C06CB;
import X.C142421ClJ;
import X.C142541ClV;
import X.C146011Cr6;
import X.C146811CsO;
import X.C1D3D;
import X.C1D3E;
import X.C1D3K;
import X.C1D3N;
import X.C1D3O;
import X.C222206ke;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceHideInfo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionUserInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.StatusRetryCfg;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.SurpriseSetData;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.oec_msg.AuctionInfo;
import webcast.data.oec_msg.PriceHideInfo;
import webcast.data.oec_msg.PriceItem;
import webcast.data.oec_msg.UserInfo;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class UsBidViewModel extends ViewModel {
    public static final /* synthetic */ int LLLIIIIL = 0;
    public String LL;
    public UsPopupCardVO LLJJIJI;
    public Long LLJJIJIIJIL;
    public Long LLJJIJIL;
    public String LLJJJ;
    public SinglePriceItem LLJJJIL;
    public C146811CsO LLJJJJ;
    public String LLJJJJJIL = "";
    public final MutableLiveData<Boolean> LLJJJJLIIL;
    public final MutableLiveData<Boolean> LLJJL;
    public C1D3D LLJJLIIIJLLLLLLLZ;
    public final List<C1D3O> LLJL;
    public final List<C1D3N> LLJLIL;
    public Map<String, Boolean> LLJLILLLLZIIL;
    public long LLJLL;
    public long LLJLLIL;
    public final 02zH LLJLLL;
    public long LLJZ;
    public boolean LLJZIJLIL;
    public C142421ClJ LLL;
    public Map<String, StatusRetryCfg> LLLF;
    public AbstractC142521ClT<?> LLLFF;
    public Boolean LLLFFI;
    public 040a LLLFZ;
    public String LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;

    public UsBidViewModel() {
        Boolean bool = Boolean.FALSE;
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>();
        mutableLiveData.setValue(bool);
        this.LLJJJJLIIL = mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2 = new MutableLiveData<>();
        mutableLiveData2.setValue(bool);
        this.LLJJL = mutableLiveData2;
        this.LLJL = new ArrayList();
        this.LLJLIL = new ArrayList();
        this.LLJLILLLLZIIL = new LinkedHashMap();
        this.LLJLL = -1L;
        this.LLJLLIL = -1L;
        this.LLJLLL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(126));
        this.LLLI = "";
        this.LLLII = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(124));
        this.LLLIIII = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(125));
    }

    public static SinglePriceItem Ta3(PriceItem priceItem) {
        String str = priceItem.currencyName;
        String str2 = priceItem.currencySymbol;
        int i = priceItem.symbolPosition;
        String str3 = priceItem.salePriceFormat;
        String str4 = priceItem.salePriceDecimal;
        String str5 = priceItem.originPriceFormat;
        String str6 = priceItem.discountFormat;
        String str7 = priceItem.pricePrefix;
        int i2 = priceItem.priceDisplayMode;
        PriceHideInfo priceHideInfo = priceItem.priceHideInfo;
        return new SinglePriceItem(0L, str, str2, i, str4, null, str3, str5, str6, null, str7, Integer.valueOf(i2), new SinglePriceHideInfo(priceHideInfo != null ? priceHideInfo.displayText : null), priceItem.reducePriceFormat, priceItem.singleProductPriceFormat, Boolean.valueOf(priceItem.showCurrencySpace), Integer.valueOf(priceItem.currencyShowMode), null, null, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x005d A[PHI: r8 r15 r16 r17
  0x005d: PHI (r8v4 com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData) = 
  (r8v2 com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData)
  (r8v5 com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData)
 binds: [B:82:0x00e7, B:37:0x0059] A[DONT_GENERATE, DONT_INLINE]
  0x005d: PHI (r15v3 com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem) = 
  (r15v1 com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem)
  (r15v4 com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem)
 binds: [B:82:0x00e7, B:37:0x0059] A[DONT_GENERATE, DONT_INLINE]
  0x005d: PHI (r16v2 X.1D3K) = (r16v0 X.1D3K), (r16v3 X.1D3K) binds: [B:82:0x00e7, B:37:0x0059] A[DONT_GENERATE, DONT_INLINE]
  0x005d: PHI (r17v4 com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem) = 
  (r17v1 com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem)
  (r17v5 com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem)
 binds: [B:82:0x00e7, B:37:0x0059] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0079 A[PHI: r6 r7 r23
  0x0079: PHI (r6v7 int) = (r6v1 int), (r6v8 int) binds: [B:71:0x00d3, B:45:0x0075] A[DONT_GENERATE, DONT_INLINE]
  0x0079: PHI (r7v7 int) = (r7v1 int), (r7v8 int) binds: [B:71:0x00d3, B:45:0x0075] A[DONT_GENERATE, DONT_INLINE]
  0x0079: PHI (r23v6 int) = (r23v0 int), (r23v7 int) binds: [B:71:0x00d3, B:45:0x0075] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0085 A[PHI: r5 r6 r7 r13 r23 r26
  0x0085: PHI (r5v5 boolean) = (r5v1 boolean), (r5v6 boolean) binds: [B:74:0x00d9, B:48:0x0081] A[DONT_GENERATE, DONT_INLINE]
  0x0085: PHI (r6v6 int) = (r6v2 int), (r6v7 int) binds: [B:74:0x00d9, B:48:0x0081] A[DONT_GENERATE, DONT_INLINE]
  0x0085: PHI (r7v6 int) = (r7v2 int), (r7v7 int) binds: [B:74:0x00d9, B:48:0x0081] A[DONT_GENERATE, DONT_INLINE]
  0x0085: PHI (r13v6 webcast.data.oec_msg.CarouselCfg) = (r13v1 webcast.data.oec_msg.CarouselCfg), (r13v7 webcast.data.oec_msg.CarouselCfg) binds: [B:74:0x00d9, B:48:0x0081] A[DONT_GENERATE, DONT_INLINE]
  0x0085: PHI (r23v5 int) = (r23v1 int), (r23v6 int) binds: [B:74:0x00d9, B:48:0x0081] A[DONT_GENERATE, DONT_INLINE]
  0x0085: PHI (r26v4 java.lang.String) = (r26v0 java.lang.String), (r26v5 java.lang.String) binds: [B:74:0x00d9, B:48:0x0081] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x008d A[PHI: r5 r6 r7 r11 r12 r13 r23 r26
  0x008d: PHI (r5v4 boolean) = (r5v2 boolean), (r5v5 boolean) binds: [B:77:0x00dd, B:51:0x008b] A[DONT_GENERATE, DONT_INLINE]
  0x008d: PHI (r6v5 int) = (r6v3 int), (r6v6 int) binds: [B:77:0x00dd, B:51:0x008b] A[DONT_GENERATE, DONT_INLINE]
  0x008d: PHI (r7v5 int) = (r7v3 int), (r7v6 int) binds: [B:77:0x00dd, B:51:0x008b] A[DONT_GENERATE, DONT_INLINE]
  0x008d: PHI (r11v2 java.lang.Long) = (r11v0 java.lang.Long), (r11v3 java.lang.Long) binds: [B:77:0x00dd, B:51:0x008b] A[DONT_GENERATE, DONT_INLINE]
  0x008d: PHI (r12v3 java.lang.Long) = (r12v1 java.lang.Long), (r12v4 java.lang.Long) binds: [B:77:0x00dd, B:51:0x008b] A[DONT_GENERATE, DONT_INLINE]
  0x008d: PHI (r13v5 webcast.data.oec_msg.CarouselCfg) = (r13v2 webcast.data.oec_msg.CarouselCfg), (r13v6 webcast.data.oec_msg.CarouselCfg) binds: [B:77:0x00dd, B:51:0x008b] A[DONT_GENERATE, DONT_INLINE]
  0x008d: PHI (r23v4 int) = (r23v2 int), (r23v5 int) binds: [B:77:0x00dd, B:51:0x008b] A[DONT_GENERATE, DONT_INLINE]
  0x008d: PHI (r26v3 java.lang.String) = (r26v1 java.lang.String), (r26v4 java.lang.String) binds: [B:77:0x00dd, B:51:0x008b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00dc A[PHI: r5 r6 r7 r12 r13 r23 r26
  0x00dc: PHI (r5v2 boolean) = (r5v1 boolean), (r5v5 boolean) binds: [B:75:0x00db, B:50:0x0089] A[DONT_GENERATE, DONT_INLINE]
  0x00dc: PHI (r6v3 int) = (r6v2 int), (r6v6 int) binds: [B:75:0x00db, B:50:0x0089] A[DONT_GENERATE, DONT_INLINE]
  0x00dc: PHI (r7v3 int) = (r7v2 int), (r7v6 int) binds: [B:75:0x00db, B:50:0x0089] A[DONT_GENERATE, DONT_INLINE]
  0x00dc: PHI (r12v1 java.lang.Long) = (r12v0 java.lang.Long), (r12v4 java.lang.Long) binds: [B:75:0x00db, B:50:0x0089] A[DONT_GENERATE, DONT_INLINE]
  0x00dc: PHI (r13v2 webcast.data.oec_msg.CarouselCfg) = (r13v1 webcast.data.oec_msg.CarouselCfg), (r13v6 webcast.data.oec_msg.CarouselCfg) binds: [B:75:0x00db, B:50:0x0089] A[DONT_GENERATE, DONT_INLINE]
  0x00dc: PHI (r23v2 int) = (r23v1 int), (r23v5 int) binds: [B:75:0x00db, B:50:0x0089] A[DONT_GENERATE, DONT_INLINE]
  0x00dc: PHI (r26v1 java.lang.String) = (r26v0 java.lang.String), (r26v4 java.lang.String) binds: [B:75:0x00db, B:50:0x0089] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData Ka3(com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO r34) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.bidding.UsBidViewModel.Ka3(com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO):com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData");
    }

    public final void La3(int i) {
        StatusRetryCfg statusRetryCfg;
        Long l;
        040a r0 = this.LLLFZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        Map<String, StatusRetryCfg> map = this.LLLF;
        if (map == null || (statusRetryCfg = map.get(String.valueOf(i))) == null || (l = statusRetryCfg.maxRetryTimes) == null) {
            return;
        }
        this.LLLFZ = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C142541ClV(l.longValue(), statusRetryCfg, this, i, null), 3);
    }

    public final Map<String, String> Ma3(Boolean bool, Long l, boolean z) {
        String string;
        String str;
        String str2;
        String string2;
        AuctionData auctionData;
        Map<String, Object> map;
        AuctionData auctionData2;
        SurpriseSetData surpriseSetData;
        Long l2;
        AuctionData auctionData3;
        SurpriseSetData surpriseSetData2;
        Long l3;
        AuctionData auctionData4;
        String str3;
        SinglePriceItem singlePriceItem;
        String strLIZJ;
        String strLIZJ2;
        String strLIZJ3;
        String strLIZJ4;
        String strLIZJ5;
        String strLIZJ6;
        String strLIZJ7;
        String strLIZJ8;
        AuctionData auctionData5;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("author_id", String.valueOf(this.LLJLLIL));
        linkedHashMap.put("room_id", String.valueOf(this.LLJLL));
        Long l4 = this.LLJJIJIIJIL;
        String str4 = "";
        if (l4 == null || (string = l4.toString()) == null) {
            string = "";
        }
        linkedHashMap.put("product_id", string);
        linkedHashMap.put("live_status", "during_live");
        C1D3D c1d3d = this.LLJJLIIIJLLLLLLLZ;
        if (c1d3d == null || (str = c1d3d.LJIIJJI) == null) {
            str = "";
        }
        linkedHashMap.put("auction_id", str);
        UsPopupCardVO usPopupCardVO = this.LLJJIJI;
        linkedHashMap.put("is_extended_auction", C146011Cr6.LIZJ((usPopupCardVO == null || (auctionData5 = usPopupCardVO.auctionData) == null) ? null : auctionData5.extendAuctionCfg));
        C146811CsO c146811CsO = this.LLJJJJ;
        if (c146811CsO != null && (strLIZJ8 = c146811CsO.LIZJ("enter_from_merge")) != null) {
            linkedHashMap.put("enter_from_merge", strLIZJ8);
            linkedHashMap.put("enter_from_info", strLIZJ8);
        }
        C146811CsO c146811CsO2 = this.LLJJJJ;
        if (c146811CsO2 != null && (strLIZJ7 = c146811CsO2.LIZJ("search_result_id")) != null) {
            linkedHashMap.put("search_result_id", strLIZJ7);
        }
        C146811CsO c146811CsO3 = this.LLJJJJ;
        if (c146811CsO3 != null && (strLIZJ6 = c146811CsO3.LIZJ("search_id")) != null) {
            linkedHashMap.put("search_id", strLIZJ6);
        }
        C146811CsO c146811CsO4 = this.LLJJJJ;
        if (c146811CsO4 != null && (strLIZJ5 = c146811CsO4.LIZJ("request_id")) != null) {
            linkedHashMap.put("request_id", strLIZJ5);
        }
        C146811CsO c146811CsO5 = this.LLJJJJ;
        if (c146811CsO5 != null && (strLIZJ4 = c146811CsO5.LIZJ("enter_method")) != null) {
            linkedHashMap.put("enter_method", strLIZJ4);
        }
        C146811CsO c146811CsO6 = this.LLJJJJ;
        if (c146811CsO6 != null && (strLIZJ3 = c146811CsO6.LIZJ("action_type")) != null) {
            linkedHashMap.put("action_type", strLIZJ3);
        }
        C146811CsO c146811CsO7 = this.LLJJJJ;
        if (c146811CsO7 != null && (strLIZJ2 = c146811CsO7.LIZJ("follow_status")) != null) {
            linkedHashMap.put("follow_status", strLIZJ2);
        }
        C146811CsO c146811CsO8 = this.LLJJJJ;
        if (c146811CsO8 != null && (strLIZJ = c146811CsO8.LIZJ("ecom_live_rcmd_info")) != null) {
            linkedHashMap.put("ecom_live_rcmd_info", strLIZJ);
        }
        linkedHashMap.put("entrance_form", "live_popup_card");
        linkedHashMap.put("source_button", "bid");
        linkedHashMap.put("page_name", Intrinsics.LJI(bool, Boolean.TRUE) ? "live_auction_set_max_bid" : "live_auction_set_bid");
        linkedHashMap.put("previous_page", "live");
        linkedHashMap.put("source_page_type", "live");
        String str5 = this.LLJJJ;
        if (str5 == null) {
            str5 = "";
        }
        linkedHashMap.put("sku_id", str5);
        linkedHashMap.put("source_content_id", String.valueOf(this.LLJLL));
        if (bool != null) {
            linkedHashMap.put("bid_type", bool.booleanValue() ? "max_bid" : "bid");
            if (!z) {
                str3 = this.LLLI;
            } else if (bool.booleanValue()) {
                str3 = this.LLJJJJJIL;
            } else {
                C1D3D c1d3d2 = this.LLJJLIIIJLLLLLLLZ;
                if (c1d3d2 == null || (singlePriceItem = c1d3d2.LIZLLL) == null || (str3 = singlePriceItem.salePriceFormat) == null) {
                    str3 = "";
                }
            }
            linkedHashMap.put("bid_price", str3);
        }
        C1D3D c1d3d3 = this.LLJJLIIIJLLLLLLLZ;
        linkedHashMap.put("auction_status", c1d3d3 != null ? C146011Cr6.LIZ(c1d3d3.LJI) : "");
        UsPopupCardVO usPopupCardVO2 = this.LLJJIJI;
        linkedHashMap.put("auction_type", (usPopupCardVO2 == null || (auctionData4 = usPopupCardVO2.auctionData) == null) ? "" : C146011Cr6.LIZIZ(auctionData4.auctionType));
        linkedHashMap.put("is_single_sku", "1");
        linkedHashMap.put("page_show_type", "half_screen");
        SinglePriceItem singlePriceItem2 = this.LLJJJIL;
        if (singlePriceItem2 == null || (str2 = singlePriceItem2.salePriceFormat) == null) {
            str2 = "";
        }
        linkedHashMap.put("bid_starting_price", str2);
        if (l != null) {
            linkedHashMap.put("time_to_end", String.valueOf(l.longValue()));
        }
        UsPopupCardVO usPopupCardVO3 = this.LLJJIJI;
        long jLongValue = 1;
        linkedHashMap.put("auction_info_all", String.valueOf((usPopupCardVO3 == null || (auctionData3 = usPopupCardVO3.auctionData) == null || (surpriseSetData2 = auctionData3.surpriseSetData) == null || (l3 = surpriseSetData2.totalStock) == null) ? 1L : l3.longValue()));
        UsPopupCardVO usPopupCardVO4 = this.LLJJIJI;
        if (usPopupCardVO4 != null && (auctionData2 = usPopupCardVO4.auctionData) != null && (surpriseSetData = auctionData2.surpriseSetData) != null && (l2 = surpriseSetData.remainingStock) != null) {
            jLongValue = l2.longValue();
        }
        linkedHashMap.put("auction_info_left", String.valueOf(jLongValue));
        C1D3D c1d3d4 = this.LLJJLIIIJLLLLLLLZ;
        if (c1d3d4 == null || (string2 = Integer.valueOf(c1d3d4.LJI).toString()) == null) {
            string2 = "";
        }
        linkedHashMap.put("rd_auction_status", string2);
        UsPopupCardVO usPopupCardVO5 = this.LLJJIJI;
        if (usPopupCardVO5 != null && (auctionData = usPopupCardVO5.auctionData) != null && (map = auctionData.auctionDaInfo) != null) {
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue().toString());
            }
        }
        C146811CsO c146811CsO9 = this.LLJJJJ;
        if (c146811CsO9 != null) {
            String str6 = (String) linkedHashMap.get("product_id");
            if (str6 == null) {
                str6 = "";
            }
            String strLIZ = C1D3E.LIZ(c146811CsO9, str6);
            if (strLIZ != null) {
                str4 = strLIZ;
            }
        }
        linkedHashMap.put("entrance_info", str4);
        return linkedHashMap;
    }

    public final void Oa3(C1D3D c1d3d) {
        String str;
        Long l;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("informAuctionInfoChanged, auctionInfoListeners: ");
        sbLIZ.append(((ArrayList) this.LLJL).size());
        C06BL.LJI("UsBid", 02y4.LIZIZ(sbLIZ));
        Iterator it = ((ArrayList) this.LLJL).iterator();
        while (it.hasNext()) {
            ((C1D3O) it.next()).LLJJL(c1d3d);
        }
        int i2 = 0;
        if (c1d3d != null) {
            int i3 = c1d3d.LJI;
            if (i3 == 20 || i3 == 30) {
                C1D3K c1d3k = c1d3d.LIZIZ;
                String string = (c1d3k == null || (l = c1d3k.LIZ) == null) ? null : l.toString();
                String str2 = "";
                if (string == null) {
                    string = "";
                }
                if ((c1d3k != null && Intrinsics.LJI(c1d3k.LIZLLL, Boolean.TRUE)) || Intrinsics.LJI(string, this.LLJLLL.getValue())) {
                    Map<String, String> mapMa3 = Ma3(null, null, true);
                    SinglePriceItem singlePriceItem = c1d3d.LIZJ;
                    if (singlePriceItem != null && (str = singlePriceItem.salePriceFormat) != null) {
                        str2 = str;
                    }
                    mapMa3.put("money", str2);
                    C06CB.LIZJ("tiktokec_bid_win", mapMa3);
                }
            }
            i2 = c1d3d.LJI;
        }
        La3(i2);
    }

    public final void Pa3(UsPopupCardVO usPopupCardVO, boolean z) {
        AuctionData auctionData;
        String str;
        Long l;
        Iterator it = ((ArrayList) this.LLJLIL).iterator();
        while (it.hasNext()) {
            C1D3N c1d3n = (C1D3N) it.next();
            c1d3n.Wk(usPopupCardVO);
            if (z) {
                c1d3n.vc(usPopupCardVO);
            }
        }
        if (usPopupCardVO == null || (auctionData = usPopupCardVO.auctionData) == null) {
            return;
        }
        int i = auctionData.auctionStatus;
        if (i == 20 || i == 30) {
            AuctionUserInfo auctionUserInfo = auctionData.bidderInfo;
            String string = (auctionUserInfo == null || (l = auctionUserInfo.userId) == null) ? null : l.toString();
            String str2 = "";
            if (string == null) {
                string = "";
            }
            if ((auctionUserInfo == null || !Intrinsics.LJI(auctionUserInfo.isWinner, Boolean.TRUE)) && !Intrinsics.LJI(string, this.LLJLLL.getValue())) {
                return;
            }
            Map<String, String> mapMa3 = Ma3(null, null, true);
            SinglePriceItem singlePriceItem = auctionData.currentBidPrice;
            if (singlePriceItem != null && (str = singlePriceItem.salePriceFormat) != null) {
                str2 = str;
            }
            mapMa3.put("money", str2);
            C06CB.LIZJ("tiktokec_bid_win", mapMa3);
        }
    }

    public final void Qa3(02LM r8, Map map) {
        String str;
        Object obj = map != null ? map.get("schema") : null;
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            return;
        }
        04DR r6 = 04BQ.LIZJ;
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(str);
        try {
            0QCY.LJ(sparkContext, new Pair[]{new Pair("agreement", C222206ke.LJIIIIZZ(map)), new Pair("track_params", C222206ke.LJIIIIZZ(Ma3(null, null, true)))});
        } catch (Exception unused) {
        }
        r6.getClass();
        new 04BQ(r8, sparkContext).LIZJ();
    }

    public final void Ra3(C1D3O c1d3o) {
        if (((ArrayList) this.LLJL).contains(c1d3o)) {
            return;
        }
        ((ArrayList) this.LLJL).add(c1d3o);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:15|(1:17)(1:52)|18|(1:20)(1:51)|(1:22)(2:32|(2:45|(1:50)(1:49))(2:40|(0)(1:44)))|(1:24)|25|(1:27)(1:31)|28|(9:30|72|53|(1:55)|70|61|(1:63)(1:64)|65|66)(1:59)|60|70|61|(0)(0)|65|66) */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00fb, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00fc, code lost:
    
        throw r0;
     */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00b7 A[Catch: all -> 0x00c0, CancellationException -> 0x00fb, TRY_LEAVE, TryCatch #4 {CancellationException -> 0x00fb, all -> 0x00c0, blocks: (B:61:0x00b3, B:63:0x00b7), top: B:70:0x00b3 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Sa3(X.02LM r32, boolean r33, java.lang.String r34, java.lang.Long r35, X.038Y<? super java.lang.Boolean, ? super com.ss.android.ugc.aweme.ecommercelive.common.infra.data.AuctionBidResp, ? super java.lang.String, kotlin.Unit> r36, kotlin.jvm.functions.Function1<? super kotlin.jvm.functions.Function0<kotlin.Unit>, kotlin.Unit> r37) {
        /*
            Method dump skipped, instructions count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.bidding.UsBidViewModel.Sa3(X.02LM, boolean, java.lang.String, java.lang.Long, X.038Y, kotlin.jvm.functions.Function1):void");
    }

    public final void Ua3(AuctionInfo auctionInfo) {
        List urls;
        C1D3D c1d3d = this.LLJJLIIIJLLLLLLLZ;
        if (c1d3d != null) {
            c1d3d.LJII = auctionInfo.auctionTextTypeInt;
        }
        if (c1d3d != null) {
            if (c1d3d.LJII == 0) {
                c1d3d.LJII = 11;
            }
            c1d3d.LJIIIZ = false;
            c1d3d.LJI = auctionInfo.auctionStatus;
        }
        UserInfo userInfo = auctionInfo.auctionWinner;
        if (userInfo == null || c1d3d == null) {
            return;
        }
        Long lValueOf = Long.valueOf(userInfo.userId);
        String str = userInfo.nickName;
        ImageModel imageModel = userInfo.avatar;
        c1d3d.LIZIZ = new C1D3K(Boolean.FALSE, str, (imageModel == null || (urls = imageModel.getUrls()) == null) ? null : (String) 03SI.LJJLIIIJ(0, urls), lValueOf);
    }
}
