package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.skuselection.SeaPdpSkuSelectionVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback;

/* renamed from: X.1LYJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LYJ implements IPageStateContextCallback {
    public final /* synthetic */ SeaPdpSkuSelectionVH LIZ;

    public C1LYJ(SeaPdpSkuSelectionVH seaPdpSkuSelectionVH) {
        this.LIZ = seaPdpSkuSelectionVH;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback
    public final void invoke(Object obj, Object obj2) {
        C0kV0.LIZ(LifecycleOwnerKt.getLifecycleScope(this.LIZ.LLJLLIL), new C1LYI(this.LIZ, null));
    }
}
