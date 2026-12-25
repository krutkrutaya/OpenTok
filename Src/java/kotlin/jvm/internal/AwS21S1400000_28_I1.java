package kotlin.jvm.internal;

import X.010m;
import X.02zD;
import X.039i;
import X.039j;
import X.04nN;
import X.09uO;
import X.0Kds;
import X.C118V;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.ai.model.PoiRecommendText;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.hotel.PoiDetailHotelHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.p003new.PoiDetailContentHeaderNewRegionalAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.p003new.PoiDetailContentHeaderRegionalWithIntroAssemBase;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.PoiDetailTravelHeaderAssemV2;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS21S1400000_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS21S1400000_28_I1(ViewGroup viewGroup, String str, PoiListApi.PoiDetailResponse poiDetailResponse, PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel, PoiDetailHeaderAssem poiDetailHeaderAssem, int i) {
        super(1);
        this.$t = i;
        this.l1 = viewGroup;
        this.s0 = str;
        this.l2 = poiDetailResponse;
        this.l3 = poiReviewSummaryModel;
        this.l4 = poiDetailHeaderAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS21S1400000_28_I1(ViewGroup viewGroup, String str, PoiListApi.PoiDetailResponse poiDetailResponse, PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel, PoiDetailHotelHeaderAssem poiDetailHotelHeaderAssem, int i) {
        super(1);
        this.$t = i;
        this.l1 = viewGroup;
        this.s0 = str;
        this.l2 = poiDetailResponse;
        this.l3 = poiReviewSummaryModel;
        this.l4 = poiDetailHotelHeaderAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS21S1400000_28_I1(ViewGroup viewGroup, String str, PoiListApi.PoiDetailResponse poiDetailResponse, PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel, PoiDetailTravelHeaderAssemV2 poiDetailTravelHeaderAssemV2, int i) {
        super(1);
        this.$t = i;
        this.l1 = viewGroup;
        this.s0 = str;
        this.l2 = poiDetailResponse;
        this.l3 = poiReviewSummaryModel;
        this.l4 = poiDetailTravelHeaderAssemV2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS21S1400000_28_I1(PoiDetailContentHeaderNewRegionalAssem poiDetailContentHeaderNewRegionalAssem, String str, PoiListApi.PoiDetailResponse poiDetailResponse, C118V c118v, 039j r7, int i) {
        super(1);
        this.$t = i;
        this.l1 = poiDetailContentHeaderNewRegionalAssem;
        this.s0 = str;
        this.l2 = poiDetailResponse;
        this.l3 = c118v;
        this.l4 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS21S1400000_28_I1(PoiDetailContentHeaderRegionalWithIntroAssemBase poiDetailContentHeaderRegionalWithIntroAssemBase, PoiDetailContentHeaderRegionalWithIntroAssemBase poiDetailContentHeaderRegionalWithIntroAssemBase2, String str, PoiListApi.PoiDetailResponse poiDetailResponse, C118V c118v, 039i<? extends UISlotAssem> r8) {
        super(1);
        this.$t = r8;
        this.l1 = poiDetailContentHeaderRegionalWithIntroAssemBase;
        this.s0 = poiDetailContentHeaderRegionalWithIntroAssemBase2;
        this.l2 = str;
        this.l3 = poiDetailResponse;
        this.l4 = c118v;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS21S1400000_28_I1(PoiDetailTravelHeaderAssemV2 poiDetailTravelHeaderAssemV2, ViewGroup viewGroup, View view, PoiRecommendText poiRecommendText, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = poiDetailTravelHeaderAssemV2;
        this.l2 = viewGroup;
        this.l3 = view;
        this.l4 = poiRecommendText;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS21S1400000_28_I1 awS21S1400000_28_I1, Object obj) {
        010m r6 = (010m) obj;
        r6.LIZ = new AwS512S0100000_22_I1((ViewGroup) awS21S1400000_28_I1.l1, 165);
        r6.LIZIZ(new AwS84S1300000_28_I1(awS21S1400000_28_I1.s0, (PoiListApi.PoiDetailResponse) awS21S1400000_28_I1.l2, (PoiReviewsApi.PoiReviewSummaryModel) awS21S1400000_28_I1.l3, (PoiDetailHeaderAssem) awS21S1400000_28_I1.l4, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS21S1400000_28_I1 awS21S1400000_28_I1, Object obj) {
        010m r6 = (010m) obj;
        r6.LIZ = new AwS512S0100000_22_I1((ViewGroup) awS21S1400000_28_I1.l1, 1015);
        r6.LIZIZ(new AwS84S1300000_28_I1(awS21S1400000_28_I1.s0, (PoiListApi.PoiDetailResponse) awS21S1400000_28_I1.l2, (PoiReviewsApi.PoiReviewSummaryModel) awS21S1400000_28_I1.l3, (PoiDetailHotelHeaderAssem) awS21S1400000_28_I1.l4, 3));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS21S1400000_28_I1 awS21S1400000_28_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Ta3((PoiDetailContentHeaderNewRegionalAssem) awS21S1400000_28_I1.l1, new AwS82S1200000_28_I1(awS21S1400000_28_I1.s0, (PoiListApi.PoiDetailResponse) awS21S1400000_28_I1.l2, (C118V) awS21S1400000_28_I1.l3, 9));
        assembler.gb3((PoiDetailContentHeaderNewRegionalAssem) awS21S1400000_28_I1.l1, new AwS549S0100000_28_I1((039i) awS21S1400000_28_I1.l4, (039i<? extends UISlotAssem>) 181));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS21S1400000_28_I1 awS21S1400000_28_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Ta3((PoiDetailContentHeaderRegionalWithIntroAssemBase) awS21S1400000_28_I1.l1, new AwS82S1200000_28_I1(awS21S1400000_28_I1.s0, (PoiListApi.PoiDetailResponse) awS21S1400000_28_I1.l2, (C118V) awS21S1400000_28_I1.l3, 10));
        assembler.gb3((PoiDetailContentHeaderRegionalWithIntroAssemBase) awS21S1400000_28_I1.l1, new AwS549S0100000_28_I1((039i) awS21S1400000_28_I1.l4, (039i<? extends UISlotAssem>) 183));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS21S1400000_28_I1 awS21S1400000_28_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((PoiDetailTravelHeaderAssemV2) awS21S1400000_28_I1.l1).uv((ViewGroup) awS21S1400000_28_I1.l2);
        if (zBooleanValue) {
            09uO.LIZJ(((View) awS21S1400000_28_I1.l3).findViewById(2131386274));
            0Kds.LJII(04nN.LJIIL((PoiDetailTravelHeaderAssemV2) awS21S1400000_28_I1.l1), ((PoiRecommendText) awS21S1400000_28_I1.l4).dimensionKey, ((PoiDetailTravelHeaderAssemV2) awS21S1400000_28_I1.l1).Yt(), ((PoiDetailTravelHeaderAssemV2) awS21S1400000_28_I1.l1).LLLLIILLL, ((PoiRecommendText) awS21S1400000_28_I1.l4).text, awS21S1400000_28_I1.s0, 64);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS21S1400000_28_I1 awS21S1400000_28_I1, Object obj) {
        010m r6 = (010m) obj;
        r6.LIZ = new AwS512S0100000_22_I1((ViewGroup) awS21S1400000_28_I1.l1, 166);
        r6.LIZIZ(new AwS84S1300000_28_I1(awS21S1400000_28_I1.s0, (PoiListApi.PoiDetailResponse) awS21S1400000_28_I1.l2, (PoiReviewsApi.PoiReviewSummaryModel) awS21S1400000_28_I1.l3, (PoiDetailTravelHeaderAssemV2) awS21S1400000_28_I1.l4, 2));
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
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}
