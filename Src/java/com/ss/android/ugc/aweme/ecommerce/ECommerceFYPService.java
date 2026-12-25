package com.ss.android.ugc.aweme.ecommerce;

import X.C04WJ;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.banner.EcIdVerifyBottomBannerProtocol;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.EcProductAddButtonTrigger;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPService;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ECommerceFYPService implements IECommerceFYPService {
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPService
    public final C04WJ LIZ() {
        return new EcIdVerifyBottomBannerProtocol(0);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPService
    public final PriorityProtocol LIZIZ() {
        if (m.LJIIIZ().LIZJ(31744, "ec_anchor_show_add_product_bottom_button", true, false)) {
            return new EcProductAddButtonTrigger();
        }
        return null;
    }
}
