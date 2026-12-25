package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.userrightstyle2;

import X.0knb;
import X.0knh;
import X.17zo;
import X.C276631Npl;
import X.C276651Npn;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpUserRightStyle4VH extends AbsCardVH<SeaPdpUserRightStyle4VO, C276631Npl, C276651Npn> {
    public final 17zo LLJLLIL;
    public SeaPdpUserRightStyle4VO LLJLLL;

    public SeaPdpUserRightStyle4VH(ViewGroup viewGroup) {
        super(new 17zo(viewGroup.getContext()));
        17zo r2 = ((RecyclerView.ViewHolder) this).itemView;
        this.LLJLLIL = r2;
        r2.setModuleClickListener(new AwS528S0100000_38_I1(this, 484));
        r2.setGlideListener(new AwS559S0100000_38_I1(this, 46));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final boolean J6() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void LIZIZ() {
        C276631Npl c276631Npl = (C276631Npl) this.LLJJLIIIJLLLLLLLZ;
        if (c276631Npl != null) {
            c276631Npl.LJJIFFI();
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void z6(0knb r3) {
        SeaPdpUserRightStyle4VO seaPdpUserRightStyle4VO = (SeaPdpUserRightStyle4VO) ((0knh) r3).LLJJIJIIJIL;
        if (Intrinsics.LJI(seaPdpUserRightStyle4VO, this.LLJLLL)) {
            return;
        }
        this.LLJLLL = seaPdpUserRightStyle4VO;
        this.LLJLLIL.setUserRight(seaPdpUserRightStyle4VO);
    }
}
