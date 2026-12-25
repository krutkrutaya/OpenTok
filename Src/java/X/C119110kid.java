package X;

import Y.ARunnableS49S0200000_20_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.SkuPanelAssemFragment;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CountdownEndAction;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kid, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final /* synthetic */ class C119110kid implements InterfaceC107680kCq, 03Tk {
    public final /* synthetic */ SkuPanelAssemFragment LL;

    public C119110kid(SkuPanelAssemFragment skuPanelAssemFragment) {
        this.LL = skuPanelAssemFragment;
    }

    @Override // X.InterfaceC107680kCq
    public final void LIZ(List<CountdownEndAction> list) {
        SkuPanelAssemFragment skuPanelAssemFragment = this.LL;
        View view = skuPanelAssemFragment.getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS49S0200000_20_I1(skuPanelAssemFragment, list, 38));
        }
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC107680kCq) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 03Js(1, this.LL, SkuPanelAssemFragment.class, "onCountdownEnd", "onCountdownEnd(Ljava/util/List;)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
