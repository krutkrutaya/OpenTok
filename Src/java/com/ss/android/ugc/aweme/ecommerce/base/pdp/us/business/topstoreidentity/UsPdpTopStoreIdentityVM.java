package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.topstoreidentity;

import X.02y4;
import X.06Kn;
import X.0jD4;
import X.0jfw;
import X.0kWY;
import X.0ki0;
import X.0pTB;
import X.C1NW9;
import android.content.Context;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListBaseCardViewModel;
import java.util.Map;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class UsPdpTopStoreIdentityVM extends PdpBodyListBaseCardViewModel<C1NW9, UsPdpTopStoreIdentityModuleVO> {
    public final IPdpPageViewModelAbility LL;
    public final 0ki0 LLJJIJI;

    public UsPdpTopStoreIdentityVM(IPdpPageViewModelAbility iPdpPageViewModelAbility, 0ki0 r2) {
        this.LL = iPdpPageViewModelAbility;
        this.LLJJIJI = r2;
    }

    public static String La3(UsPdpTopStoreIdentityModuleVO usPdpTopStoreIdentityModuleVO) {
        String str = usPdpTopStoreIdentityModuleVO.btm;
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return 0kWY.LIZ(str, usPdpTopStoreIdentityModuleVO.liveInfoBtm);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pTB */
    public final 06Kn Ka3(06Kn r4, Object obj) throws 0pTB {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new 0pTB(02y4.LIZIZ(sbLIZ));
    }

    public final Map<String, Object> Ma3(UsPdpTopStoreIdentityModuleVO usPdpTopStoreIdentityModuleVO) {
        0ki0 r1;
        String strLa3 = La3(usPdpTopStoreIdentityModuleVO);
        if (strLa3 == null || (r1 = this.LLJJIJI) == null) {
            return null;
        }
        return r1.LIZ(new 0jfw(strLa3, (Integer) null));
    }

    public final void Na3(Context context, String str, String str2, Map<String, ? extends Object> map) {
        0ki0 r1;
        String strLJIIIZ;
        if (str2 != null && !c0.LJJJJJ(str2) && (r1 = this.LLJJIJI) != null && (strLJIIIZ = r1.LJIIIZ(str2, str, (BcmParams) null)) != null) {
            str = strLJIIIZ;
        }
        0jD4.LIZIZ(context, str, map, false).open();
    }

    public final 06Kn defaultState() {
        return new 06Kn() { // from class: X.1NW9
        };
    }
}
