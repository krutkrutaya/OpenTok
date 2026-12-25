package X;

import com.ss.android.ugc.aweme.ecommerce.anchor.panel.model.EcAnchorPanelVoucherModel;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1NhN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C271431NhN extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ EcAnchorPanelVoucherModel LLJJIJIL;
    public final /* synthetic */ HashMap<String, Object> LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271431NhN(String str, String str2, long j, EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel, HashMap<String, Object> map, String str3, Map<String, String> map2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = ecAnchorPanelVoucherModel;
        this.LLJJJ = map;
        this.LLJJJIL = str3;
        this.LLJJJJ = map2;
    }

    public final Object invoke(Object obj) {
        Map<String, String> map;
        0AEK r7 = (0AEK) obj;
        r7.LIZLLL("EVENT_ORIGIN_FEATURE", "TEMAI");
        String str = this.LL;
        if (str == null) {
            str = "";
        }
        r7.LIZLLL("enter_from", str);
        r7.LIZLLL("source_page_type", "video");
        String str2 = this.LLJJIJI;
        if (str2 == null) {
            str2 = "video_multi_anchor";
        }
        r7.LIZLLL("entrance_form", str2);
        r7.LIZLLL("page_name", "video");
        r7.LIZLLL("previous_page", "video");
        r7.LIZLLL("coupon_zone", "video_multi_anchor_top");
        r7.LIZLLL("coupon_id", Long.valueOf(this.LLJJIJIIJIL));
        String str3 = this.LLJJIJIL.voucherTypeId;
        r7.LIZLLL("coupon_type_id", str3 != null ? str3 : "");
        C1NSH c1nsh = C1NSH.LIZ;
        EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel = this.LLJJIJIL;
        c1nsh.getClass();
        r7.LIZLLL("is_coupon_available", Integer.valueOf(C1NSH.LIZ(ecAnchorPanelVoucherModel) > 0 ? 2 : 1));
        HashMap<String, Object> map2 = this.LLJJJ;
        if (map2 != null) {
            for (Map.Entry<String, Object> entry : map2.entrySet()) {
                r7.LIZLLL(entry.getKey(), entry.getValue());
            }
        }
        BcmStandardTrack bcmStandardTrack = this.LLJJIJIL.bcmStandardTrack;
        if (bcmStandardTrack != null && (map = bcmStandardTrack.trackParam) != null) {
            r7.LJ(map);
        }
        r7.LJ(0Mb0.LIZLLL(this.LLJJJIL));
        r7.LJ(this.LLJJJJ);
        return Unit.LIZ;
    }
}
