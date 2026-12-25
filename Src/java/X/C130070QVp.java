package X;

import android.view.View;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.EcProductAddButtonAssem;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.EcProductAddButtonViewModel;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.model.FypAffiliateMeta;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.model.FypCtaButton;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.model.GetFypAffiliateInfoResponse;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QVp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C130070QVp extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 084X<GetFypAffiliateInfoResponse> LL;
    public final /* synthetic */ EcProductAddButtonAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130070QVp(084X<GetFypAffiliateInfoResponse> r2, EcProductAddButtonAssem ecProductAddButtonAssem) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = ecProductAddButtonAssem;
    }

    public final Object invoke() {
        GetFypAffiliateInfoResponse getFypAffiliateInfoResponse;
        String str;
        HashMap mapLJIIJ;
        Integer num;
        Integer num2;
        FypAffiliateMeta fypAffiliateMeta;
        String str2;
        FypCtaButton fypCtaButton;
        FypAffiliateMeta fypAffiliateMeta2;
        084X<GetFypAffiliateInfoResponse> r0 = this.LL;
        if (r0 == null || (getFypAffiliateInfoResponse = (GetFypAffiliateInfoResponse) r0.LIZ) == null || getFypAffiliateInfoResponse.fypCtaButton == null) {
            View view = this.LLJJIJI.LLJLILLLLZIIL;
            06i6.LIZIZ(view != null ? view : null);
        } else {
            EcProductAddButtonViewModel ecProductAddButtonViewModelLt = this.LLJJIJI.Lt();
            Map map = ecProductAddButtonViewModelLt.LLJJJJLIIL;
            map.put("is_hot", (getFypAffiliateInfoResponse == null || (fypAffiliateMeta2 = getFypAffiliateInfoResponse.metaInfo) == null || !Intrinsics.LJI(fypAffiliateMeta2.isPopularVideo(), Boolean.TRUE)) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
            HashMap mapLJIIJ2 = 06ke.LJIIJ((getFypAffiliateInfoResponse == null || (fypCtaButton = getFypAffiliateInfoResponse.fypCtaButton) == null) ? null : fypCtaButton.daInfo);
            if (mapLJIIJ2 != null) {
                map.putAll(mapLJIIJ2);
            }
            if (getFypAffiliateInfoResponse != null && (fypAffiliateMeta = getFypAffiliateInfoResponse.metaInfo) != null && (str2 = fypAffiliateMeta.buttonScene) != null) {
                ecProductAddButtonViewModelLt.LLJJIJIIJIL = str2;
            }
            EcProductAddButtonAssem ecProductAddButtonAssem = this.LLJJIJI;
            ecProductAddButtonAssem.getClass();
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("ec_anchor_bottom_button_preload", true)) {
                ArrayList arrayList = new ArrayList();
                FypCtaButton fypCtaButton2 = getFypAffiliateInfoResponse.fypCtaButton;
                if (fypCtaButton2 != null && (num2 = fypCtaButton2.clickAction) != null && num2.intValue() == 4 && 03Tx.LIZ(getFypAffiliateInfoResponse.fypCtaButton.linkUrl)) {
                    arrayList.add(getFypAffiliateInfoResponse.fypCtaButton.linkUrl);
                }
                FypCtaButton fypCtaButton3 = getFypAffiliateInfoResponse.fypSubButton;
                if (fypCtaButton3 != null && (num = fypCtaButton3.clickAction) != null && num.intValue() == 4 && 03Tx.LIZ(getFypAffiliateInfoResponse.fypSubButton.linkUrl)) {
                    arrayList.add(getFypAffiliateInfoResponse.fypSubButton.linkUrl);
                }
                String str3 = getFypAffiliateInfoResponse.abTestParam;
                Object obj = (str3 == null || (mapLJIIJ = 06ke.LJIIJ(str3)) == null) ? null : mapLJIIJ.get("page_preload_duration");
                long j = (!(obj instanceof String) || (str = (String) obj) == null) ? -1L : CastLongProtector.parseLong(str);
                if (!arrayList.isEmpty() && j >= 0) {
                    C84670BtP c84670BtP = C84640BtM.LIZ;
                    0Fw9 r1 = new 0Fw9();
                    r1.LJIJJ = true;
                    ((0F85) r1).LIZ = "content_ecommerce";
                    r1.LJIJJLI = 2;
                    ((0F85) r1).LJIIIIZZ = new C0QC0();
                    r1.LJJ = new 0jtC();
                    ((0F85) r1).LJ = false;
                    r1.LJJII = true;
                    C84670BtP.LJIIZILJ(r1, Boolean.FALSE);
                    03MN r02 = 03M1.LIZ;
                    040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0mqe(j, arrayList, ecProductAddButtonAssem, (03z4) null), 3);
                }
            }
        }
        return Unit.LIZ;
    }
}
