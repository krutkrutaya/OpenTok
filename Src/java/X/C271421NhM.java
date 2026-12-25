package X;

import com.ss.android.ugc.aweme.ecommerce.anchor.panel.model.EcAnchorPanelVoucherModel;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1NhM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C271421NhM extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ EcAnchorPanelVoucherModel LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ HashMap<String, Object> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Map<String, String> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271421NhM(String str, String str2, long j, EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel, String str3, HashMap<String, Object> map, String str4, Map<String, String> map2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = ecAnchorPanelVoucherModel;
        this.LLJJJ = str3;
        this.LLJJJIL = map;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = map2;
    }

    public final Object invoke(Object obj) {
        BcmStandardTrack bcmStandardTrack;
        Map<String, String> map;
        String str;
        0AEK r7 = (0AEK) obj;
        r7.LIZLLL("EVENT_ORIGIN_FEATURE", "TEMAI");
        String str2 = this.LL;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        r7.LIZLLL("enter_from", str2);
        r7.LIZLLL("source_page_type", "video");
        String str4 = this.LLJJIJI;
        if (str4 == null) {
            str4 = "video_multi_anchor";
        }
        r7.LIZLLL("entrance_form", str4);
        r7.LIZLLL("page_name", "video");
        r7.LIZLLL("previous_page", "video");
        r7.LIZLLL("coupon_zone", "video_multi_anchor_top");
        r7.LIZLLL("coupon_id", Long.valueOf(this.LLJJIJIIJIL));
        EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel = this.LLJJIJIL;
        if (ecAnchorPanelVoucherModel != null && (str = ecAnchorPanelVoucherModel.voucherTypeId) != null) {
            str3 = str;
        }
        r7.LIZLLL("coupon_type_id", str3);
        r7.LIZLLL("click_area", this.LLJJJ);
        C1NSH c1nsh = C1NSH.LIZ;
        EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel2 = this.LLJJIJIL;
        c1nsh.getClass();
        r7.LIZLLL("is_coupon_available", Integer.valueOf(C1NSH.LIZ(ecAnchorPanelVoucherModel2) > 0 ? 2 : 1));
        HashMap<String, Object> map2 = this.LLJJJIL;
        if (map2 != null) {
            for (Map.Entry<String, Object> entry : map2.entrySet()) {
                r7.LIZLLL(entry.getKey(), entry.getValue());
            }
        }
        EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel3 = this.LLJJIJIL;
        if (ecAnchorPanelVoucherModel3 != null && (bcmStandardTrack = ecAnchorPanelVoucherModel3.bcmStandardTrack) != null && (map = bcmStandardTrack.trackParam) != null) {
            r7.LJ(map);
        }
        r7.LJ(0Mb0.LIZLLL(this.LLJJJJ));
        r7.LJ(this.LLJJJJJIL);
        return Unit.LIZ;
    }
}
