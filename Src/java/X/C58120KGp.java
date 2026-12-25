package X;

import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartFypBottomButtonAssem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KGp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C58120KGp implements 055g {
    public final /* synthetic */ EcSearchNoCartFypBottomButtonAssem LL;

    public C58120KGp(EcSearchNoCartFypBottomButtonAssem ecSearchNoCartFypBottomButtonAssem) {
        this.LL = ecSearchNoCartFypBottomButtonAssem;
    }

    public final void qx(String str, String str2) {
        EcSearchNoCartFypBottomButtonAssem ecSearchNoCartFypBottomButtonAssem = this.LL;
        if (ecSearchNoCartFypBottomButtonAssem.LLLIIIIL) {
            ecSearchNoCartFypBottomButtonAssem.au(Intrinsics.LJI(str2, ecSearchNoCartFypBottomButtonAssem.Nt()));
        }
        EcSearchNoCartFypBottomButtonAssem ecSearchNoCartFypBottomButtonAssem2 = this.LL;
        if (ecSearchNoCartFypBottomButtonAssem2.LLLIIIIL && ecSearchNoCartFypBottomButtonAssem2.LLLIIL) {
            if (Intrinsics.LJI(str2, ecSearchNoCartFypBottomButtonAssem2.Nt())) {
                ((IECommerceMallService) ServiceManager.get().getService(IECommerceMallService.class)).LJJIIZ(true);
            } else if (Intrinsics.LJI(str, this.LL.Nt())) {
                ((IECommerceMallService) ServiceManager.get().getService(IECommerceMallService.class)).LJJIIZ(false);
            }
        }
    }
}
