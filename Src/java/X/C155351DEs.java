package X;

import com.ss.android.ugc.aweme.ecommerce.mall.EcMallSlidePlaceholderAssem;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DEs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C155351DEs extends 03Js implements Function0<Unit> {
    public C155351DEs(ShopMallMixFragment shopMallMixFragment) {
        super(0, shopMallMixFragment, ShopMallMixFragment.class, "onMallContentRendered", "onMallContentRendered$ecommerce_mall_release()V", 0);
    }

    public final Object invoke() {
        EcMallSlidePlaceholderAssem ecMallSlidePlaceholderAssem;
        ShopMallMixFragment shopMallMixFragment = (ShopMallMixFragment) ((02zp) this).receiver;
        C155361DEt c155361DEt = shopMallMixFragment.LLL;
        if (c155361DEt != null && (ecMallSlidePlaceholderAssem = c155361DEt.LJ) != null && ecMallSlidePlaceholderAssem.LLJJLIIIJLLLLLLLZ) {
            ecMallSlidePlaceholderAssem.Xs();
        }
        shopMallMixFragment.qZ();
        shopMallMixFragment.jZ().LJFF();
        return Unit.LIZ;
    }
}
