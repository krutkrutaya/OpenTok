package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.desc;

import X.02zF;
import X.02zH;
import X.0k3F;
import X.0kBQ;
import X.0kBS;
import X.0kDt;
import X.0kQo;
import X.1Lhj;
import X.1Lhm;
import X.C1NWP;
import X.C1NdF;
import X.C1NdV;
import X.C1NdX;
import X.C221570zSo;
import X.C223590za8;
import X.C270181Ncw;
import X.InterfaceC269731Nbd;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.module.common.AbsBrickFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BasicPopUp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import zub.m;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ProductDescTextViewHolderV2 extends AbsBrickFullSpanVH<C1NdV> implements InterfaceC269731Nbd {
    public final View LLL;
    public final Function1<Integer, Object> LLLF;
    public final 02zH LLLFF;
    public C1NdX LLLFFI;
    public m LLLFZ;

    public ProductDescTextViewHolderV2(ViewGroup viewGroup, View view, C1NdF c1NdF) {
        super(view == null ? 0kQo.LIZIZ(viewGroup.getContext(), 2131560166, viewGroup, false) : view);
        this.LLL = view;
        this.LLLF = c1NdF;
        this.LLLFF = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1533));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.module.common.AbsBrickFullSpanVH
    /* renamed from: C6, reason: merged with bridge method [inline-methods] */
    public final void w6(C1NdV c1NdV) {
        C1NdX c1NdX;
        super.w6(c1NdV);
        C223590za8.LJIIIIZZ("ProductDescTextViewHolderV2", "onBind", null);
        try {
            z6();
            this.LLLFFI = (C1NdX) 1Lhm.LIZ(this, 2131370129);
            z6().ac3().LJFF(this.LLJLL);
            if (this.LLLFZ == null) {
                m mVarIa0 = c1NdV.LLJJL;
                if (mVarIa0 == null) {
                    mVarIa0 = 0k3F.LIZ(z6(), 0kDt.class).Ia0();
                }
                this.LLLFZ = mVarIa0;
            }
            m mVar = this.LLLFZ;
            if (mVar == null || (c1NdX = this.LLLFFI) == null) {
                return;
            }
            c1NdX.K(c1NdV, this.LLJLL, mVar, this, this.LLLF);
        } catch (Exception e) {
            0kBS.LIZIZ(0kBQ.ERR10013, e, (Map) null, 4);
        }
    }

    @Override // X.InterfaceC269731Nbd
    public final void D() {
    }

    @Override // X.InterfaceC269731Nbd
    public final void LJJJJLI(boolean z) {
    }

    @Override // X.InterfaceC269731Nbd
    public final void LJJLJ() {
        PdpViewModel pdpViewModelZ6 = z6();
        pdpViewModelZ6.c = true;
        pdpViewModelZ6.setState(new AwS559S0100000_38_I1(pdpViewModelZ6, 320));
    }

    public final void g6() {
        super/*com.bytedance.jedi.ext.adapter.JediViewHolder*/.g6();
        z6().ac3().LIZ(this.LLJLL, this.LLLF, z6().LLZZLLIL, z6().hc3(Integer.valueOf(z6().Zb3())));
    }

    @Override // X.InterfaceC269731Nbd
    public final void h(C270181Ncw c270181Ncw, SmartImageView smartImageView, C221570zSo c221570zSo) {
    }

    public final void j6() {
        super/*com.bytedance.jedi.ext.adapter.JediViewHolder*/.j6();
        z6().ac3().LIZIZ(this.LLJLL);
    }

    public final void onResume() {
        if (Intrinsics.LJI(((C1NdV) ((1Lhj) this).LLJJIJI).LLJJIJI, "title")) {
            v6(new C1NWP(((1Lhj) this).LLJJIJI));
        } else {
            v6(null);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.module.common.AbsBrickFullSpanVH, com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.InterfaceC269731Nbd
    public final void p5(TuxSheet tuxSheet) {
    }

    @Override // X.InterfaceC269731Nbd
    public final void q5(BasicPopUp basicPopUp, String str) {
    }

    public final PdpViewModel z6() {
        return (PdpViewModel) this.LLLFF.getValue();
    }
}
