package X;

import android.animation.AnimatorSet;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.EcSearchFeedVideoGuideFrequencyParams;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartFypBottomButtonAssem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QMw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C127800QMw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ EcSearchNoCartFypBottomButtonAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127800QMw(EcSearchNoCartFypBottomButtonAssem ecSearchNoCartFypBottomButtonAssem, 1CVZ r3) {
        super(0);
        this.LL = ecSearchNoCartFypBottomButtonAssem;
    }

    public final Object invoke() {
        View view;
        EcSearchNoCartFypBottomButtonAssem ecSearchNoCartFypBottomButtonAssem = this.LL;
        try {
            Object parent = ecSearchNoCartFypBottomButtonAssem.getContainerView().getParent();
            if ((parent instanceof View) && (view = (View) parent) != null && view.getVisibility() == 0) {
                AnimatorSet animatorSet = ((0KZh) ecSearchNoCartFypBottomButtonAssem.LLLF.getValue()).LIZ;
                if (animatorSet != null && animatorSet.isRunning()) {
                    animatorSet.cancel();
                }
                09uO.LIZ(ecSearchNoCartFypBottomButtonAssem.LLLLIIIILLL);
                09uO.LIZ(ecSearchNoCartFypBottomButtonAssem.getContainerView());
                ecSearchNoCartFypBottomButtonAssem.St().La3(new EcSearchFeedVideoGuideFrequencyParams(1, 3));
                ecSearchNoCartFypBottomButtonAssem.LLLIIL = false;
                ((IECommerceMallService) ServiceManager.get().getService(IECommerceMallService.class)).LJJIIZ(false);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }
}
