package X;

import Y.ARunnableS2S2100000_20_I1;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.OspBottomAreaViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.OspAddressViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoCollectionStyle;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RecipientIdentityInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.VerificationMode;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.HashMap;
import kotlin.jvm.internal.AwS125S0110000_20_I1;
import kotlin.jvm.internal.AwS13S0010000_20_I1;
import kotlin.text.c0;

/* renamed from: X.0jmL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C95930jmL implements C0j1T {
    public final OrderSubmitAssemViewModel LIZ;
    public final View LIZIZ;
    public final OspAddressViewModel LIZJ;
    public final OspBottomAreaViewModel LIZLLL;

    public C95930jmL(View view, OspBottomAreaViewModel ospBottomAreaViewModel, OspAddressViewModel ospAddressViewModel, OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        this.LIZ = orderSubmitAssemViewModel;
        this.LIZIZ = view;
        this.LIZJ = ospAddressViewModel;
        this.LIZLLL = ospBottomAreaViewModel;
    }

    @Override // X.C0j1T
    public final C0j74 LIZIZ(String str, String str2) {
        IdentityInfo identityInfo;
        RecipientIdentityInfo recipientIdentityInfo;
        String identityInfoHashId;
        RecipientIdentityInfo recipientIdentityInfo2;
        EnumC95990jmR enumC95990jmRLIZ;
        C92010jg1 c92010jg1 = (C92010jg1) this.LIZ.getState();
        if (this.LIZ.tc3() && this.LIZIZ != null) {
            IdentityInfo identityInfo2 = this.LIZ.LLZZJLIL;
            if (identityInfo2 != null && (enumC95990jmRLIZ = C95970jmP.LIZ(identityInfo2)) != null) {
                int i = C95960jmO.LIZ[enumC95990jmRLIZ.ordinal()];
                if (i == 1) {
                    OspAddressViewModel ospAddressViewModel = this.LIZJ;
                    View view = this.LIZIZ;
                    C95970jmP.LIZIZ(ospAddressViewModel, identityInfo2, view, view, this.LIZ, C0j7Z.PLACE_ORDER.getValue(), null);
                } else if (i == 2) {
                    OspAddressViewModel ospAddressViewModel2 = this.LIZJ;
                    View view2 = this.LIZIZ;
                    C95970jmP.LIZLLL(ospAddressViewModel2, identityInfo2, view2, view2, this.LIZ, C0j7Z.PLACE_ORDER.getValue(), null);
                }
            }
            C81330j9h.LLIFFJFJJ(C81330j9h.LIZ, str, this.LIZ, str2, this.LIZLLL, null, false, false, 112);
            return C0j74.IDENTITY;
        }
        IdentityInfo identityInfo3 = this.LIZ.LLZZJLIL;
        if ((identityInfo3 != null ? identityInfo3.getIdentityInfoCollectionStyle() : null) == IdentityInfoCollectionStyle.STYLE1) {
            IdentityInfo identityInfo4 = this.LIZ.LLZZJLIL;
            if (((identityInfo4 == null || (recipientIdentityInfo2 = identityInfo4.getRecipientIdentityInfo()) == null) ? null : recipientIdentityInfo2.getIdentityInfoVerificationMode()) == VerificationMode.STRICT && ((identityInfo = this.LIZ.LLZZJLIL) == null || (recipientIdentityInfo = identityInfo.getRecipientIdentityInfo()) == null || (identityInfoHashId = recipientIdentityInfo.getIdentityInfoHashId()) == null || c0.LJJJJJ(identityInfoHashId))) {
                OspAddressViewModel ospAddressViewModel3 = this.LIZJ;
                ospAddressViewModel3.getClass();
                ospAddressViewModel3.withState(new AwS125S0110000_20_I1(ospAddressViewModel3, true, 29));
                OrderSubmitAssemViewModel.Cd3(this.LIZ, "shipping_address", true);
                return C0j74.IDENTITY;
            }
        }
        if (!c92010jg1.LLLLLLZZ || c92010jg1.LLLLLLZ != null) {
            return null;
        }
        OrderSubmitAssemViewModel.nd3(this.LIZ, "cpf", null, null, 14);
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LIZ;
        orderSubmitAssemViewModel.getClass();
        orderSubmitAssemViewModel.setState(new AwS13S0010000_20_I1(true, 62));
        C81330j9h c81330j9h = C81330j9h.LIZ;
        HashMap<String, Object> mapSv0 = this.LIZ.Sv0(false);
        c81330j9h.getClass();
        C81330j9h.LJJLIIIJLLLLLLLZ(mapSv0);
        0iXE.LIZIZ(1000L, new ARunnableS2S2100000_20_I1(this, str, str2, 0));
        return C0j74.IDENTITY;
    }
}
