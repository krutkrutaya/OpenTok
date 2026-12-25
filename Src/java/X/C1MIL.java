package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.donation.IDonationService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.ProfileNgoStruct;
import com.ss.android.ugc.profile.business.creator.monetization.ProfileAdvancedFeatureSupportingProtocol;
import com.ss.android.ugc.profile.business.creator.monetization.SupportingData;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MIL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MIL extends 02zD implements Function1<084X<? extends 05PE<? extends Integer, ? extends Integer, ? extends Intent>>, Unit> {
    public final /* synthetic */ ProfileAdvancedFeatureSupportingProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MIL(ProfileAdvancedFeatureSupportingProtocol profileAdvancedFeatureSupportingProtocol) {
        super(1);
        this.LL = profileAdvancedFeatureSupportingProtocol;
    }

    public final Object invoke(Object obj) {
        String strLJIJJ;
        String fundraiserId;
        TuxSheet tuxSheetLIZIZ;
        String orgId;
        String orgType;
        UserProfileInfo userProfileInfo;
        String secUid;
        ProfileNgoStruct supportedNonprofit;
        ProfileNgoStruct supportedNonprofit2;
        ProfileNgoStruct supportedNonprofit3;
        ProfileNgoStruct supportedNonprofit4;
        ProfileComponents profileComponents;
        n nVar;
        q qVarLJJIJIIJIL;
        084X r0 = (084X) obj;
        if (r0 != null) {
            ProfileAdvancedFeatureSupportingProtocol profileAdvancedFeatureSupportingProtocol = this.LL;
            05PE r4 = (05PE) r0.LIZ;
            int iIntValue = ((Number) r4.getFirst()).intValue();
            int iIntValue2 = ((Number) r4.getSecond()).intValue();
            r4.getThird();
            if (iIntValue == 9001 && iIntValue2 == -1) {
                profileAdvancedFeatureSupportingProtocol.getClass();
                Bundle bundle = new Bundle();
                00fM.LJJIL("enter_from", ((ProfilePlatformProtocol) profileAdvancedFeatureSupportingProtocol).LLL, bundle);
                00fM.LJJIL("enter_method", "tiltify", bundle);
                bundle.putBoolean("should_dim_bg", true);
                0L0B r02 = ((ProfilePlatformProtocol) profileAdvancedFeatureSupportingProtocol).LLJJJJ;
                String str = "";
                if (r02 == null || (profileComponents = r02.LLJJIJI) == null || (nVar = profileComponents.bizData) == null || (qVarLJJIJIIJIL = nVar.LJJIJIIJIL("profile_share_url")) == null || (strLJIJJ = qVarLJJIJIIJIL.LJIJJ()) == null) {
                    strLJIJJ = "";
                }
                00fM.LJJIL("share_url", strLJIJJ, bundle);
                Fragment fragmentLJI = 04tK.LJI(profileAdvancedFeatureSupportingProtocol);
                SupportingData supportingData = profileAdvancedFeatureSupportingProtocol.LLLIIL;
                if (supportingData == null || (supportedNonprofit4 = supportingData.getSupportedNonprofit()) == null || (fundraiserId = supportedNonprofit4.getFundraiserId()) == null) {
                    fundraiserId = "";
                }
                00fM.LJJIL("fundraiser_id", fundraiserId, bundle);
                if (fragmentLJI != null) {
                    IDonationService iDonationService = (IDonationService) PluggableExtentionKt.pluggableSpi$default(IDonationService.class, false, false, false, 14, (Object) null);
                    if (iDonationService != null) {
                        Context context = fragmentLJI.getContext();
                        SupportingData supportingData2 = profileAdvancedFeatureSupportingProtocol.LLLIIL;
                        int id = (supportingData2 == null || (supportedNonprofit3 = supportingData2.getSupportedNonprofit()) == null) ? 0 : supportedNonprofit3.getId();
                        SupportingData supportingData3 = profileAdvancedFeatureSupportingProtocol.LLLIIL;
                        if (supportingData3 == null || (supportedNonprofit2 = supportingData3.getSupportedNonprofit()) == null || (orgId = supportedNonprofit2.getOrgId()) == null) {
                            orgId = "";
                        }
                        SupportingData supportingData4 = profileAdvancedFeatureSupportingProtocol.LLLIIL;
                        if (supportingData4 == null || (supportedNonprofit = supportingData4.getSupportedNonprofit()) == null || (orgType = supportedNonprofit.getOrgType()) == null) {
                            orgType = "";
                        }
                        ProfileCommonInfo profileCommonInfoLJIJJ = profileAdvancedFeatureSupportingProtocol.LJIJJ();
                        if (profileCommonInfoLJIJJ != null && (userProfileInfo = profileCommonInfoLJIJJ.getUserProfileInfo()) != null && (secUid = userProfileInfo.getSecUid()) != null) {
                            str = secUid;
                        }
                        tuxSheetLIZIZ = iDonationService.LIZIZ(context, id, orgId, orgType, str, bundle);
                    } else {
                        tuxSheetLIZIZ = null;
                    }
                    profileAdvancedFeatureSupportingProtocol.LLLIIIIL = tuxSheetLIZIZ;
                    if (tuxSheetLIZIZ != null) {
                        try {
                            tuxSheetLIZIZ.show(fragmentLJI.getChildFragmentManager(), "DonationFragment from tiltify");
                        } catch (IllegalStateException e) {
                            00WN.LIZ.getClass();
                            00WN.LIZIZ("ProfileAdvancedFeatureSupportingProtocol", "DonationFragment", e);
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
