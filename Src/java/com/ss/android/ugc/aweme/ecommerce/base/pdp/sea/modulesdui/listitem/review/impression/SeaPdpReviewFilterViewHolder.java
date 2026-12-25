package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.impression;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.1HDF;
import X.C269071NYp;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import kotlin.jvm.internal.AwS242S0300000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpReviewFilterViewHolder extends AbsFullSpanVH<C269071NYp> {
    public final 02zH LLL;
    public boolean LLLF;
    public boolean LLLFF;

    public SeaPdpReviewFilterViewHolder(ViewGroup viewGroup) {
        super(1HDF.LIZ(viewGroup.getContext(), 2131560099, viewGroup, false));
        039j r2 = 02zz.LIZ(SeaPdpViewModel.class);
        this.LLL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 86));
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00ca A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:13:0x00ad, B:15:0x00b7, B:17:0x00bd, B:22:0x00ca, B:24:0x00d4, B:18:0x00c0, B:20:0x00c6), top: B:60:0x00ad }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00d4 A[Catch: all -> 0x00dc, TRY_LEAVE, TryCatch #1 {all -> 0x00dc, blocks: (B:13:0x00ad, B:15:0x00b7, B:17:0x00bd, B:22:0x00ca, B:24:0x00d4, B:18:0x00c0, B:20:0x00c6), top: B:60:0x00ad }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x012a A[Catch: all -> 0x0136, TryCatch #0 {all -> 0x0136, blocks: (B:30:0x010d, B:32:0x0117, B:34:0x011d, B:39:0x012a, B:40:0x0132, B:35:0x0120, B:37:0x0126), top: B:58:0x010d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 459
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.impression.SeaPdpReviewFilterViewHolder.d2(java.lang.Object):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final SeaPdpViewModel w6() {
        return (SeaPdpViewModel) this.LLL.getValue();
    }
}
