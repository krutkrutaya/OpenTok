package com.ss.android.ugc.profile.business.ad.platform.business;

import X.03PN;
import X.03hx;
import X.1QzI;
import X.C78800KzD;
import android.content.Context;
import android.view.View;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAProfilePageService;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.n;
import com.ss.android.ugc.aweme.commerce.BizAccountInfo;
import com.ss.android.ugc.aweme.commerce.BizAddress;
import com.ss.android.ugc.aweme.commerce.BizContactInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.business.ad.platform.BioAddressData;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BioStructuralBAAddressProtocol extends BioStructuralBABaseProtocol<BioAddressData> {
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        C78800KzD c78800KzD;
        C78800KzD c78800KzD2;
        1QzI r2 = new 1QzI();
        User user = getUser();
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        Aweme aweme = null;
        r2.LJIIL((iProfilePlatformVM == null || (c78800KzD2 = (C78800KzD) iProfilePlatformVM.getState()) == null) ? null : c78800KzD2.LLJLIL, user);
        IBAProfilePageService iBAProfilePageService = (IBAProfilePageService) ServiceManager.get().getService(IBAProfilePageService.class);
        Context context = getContext();
        String json = GsonProtectorUtils.toJson(03hx.LIZ().getGson(), this.LLJL);
        IProfilePlatformVM iProfilePlatformVM2 = this.LLJJJJJIL;
        if (iProfilePlatformVM2 != null && (c78800KzD = (C78800KzD) iProfilePlatformVM2.getState()) != null) {
            aweme = c78800KzD.LLJLIL;
        }
        iBAProfilePageService.LJI(context, 5, json, aweme, (String) null, (String) null, (Integer) null);
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        BioAddressData bioAddressData;
        try {
            bioAddressData = (BioAddressData) 03PN.LIZ(nVar.toString(), BioAddressData.class);
        } catch (Exception e) {
            e.getMessage();
            bioAddressData = null;
        }
        this.LLJL = bioAddressData;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLL() {
        BizAccountInfo bizAccountInfo;
        BizContactInfo bizContactInfo;
        User user = getUser();
        if (user == null || (bizAccountInfo = user.getBizAccountInfo()) == null || (bizContactInfo = bizAccountInfo.getBizContactInfo()) == null) {
            return false;
        }
        BizAddress bizAddress = new BizAddress();
        BioAddressData bioAddressData = this.LLJL;
        bizAddress.setLatitude(bioAddressData != null ? bioAddressData.getLatitude() : null);
        BioAddressData bioAddressData2 = this.LLJL;
        bizAddress.setLongitude(bioAddressData2 != null ? bioAddressData2.getLongitude() : null);
        BioAddressData bioAddressData3 = this.LLJL;
        bizAddress.setFormattedAddressText(bioAddressData3 != null ? bioAddressData3.getFormattedAddressText() : null);
        BioAddressData bioAddressData4 = this.LLJL;
        bizAddress.setSimplifiedAddressText(bioAddressData4 != null ? bioAddressData4.getSimplifiedAddressText() : null);
        bizContactInfo.setBizAddress(bizAddress);
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "bio_business_account_address";
    }
}
