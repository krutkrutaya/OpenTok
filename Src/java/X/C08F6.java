package X;

import android.animation.AnimatorSet;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IMallServiceManager;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IShopIconService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.MainTabStrip;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.08F6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08F6 extends C02zD implements Function2<Integer, Integer, Unit> {
    public final /* synthetic */ MainTabStrip LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08F6(MainTabStrip mainTabStrip) {
        super(2);
        this.LL = mainTabStrip;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(Integer num, Integer num2) {
        06xZ r0;
        IMallServiceManager iMallServiceManager;
        IShopIconService iShopIconServiceLIZ;
        AnimatorSet animatorSet;
        int iIntValue = num.intValue();
        int iIntValue2 = num2.intValue();
        06yE r02 = this.LL.LLJJLIIIJLLLLLLLZ;
        if ((r02 == null || (animatorSet = r02.LJII) == null || !animatorSet.isRunning()) && (r0 = this.LL.LLJLIL) != null) {
            r0.LJII(iIntValue, false);
        }
        if ((!049u.LIZIZ() || 049u.LIZJ()) && (iMallServiceManager = (IMallServiceManager) PluggableExtentionKt.pluggableSpi$default(IMallServiceManager.class, false, false, false, 14, (Object) null)) != null && (iShopIconServiceLIZ = iMallServiceManager.LIZ()) != null) {
            iShopIconServiceLIZ.ax(iIntValue, iIntValue2);
        }
        return Unit.LIZ;
    }
}
