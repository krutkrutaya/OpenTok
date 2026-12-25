package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.godav2.SeaPdpHeaderVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback;

/* renamed from: X.1LYO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LYO implements IPageStateContextCallback {
    public final /* synthetic */ SeaPdpHeaderVH LIZ;

    public C1LYO(SeaPdpHeaderVH seaPdpHeaderVH) {
        this.LIZ = seaPdpHeaderVH;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback
    public final void invoke(Object obj, Object obj2) {
        C0kV0.LIZ(LifecycleOwnerKt.getLifecycleScope(this.LIZ.LLJLLIL), new C1LYN(this.LIZ, obj2, null));
    }
}
