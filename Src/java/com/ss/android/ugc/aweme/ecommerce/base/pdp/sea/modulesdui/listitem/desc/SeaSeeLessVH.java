package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.desc;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.0kQU;
import X.0klk;
import X.1HDF;
import X.C1NYW;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.module.common.AbsBrickFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import dxc.AjS60S0100000_38_I1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaSeeLessVH extends AbsBrickFullSpanVH<C1NYW> {
    public final 02zH LLL;

    public SeaSeeLessVH(ViewGroup viewGroup) {
        super(1HDF.LIZ(viewGroup.getContext(), 2131560275, viewGroup, false));
        039j r2 = 02zz.LIZ(SeaPdpViewModel.class);
        this.LLL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 80));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.module.common.AbsBrickFullSpanVH, com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.module.common.AbsBrickFullSpanVH
    /* renamed from: z6, reason: merged with bridge method [inline-methods] */
    public final void w6(C1NYW c1nyw) {
        super.w6(c1nyw);
        0kQU.LJ(((RecyclerView.ViewHolder) this).itemView, new 0klk(), AFwS170S0000000_38_I1.get$arr$(119), AFwS228S0000000_38_I1.get$arr$(52));
        00fM.L7(new AjS60S0100000_38_I1(this, 3), ((RecyclerView.ViewHolder) this).itemView);
    }
}
