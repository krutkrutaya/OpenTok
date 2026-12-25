package com.ss.android.ugc.profile.business.ad.platform.business;

import X.03PN;
import X.03hx;
import X.0AIJ;
import X.0Kb0;
import X.0KzD;
import X.1QzI;
import X.C1MDR;
import X.EnumC200631MHc;
import android.content.Context;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAProfilePageService;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.n;
import com.ss.android.ugc.aweme.commerce.BizAccountInfo;
import com.ss.android.ugc.aweme.commerce.BizAddress;
import com.ss.android.ugc.aweme.commerce.BizContactInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ad.platform.BioAddressData;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.bainfo.base.BioBusinessBaseUIComponent;
import java.util.Locale;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BioBusinessAddressComponent extends BioBusinessBaseUIComponent<BioAddressData> {
    public final void Yt() {
        User userKa3;
        BizAccountInfo bizAccountInfo;
        BizContactInfo bizContactInfo;
        super.Yt();
        ProfilePlatformViewModel profilePlatformViewModelDu = du();
        if (profilePlatformViewModelDu == null || (userKa3 = profilePlatformViewModelDu.Ka3()) == null || (bizAccountInfo = userKa3.getBizAccountInfo()) == null || (bizContactInfo = bizAccountInfo.getBizContactInfo()) == null) {
            return;
        }
        BizAddress bizAddress = new BizAddress();
        BioAddressData bioAddressData = (BioAddressData) ((BioBaseUIComponent) this).LLLI;
        bizAddress.setLatitude(bioAddressData != null ? bioAddressData.getLatitude() : null);
        BioAddressData bioAddressData2 = (BioAddressData) ((BioBaseUIComponent) this).LLLI;
        bizAddress.setLongitude(bioAddressData2 != null ? bioAddressData2.getLongitude() : null);
        BioAddressData bioAddressData3 = (BioAddressData) ((BioBaseUIComponent) this).LLLI;
        bizAddress.setFormattedAddressText(bioAddressData3 != null ? bioAddressData3.getFormattedAddressText() : null);
        BioAddressData bioAddressData4 = (BioAddressData) ((BioBaseUIComponent) this).LLLI;
        bizAddress.setSimplifiedAddressText(bioAddressData4 != null ? bioAddressData4.getSimplifiedAddressText() : null);
        bizContactInfo.setBizAddress(bizAddress);
    }

    public final void ct() {
        0KzD state;
        0KzD state2;
        Lt(C1MDR.LIZ(EnumC200631MHc.HAS_BA_BUSINESS_ADDRESS), 0Kb0.BIO, (Map) null);
        1QzI r2 = new 1QzI();
        ProfilePlatformViewModel profilePlatformViewModelDu = du();
        User userKa3 = profilePlatformViewModelDu != null ? profilePlatformViewModelDu.Ka3() : null;
        ProfilePlatformViewModel profilePlatformViewModelDu2 = du();
        r2.LJIIL((profilePlatformViewModelDu2 == null || (state2 = profilePlatformViewModelDu2.getState()) == null) ? null : state2.LLJLIL, userKa3);
        IBAProfilePageService iBAProfilePageService = (IBAProfilePageService) ServiceManager.get().getService(IBAProfilePageService.class);
        Context context = getContext();
        String json = GsonProtectorUtils.toJson(03hx.LIZ().getGson(), ((BioBaseUIComponent) this).LLLI);
        ProfilePlatformViewModel profilePlatformViewModelDu3 = du();
        iBAProfilePageService.LJI(context, 5, json, (profilePlatformViewModelDu3 == null || (state = profilePlatformViewModelDu3.getState()) == null) ? null : state.LLJLIL, (String) null, (String) null, (Integer) null);
    }

    public final String fu() {
        return "HAS_BA_BUSINESS_ADDRESS".toLowerCase(Locale.ROOT);
    }

    public final Integer gu() {
        return 2130774450;
    }

    public final String iu() {
        return 0AIJ.LIZJ(2131827985);
    }

    public final void st(n nVar) {
        ((BioBaseUIComponent) this).LLLI = (BizBaseData) 03PN.LIZ(nVar.toString(), BioAddressData.class);
    }
}
