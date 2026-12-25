package com.ss.android.ugc.profile.platform.business.header.business.bio.business.bainfo.container;

import X.02zz;
import com.ss.android.ugc.profile.business.ad.platform.business.BioBusinessAddressComponent;
import com.ss.android.ugc.profile.business.ad.platform.business.BioBusinessAppDownloadComponent;
import com.ss.android.ugc.profile.business.ad.platform.business.BioBusinessContactComponent;
import com.ss.android.ugc.profile.business.ad.platform.business.BioBusinessCouponComponent;
import com.ss.android.ugc.profile.business.ad.platform.business.BioBusinessEmailComponent;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.bainfo.base.BioBusinessBaseUIComponent;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BioBusinessInfoComponent extends BioBusinessInfoBaseComponent {
    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void Ts() {
        Us("bio_business_account_email", 02zz.LIZ(BioBusinessEmailComponent.class), null, -1, false);
        Us("bio_business_account_app_download", 02zz.LIZ(BioBusinessAppDownloadComponent.class), null, -1, false);
        Us("bio_business_account_phone", 02zz.LIZ(BioBusinessContactComponent.class), null, -1, false);
        Us("bio_tto_collaboration", 02zz.LIZ(BioBusinessBaseUIComponent.class), null, -1, false);
        Us("bio_business_account_address", 02zz.LIZ(BioBusinessAddressComponent.class), null, -1, false);
        Us("bio_business_account_coupon", 02zz.LIZ(BioBusinessCouponComponent.class), null, -1, false);
    }
}
