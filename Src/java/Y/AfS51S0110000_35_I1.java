package Y;

import X.03C7;
import X.05xg;
import X.0cNN;
import X.C286301Hiy;
import X.C751802xm;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.gamora.editor.sticker.donation.model.OrganizationModel;
import com.ss.android.ugc.gamora.editor.sticker.donation.model.OrganizationResponse;
import com.ss.android.ugc.gamora.editor.sticker.donation.model.OrganizationSearchResultResponse;
import com.ss.android.ugc.gamora.editor.sticker.donation.viewmodel.OrganizationListViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AfS51S0110000_35_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public boolean z1;

    public AfS51S0110000_35_I1(OrganizationListViewModel organizationListViewModel, boolean z, int i) {
        this.$t = i;
        this.l0 = organizationListViewModel;
        this.z1 = z;
    }

    public static final void accept$0(AfS51S0110000_35_I1 afS51S0110000_35_I1, Object obj) {
        C751802xm.LIZ("OrganizationListViewModel@f8d0.getOrganizationList$1");
        OrganizationResponse organizationResponse = (OrganizationResponse) obj;
        if (((BaseResponse) organizationResponse).error_code == 0) {
            OrganizationListViewModel organizationListViewModel = (OrganizationListViewModel) afS51S0110000_35_I1.l0;
            organizationListViewModel.LLJJIJIIJIL = organizationResponse.cursor;
            organizationListViewModel.LLJJIJIL = organizationResponse.hasMore;
            List<OrganizationModel> list = organizationResponse.orgList;
            if (list != null) {
                ((ArrayList) organizationListViewModel.LLJJJ).addAll(list);
            }
            OrganizationListViewModel organizationListViewModel2 = (OrganizationListViewModel) afS51S0110000_35_I1.l0;
            organizationListViewModel2.LL.setValue(new C286301Hiy(null, false, null, organizationListViewModel2.LLJJJ, organizationResponse.poweredBy, organizationResponse.matchDonationText, false, true, afS51S0110000_35_I1.z1, organizationListViewModel2.LLJJIJIL == 1, 4));
        } else {
            OrganizationListViewModel organizationListViewModel3 = (OrganizationListViewModel) afS51S0110000_35_I1.l0;
            organizationListViewModel3.LL.setValue(new C286301Hiy(null, false, null, organizationListViewModel3.LLJJJ, null, null, false, false, afS51S0110000_35_I1.z1, organizationListViewModel3.LLJJIJIL == 1, 180));
        }
        C751802xm.LIZIZ("OrganizationListViewModel@f8d0.getOrganizationList$1");
    }

    public static final void accept$1(AfS51S0110000_35_I1 afS51S0110000_35_I1, Object obj) {
        C751802xm.LIZ("OrganizationListViewModel@f8d0.getOrganizationList$2");
        05xg.LJIIJ(0cNN.LIZIZ, "getOrganizationList fail", (Throwable) obj);
        OrganizationListViewModel organizationListViewModel = (OrganizationListViewModel) afS51S0110000_35_I1.l0;
        organizationListViewModel.LL.setValue(new C286301Hiy(null, false, null, organizationListViewModel.LLJJJ, null, null, false, false, afS51S0110000_35_I1.z1, organizationListViewModel.LLJJIJIL == 1, 180));
        C751802xm.LIZIZ("OrganizationListViewModel@f8d0.getOrganizationList$2");
    }

    public static final void accept$2(AfS51S0110000_35_I1 afS51S0110000_35_I1, Object obj) {
        C751802xm.LIZ("OrganizationListViewModel@f8d0.getOrganizationSearchResultList$1");
        OrganizationSearchResultResponse organizationSearchResultResponse = (OrganizationSearchResultResponse) obj;
        if (((BaseResponse) organizationSearchResultResponse).error_code == 0) {
            OrganizationListViewModel organizationListViewModel = (OrganizationListViewModel) afS51S0110000_35_I1.l0;
            Integer num = organizationSearchResultResponse.cursor;
            organizationListViewModel.LLJJIJIIJIL = num == null ? 0 : num.intValue();
            OrganizationListViewModel organizationListViewModel2 = (OrganizationListViewModel) afS51S0110000_35_I1.l0;
            Boolean bool = organizationSearchResultResponse.hasMore;
            organizationListViewModel2.LLJJIJIL = (bool == null || Intrinsics.LJI(bool, Boolean.FALSE)) ? 0 : 1;
            List list = organizationSearchResultResponse.orgList;
            if (list != null) {
                ((ArrayList) ((OrganizationListViewModel) afS51S0110000_35_I1.l0).LLJJJJ).addAll(list);
            }
            OrganizationListViewModel organizationListViewModel3 = (OrganizationListViewModel) afS51S0110000_35_I1.l0;
            organizationListViewModel3.LL.setValue(new C286301Hiy(organizationListViewModel3.LLJJJIL, true, organizationListViewModel3.LLJJJJ, null, null, null, false, true, afS51S0110000_35_I1.z1, organizationListViewModel3.LLJJIJIL == 1, 56));
        } else {
            OrganizationListViewModel organizationListViewModel4 = (OrganizationListViewModel) afS51S0110000_35_I1.l0;
            organizationListViewModel4.LL.setValue(new C286301Hiy(organizationListViewModel4.LLJJJIL, true, organizationListViewModel4.LLJJJJ, null, null, null, false, false, afS51S0110000_35_I1.z1, organizationListViewModel4.LLJJIJIL == 1, 184));
        }
        C751802xm.LIZIZ("OrganizationListViewModel@f8d0.getOrganizationSearchResultList$1");
    }

    public static final void accept$3(AfS51S0110000_35_I1 afS51S0110000_35_I1, Object obj) {
        C751802xm.LIZ("OrganizationListViewModel@f8d0.getOrganizationSearchResultList$2");
        05xg.LJIIJ(0cNN.LIZIZ, "getOrganizationSearchResultList fail", (Throwable) obj);
        OrganizationListViewModel organizationListViewModel = (OrganizationListViewModel) afS51S0110000_35_I1.l0;
        organizationListViewModel.LL.setValue(new C286301Hiy(organizationListViewModel.LLJJJIL, true, organizationListViewModel.LLJJJJ, null, null, null, false, false, afS51S0110000_35_I1.z1, organizationListViewModel.LLJJIJIL == 1, 184));
        C751802xm.LIZIZ("OrganizationListViewModel@f8d0.getOrganizationSearchResultList$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
        }
    }
}
