package X;

import Y.ACListenerS97S0200000_38_I1;
import android.widget.FrameLayout;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.profile.model.PaidContentBannerCampaign;
import com.ss.android.ugc.aweme.service.IPaidContentBannerService;
import java.util.Map;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

@0Cvs("paid_content_banner_popup_task")
/* renamed from: X.1OPX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OPX extends 08VU {
    public final String LL;
    public final String LLJJIJI;
    public final PaidContentBannerCampaign LLJJIJIIJIL;
    public final 03zJ LLJJIJIL;
    public final FrameLayout LLJJJ;
    public final 02zH LLJJJIL;

    public C1OPX(0CSH r2, String str, String str2, PaidContentBannerCampaign paidContentBannerCampaign, 03zJ r6, FrameLayout frameLayout) {
        super(r2);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = paidContentBannerCampaign;
        this.LLJJIJIL = r6;
        this.LLJJJ = frameLayout;
        this.LLJJJIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(464));
    }

    public final boolean canShow() {
        return true;
    }

    public final int getPriority() {
        return 0;
    }

    public final void showPopup(06oi r9, 0CTG r10) {
        if (r9.LIZIZ() != null) {
            0U7F r3 = new 0Pm8(this.LLJJJ, false).LIZ;
            PaidContentBannerCampaign paidContentBannerCampaign = this.LLJJIJIIJIL;
            String str = paidContentBannerCampaign.paidContentBannerTitleText;
            0U7I r1 = r3.LIZ;
            r1.LJ = str;
            r1.LJFF = paidContentBannerCampaign.paidContentBannerMessageText;
            r1.LJI = paidContentBannerCampaign.paidContentBannerLinkText;
            if (paidContentBannerCampaign.paidContentBannerIconUrl != null) {
                r3.LJI(new AwS548S0100000_27_I1(this, 506));
            }
            r3.LIZ.LIZJ = true;
            AwS379S0200000_38_I1 awS379S0200000_38_I1 = new AwS379S0200000_38_I1(r10, this, 146);
            0U7I r2 = r3.LIZ;
            r2.LJIILJJIL = awS379S0200000_38_I1;
            r2.LJIILIIL = new ACListenerS97S0200000_38_I1(r3, this, 29);
            r3.LIZLLL();
            String str2 = this.LLJJIJIIJIL.paidContentBannerCampaignId;
            String strLIZ = 0lFg.LIZ(str2);
            int iLIZJ = 0lFg.LIZJ(str2);
            0lFg.LIZIZ(str2);
            ((Keva) 0lFg.LIZ.getValue()).storeInt(strLIZ, iLIZJ + 1);
            this.LLJJIJIL.LIZ(((IPaidContentBannerService) this.LLJJJIL.getValue()).LIZIZ(this.LLJJIJIIJIL.paidContentBannerCampaignId).LJJIJIL(03wg.LIZ()).LJJIIZI());
            int iLIZJ2 = 0lFg.LIZJ(this.LLJJIJIIJIL.paidContentBannerCampaignId);
            PaidContentBannerCampaign paidContentBannerCampaign2 = this.LLJJIJIIJIL;
            String str3 = paidContentBannerCampaign2.paidContentBannerCampaignId;
            String str4 = this.LL;
            String str5 = this.LLJJIJI;
            Map map = paidContentBannerCampaign2.extraParams;
            063X r22 = new 063X();
            063z r12 = 063x.LIZ;
            r22.LJI("campaign_id", str3, r12);
            r22.LJI("position", str5, r12);
            r22.LJI("enter_from", str4, r12);
            r22.LIZJ(iLIZJ2, "display_count");
            r22.LJIIIIZZ(map);
            047M.LJIIZILJ("paid_content_profile_banner_show", r22.LIZ);
        }
    }
}
