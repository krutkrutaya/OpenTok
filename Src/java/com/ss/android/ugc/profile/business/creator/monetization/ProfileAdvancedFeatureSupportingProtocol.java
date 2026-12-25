package com.ss.android.ugc.profile.business.creator.monetization;

import X.00WN;
import X.00fM;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.1MHd;
import X.1MIL;
import X.1QXv;
import X.C0L0B;
import X.C0L1J;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.donation.IDonationEntryService;
import com.ss.android.ugc.aweme.donation.IDonationService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.ProfileNgoStruct;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.business.ur.platform.ProfileAdvancedFeatureSocialConnectProtocol;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.base.ProfileHeaderAdvancedFeatureViewModel;
import com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileAdvancedFeatureSupportingProtocol extends AdvancedFeatureProtocol {
    public TuxSheet LLLIIIIL;
    public Map<String, String> LLLIIIL;
    public SupportingData LLLIIL;

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        ProfileHeaderAdvancedFeatureViewModel profileHeaderAdvancedFeatureViewModel = this.LLLFF;
        if (profileHeaderAdvancedFeatureViewModel != null) {
            profileHeaderAdvancedFeatureViewModel.Ka3(new 1MHd(this));
        }
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM != null) {
            iProfilePlatformVM.Xa3(new 1MIL(this));
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        String strLJIJJ;
        String fundraiserId;
        TuxSheet tuxSheetLIZIZ;
        String orgId;
        String orgType;
        String secUid;
        UserProfileInfo userProfileInfo;
        ProfileNgoStruct supportedNonprofit;
        ProfileNgoStruct supportedNonprofit2;
        ProfileNgoStruct supportedNonprofit3;
        ProfileNgoStruct supportedNonprofit4;
        ProfileComponents profileComponents;
        n nVar;
        q qVarLJJIJIIJIL;
        TuxSheet tuxSheet = this.LLLIIIIL;
        if (tuxSheet != null) {
            tuxSheet.dismiss();
        }
        Bundle bundle = new Bundle();
        00fM.LJJIL("enter_from", this.LLL, bundle);
        00fM.LJJIL("enter_method", "profile_link", bundle);
        bundle.putBoolean("should_dim_bg", true);
        C0L0B c0l0b = this.LLJJJJ;
        if (c0l0b == null || (profileComponents = c0l0b.LLJJIJI) == null || (nVar = profileComponents.bizData) == null || (qVarLJJIJIIJIL = nVar.LJJIJIIJIL("profile_share_url")) == null || (strLJIJJ = qVarLJJIJIIJIL.LJIJJ()) == null) {
            strLJIJJ = "";
        }
        00fM.LJJIL("share_url", strLJIJJ, bundle);
        Fragment fragment = this.LLJJIJIL;
        if (fragment != null) {
            fragment.getActivity();
        }
        SupportingData supportingData = this.LLLIIL;
        if (supportingData != null && supportingData.getSupportedNonprofit() != null) {
            SupportingData supportingData2 = this.LLLIIL;
            if (supportingData2 == null || (supportedNonprofit4 = supportingData2.getSupportedNonprofit()) == null || (fundraiserId = supportedNonprofit4.getFundraiserId()) == null) {
                fundraiserId = "";
            }
            00fM.LJJIL("fundraiser_id", fundraiserId, bundle);
            047M.LJIIZILJ("click_link", this.LLLIIIL);
            Fragment fragment2 = this.LLJJIJIL;
            if (fragment2 != null) {
                IDonationService iDonationService = (IDonationService) PluggableExtentionKt.pluggableSpi$default(IDonationService.class, false, false, false, 14, (Object) null);
                if (iDonationService != null) {
                    Context context = fragment2.getContext();
                    SupportingData supportingData3 = this.LLLIIL;
                    int id = (supportingData3 == null || (supportedNonprofit3 = supportingData3.getSupportedNonprofit()) == null) ? 0 : supportedNonprofit3.getId();
                    SupportingData supportingData4 = this.LLLIIL;
                    if (supportingData4 == null || (supportedNonprofit2 = supportingData4.getSupportedNonprofit()) == null || (orgId = supportedNonprofit2.getOrgId()) == null) {
                        orgId = "";
                    }
                    SupportingData supportingData5 = this.LLLIIL;
                    if (supportingData5 == null || (supportedNonprofit = supportingData5.getSupportedNonprofit()) == null || (orgType = supportedNonprofit.getOrgType()) == null) {
                        orgType = "";
                    }
                    ProfileCommonInfo profileCommonInfoLJIJJ = LJIJJ();
                    if (profileCommonInfoLJIJJ == null || (userProfileInfo = profileCommonInfoLJIJJ.getUserProfileInfo()) == null || (secUid = userProfileInfo.getSecUid()) == null) {
                        secUid = "";
                    }
                    tuxSheetLIZIZ = iDonationService.LIZIZ(context, id, orgId, orgType, secUid, bundle);
                } else {
                    tuxSheetLIZIZ = null;
                }
                this.LLLIIIIL = tuxSheetLIZIZ;
                if (tuxSheetLIZIZ != null) {
                    try {
                        tuxSheetLIZIZ.show(fragment2.getChildFragmentManager(), "DonationFragment");
                        return true;
                    } catch (IllegalStateException e) {
                        00WN.LIZ.getClass();
                        00WN.LIZIZ("ProfileAdvancedFeatureSupportingProtocol", "DonationFragment", e);
                    }
                }
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final Integer LJJIIZ() {
        return 2130774161;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol, com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        SupportingData supportingData = (SupportingData) C0L1J.LIZ(nVar.toString(), SupportingData.class);
        this.LLLIIL = supportingData;
        this.LLLFFI = supportingData;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLJ() {
        IDonationEntryService iDonationEntryService;
        return ((this instanceof ProfileAdvancedFeatureSocialConnectProtocol) ^ true) && (iDonationEntryService = (IDonationEntryService) PluggableExtentionKt.pluggableSpi$default(IDonationEntryService.class, false, false, false, 14, (Object) null)) != null && iDonationEntryService.LIZJ();
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol
    public final void LJJZZIII() throws Resources.NotFoundException {
        String donationLink;
        String uid;
        Resources resources;
        UserProfileInfo userProfileInfo;
        SupportingData supportingData = this.LLLIIL;
        ProfileNgoStruct supportedNonprofit = supportingData != null ? supportingData.getSupportedNonprofit() : null;
        063X r4 = new 063X();
        String str = this.LLL;
        063z r2 = 063x.LIZ;
        r4.LJI("enter_from", str, r2);
        String str2 = "";
        if (supportedNonprofit == null || (donationLink = supportedNonprofit.getDonationLink()) == null) {
            donationLink = "";
        }
        r4.LJI("link", donationLink, r2);
        ProfileCommonInfo profileCommonInfoLJIJJ = LJIJJ();
        if (profileCommonInfoLJIJJ == null || (userProfileInfo = profileCommonInfoLJIJJ.getUserProfileInfo()) == null || (uid = userProfileInfo.getUid()) == null) {
            uid = "";
        }
        r4.LJI("author_id", uid, r2);
        r4.LJI("link_type", "nonprofit", r2);
        r4.LJI("powered_by", supportedNonprofit != null ? supportedNonprofit.getOrgType() : null, r2);
        r4.LJI("ngo_name", supportedNonprofit != null ? supportedNonprofit.getName() : null, r2);
        r4.LJI("fundraiser_id", supportedNonprofit != null ? supportedNonprofit.getFundraiserId() : null, r2);
        this.LLLIIIL = r4.LIZ;
        Context context = getContext();
        if (context != null && (resources = context.getResources()) != null) {
            Object[] objArr = new Object[1];
            objArr[0] = supportedNonprofit != null ? supportedNonprofit.getName() : null;
            String string = resources.getString(2131840964, objArr);
            if (string != null) {
                str2 = string;
            }
        }
        LJLJLJ(str2);
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "advanced_feature_supporting";
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onDestroy() {
        new 1QXv(new ThirdPartyBizCert(402677760)).LIZJ();
    }
}
