package kotlin.jvm.internal;

import X.02zD;
import X.06ke;
import X.0AEK;
import X.0Mb0;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.model.EcAnchorPanelVoucherModel;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS0S4200000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l4;
    public Object l5;
    public String s0;
    public String s1;
    public String s2;
    public String s3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S4200000_38_I1(Integer num, Integer num2, String str, String str2, String str3, int i) {
        super(1);
        this.$t = i;
        this.s0 = "evict";
        this.s1 = str;
        this.s2 = str2;
        this.l4 = num;
        this.s3 = str3;
        this.l5 = num2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S4200000_38_I1(String str, String str2, String str3, EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel, String str4, HashMap<String, Object> map, String str5) {
        super(1);
        this.$t = str5;
        this.s0 = str;
        this.s1 = str2;
        this.l4 = str3;
        this.s2 = ecAnchorPanelVoucherModel;
        this.l5 = str4;
        this.s3 = map;
    }

    public static final Object invoke$0(AwS0S4200000_38_I1 awS0S4200000_38_I1, Object obj) {
        String str;
        BcmStandardTrack bcmStandardTrack;
        Map<String, String> map;
        String str2;
        0AEK r5 = (0AEK) obj;
        r5.LIZLLL("EVENT_ORIGIN_FEATURE", "TEMAI");
        String str3 = awS0S4200000_38_I1.s0;
        String str4 = "";
        if (str3 == null) {
            str3 = "";
        }
        r5.LIZLLL("enter_from", str3);
        r5.LIZLLL("source_page_type", "video");
        String str5 = awS0S4200000_38_I1.s1;
        if (str5 == null) {
            str5 = "video_multi_anchor";
        }
        r5.LIZLLL("entrance_form", str5);
        r5.LIZLLL("page_name", "video");
        r5.LIZLLL("previous_page", "video");
        r5.LIZLLL("coupon_zone", "video_multi_anchor_top");
        EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel = (EcAnchorPanelVoucherModel) awS0S4200000_38_I1.l4;
        if (ecAnchorPanelVoucherModel == null || (str = ecAnchorPanelVoucherModel.voucherId) == null) {
            str = "";
        }
        r5.LIZLLL("coupon_id", str);
        EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel2 = (EcAnchorPanelVoucherModel) awS0S4200000_38_I1.l4;
        if (ecAnchorPanelVoucherModel2 != null && (str2 = ecAnchorPanelVoucherModel2.voucherTypeId) != null) {
            str4 = str2;
        }
        r5.LIZLLL("coupon_type_id", str4);
        HashMap mapLJIIJ = 06ke.LJIIJ(awS0S4200000_38_I1.s2);
        if (mapLJIIJ != null) {
            r5.LJ(mapLJIIJ);
        }
        HashMap map2 = (HashMap) awS0S4200000_38_I1.l5;
        if (map2 != null) {
            r5.LJ(map2);
        }
        EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel3 = (EcAnchorPanelVoucherModel) awS0S4200000_38_I1.l4;
        if (ecAnchorPanelVoucherModel3 != null && (bcmStandardTrack = ecAnchorPanelVoucherModel3.bcmStandardTrack) != null && (map = bcmStandardTrack.trackParam) != null) {
            r5.LJ(map);
        }
        r5.LJ(0Mb0.LIZLLL(awS0S4200000_38_I1.s3));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S4200000_38_I1 awS0S4200000_38_I1, Object obj) {
        0AEK r3 = (0AEK) obj;
        r3.LIZLLL("operation", awS0S4200000_38_I1.s0);
        String str = awS0S4200000_38_I1.s1;
        if (str != null) {
            r3.LIZLLL("product_id", str);
        }
        String str2 = awS0S4200000_38_I1.s2;
        if (str2 != null) {
            r3.LIZLLL("data_type", str2);
        }
        Integer num = (Integer) awS0S4200000_38_I1.l4;
        if (num != null) {
            r3.LIZLLL("cache_size", Integer.valueOf(num.intValue()));
        }
        String str3 = awS0S4200000_38_I1.s3;
        if (str3 != null) {
            r3.LIZLLL("memory_type", str3);
        }
        Integer num2 = (Integer) awS0S4200000_38_I1.l5;
        if (num2 != null) {
            r3.LIZLLL("memory_level", Integer.valueOf(num2.intValue()));
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
