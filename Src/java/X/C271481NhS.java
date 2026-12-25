package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.anchor.model.ClaimVoucherRequest;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.model.EcAnchorPanelVoucherModel;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS6S3200000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NhS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C271481NhS extends 02zD implements Function2<C271491NhT, EcAnchorPanelVoucherModel, Unit> {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271481NhS(Context context, String str, String str2, String str3, String str4, String str5, Map map) {
        super(2);
        this.LL = map;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = context;
        this.LLJJJJ = str5;
    }

    public final Object invoke(Object obj, Object obj2) {
        String strLJIIIIZZ;
        BcmStandardTrack bcmStandardTrack;
        Map<String, String> map;
        C271491NhT c271491NhT = (C271491NhT) obj;
        EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel = (EcAnchorPanelVoucherModel) obj2;
        String voucherState = c271491NhT.getVoucherState();
        if (Intrinsics.LJI(voucherState, "claim")) {
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C270111Ncp(new ClaimVoucherRequest(ecAnchorPanelVoucherModel != null ? ecAnchorPanelVoucherModel.voucherTypeId : null, 16, (ecAnchorPanelVoucherModel == null || (bcmStandardTrack = ecAnchorPanelVoucherModel.bcmStandardTrack) == null || (map = bcmStandardTrack.trackParam) == null) ? null : map.get("bcm_coupon_id"), this.LL.get("btm"), 3), new C271501NhU(this.LLJJIJI, ecAnchorPanelVoucherModel, this.LLJJIJIIJIL, this.LLJJIJIL, this.LL, this.LLJJJIL, this.LLJJJJ, c271491NhT), new AwS6S3200000_38_I1(this.LLJJIJI, (String) ecAnchorPanelVoucherModel, (EcAnchorPanelVoucherModel) this.LLJJIJIIJIL, this.LLJJIJIL, (String) this.LL, (Map<String, String>) 1), null), 2);
            0MoI.LJIIZILJ(this.LLJJIJI, ecAnchorPanelVoucherModel, "claim_button", this.LLJJIJIIJIL, this.LLJJIJIL, this.LL);
        } else if (Intrinsics.LJI(voucherState, "use")) {
            0MoI.LJIIZILJ(this.LLJJIJI, ecAnchorPanelVoucherModel, "use_button", this.LLJJIJIIJIL, this.LLJJIJIL, this.LL);
            0MoI.LJIJJ("tiktokec_button_click", ecAnchorPanelVoucherModel, this.LLJJIJIIJIL, this.LLJJIJIL, this.LL);
            if (Intrinsics.LJI(this.LLJJJ, "video_anchor")) {
                strLJIIIIZZ = C279981NvA.LJIIIIZZ(ecAnchorPanelVoucherModel != null ? ecAnchorPanelVoucherModel.fullVapSchema : null, c271491NhT, null, "c92278.d2841");
            } else {
                strLJIIIIZZ = C279981NvA.LJIIIIZZ(ecAnchorPanelVoucherModel != null ? ecAnchorPanelVoucherModel.fullVapSchema : null, c271491NhT, null, "c5427.d8786");
            }
            C1NSH c1nsh = C1NSH.LIZ;
            Context context = this.LLJJJIL;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJI;
            c1nsh.getClass();
            C1NSH.LIZIZ(context, strLJIIIIZZ, str, str2);
        }
        return Unit.LIZ;
    }
}
