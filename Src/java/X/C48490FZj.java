package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.dependency.commonfeed.CommonFeedDependService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonfeed.ICommonFeedDependService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0FZj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C48490FZj implements InterfaceC48430FZd {
    public static final /* synthetic */ int LIZ = 0;

    @Override // X.InterfaceC48430FZd
    public final boolean LIZ(Aweme aweme, AnchorCommonStruct anchorCommonStruct, boolean z) {
        if (anchorCommonStruct.getType() != 35) {
            return false;
        }
        if (z) {
            AnchorBizUtils.LIZ.getClass();
            if (!AnchorBizUtils.LJLIL(aweme)) {
                return false;
            }
        }
        AnchorBizUtils.LIZ.getClass();
        return AnchorBizUtils.LJL(aweme) && 0JLx.LJ(aweme);
    }

    @Override // X.InterfaceC48430FZd
    public final 0Mhy LIZIZ(ViewGroup viewGroup) {
        IECommerceHostService iECommerceHostServiceLJFF;
        1NyC r4 = new 1NyC(viewGroup);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) CommonFeedDependService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(false);
            04au.LIZ(jLIZIZ, ICommonFeedDependService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ICommonFeedDependService.class);
        }
        ((ICommonFeedDependService) iECommerceHostServiceLJFF).setComponentClickStatusExperimental(viewGroup, 08hm.POSITIVE);
        return r4;
    }
}
