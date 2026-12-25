package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.desc;

import X.02zF;
import X.02zH;
import X.068z;
import X.0961;
import X.0CRi;
import X.0CxL;
import X.0DFR;
import X.0k3F;
import X.0kDt;
import X.0kQo;
import X.0klr;
import X.1Lhm;
import X.C1NdE;
import X.C1NdL;
import X.C221570zSo;
import X.C223590za8;
import X.C270181Ncw;
import X.C271151Ngp;
import X.InterfaceC269731Nbd;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.module.common.AbsBrickFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BasicPopUp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import zub.m;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ProductDescImageViewHolderV2 extends AbsBrickFullSpanVH<C270181Ncw> implements InterfaceC269731Nbd {
    public final Function1<Integer, Object> LLL;
    public final 02zH LLLF;
    public C1NdL LLLFF;
    public m LLLFFI;

    public ProductDescImageViewHolderV2(ViewGroup viewGroup, View view, C1NdE c1NdE) {
        super(view == null ? 0kQo.LIZIZ(viewGroup.getContext(), 2131560164, viewGroup, false) : view);
        this.LLL = c1NdE;
        this.LLLF = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1531));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.module.common.AbsBrickFullSpanVH
    /* renamed from: C6, reason: merged with bridge method [inline-methods] */
    public final void w6(C270181Ncw c270181Ncw) {
        super.w6(c270181Ncw);
        C223590za8.LJIIIIZZ("ProductDescImageViewHolderV2", "onBind", null);
        this.LLLFF = (C1NdL) 1Lhm.LIZ(this, 2131370103);
        z6().ac3().LJFF(this.LLJLL);
        if (this.LLLFFI == null) {
            m mVarIa0 = c270181Ncw.LLJJJ;
            if (mVarIa0 == null) {
                mVarIa0 = 0k3F.LIZ(z6(), 0kDt.class).Ia0();
            }
            this.LLLFFI = mVarIa0;
        }
        m mVar = this.LLLFFI;
        if (mVar == null) {
            return;
        }
        C1NdL c1NdL = this.LLLFF;
        if (c1NdL != null) {
            c1NdL.LIZ(c270181Ncw, this.LLJLL, mVar, this, this.LLL, new AwS410S0200000_38_I1(c270181Ncw, this, 23));
        }
        String str = c270181Ncw.LLJJIJIL ? "1" : "0";
        0klr r2 = z6().LLLIL;
        if (r2 != null) {
            0klr.LJJIJIIJIL(r2, c270181Ncw.LL.getUri(), str, false);
        }
    }

    @Override // X.InterfaceC269731Nbd
    public final void D() {
    }

    @Override // X.InterfaceC269731Nbd
    public final void LJJJJLI(boolean z) {
        z6().LLJLLL = z;
    }

    @Override // X.InterfaceC269731Nbd
    public final void LJJLJ() {
        PdpViewModel pdpViewModelZ6 = z6();
        pdpViewModelZ6.c = true;
        pdpViewModelZ6.setState(new AwS559S0100000_38_I1(pdpViewModelZ6, 320));
    }

    public final void g6() {
        super/*com.bytedance.jedi.ext.adapter.JediViewHolder*/.g6();
        z6().ac3().LIZ(this.LLJLL, this.LLL, z6().LLZZLLIL, z6().hc3(Integer.valueOf(z6().Zb3())));
    }

    @Override // X.InterfaceC269731Nbd
    public final void h(C270181Ncw c270181Ncw, SmartImageView smartImageView, final C221570zSo c221570zSo) {
        0CRi r0 = 0CxL.LIZ;
        0961 r2 = 0CxL.LJ(c270181Ncw.LL);
        r2.LJJ = 0DFR.CENTER_CROP;
        0DFR r1 = 0DFR.CENTER;
        r2.LJIILIIL = 2130970553;
        r2.LJIILLIIL = r1;
        r2.LIZLLL("CommerceHeadVH");
        r2.LJJIFFI(smartImageView);
        C271151Ngp.LIZ(r2, c270181Ncw.LL, LifecycleOwnerKt.getLifecycleScope(this));
        r2.LJIIJ(new 068z() { // from class: X.1NdG
            public final void Db(Uri uri, View view, 0BUC r4, Animatable animatable) {
                c221570zSo.LIZLLL(r4);
            }

            public final void Id(Uri uri, View view, Throwable th) {
                c221570zSo.LJ(th);
            }

            public final void cb(Uri uri, View view) {
            }

            public final void ra(Uri uri, Throwable th) {
            }

            public final void sg(Uri uri, 0BUC r22) {
            }

            public final void wf(Uri uri) {
            }
        });
    }

    public final void j6() {
        super/*com.bytedance.jedi.ext.adapter.JediViewHolder*/.j6();
        z6().ac3().LIZIZ(this.LLJLL);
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
        return (PdpViewModel) this.LLLF.getValue();
    }
}
