package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.module.desc;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Ch;
import X.068z;
import X.07UQ;
import X.0961;
import X.0CRi;
import X.0CxL;
import X.0DFR;
import X.0QYv;
import X.0jyA;
import X.0k6Z;
import X.0kQU;
import X.0klk;
import X.0klq;
import X.1HDF;
import X.1Lhm;
import X.C1NdN;
import X.C1NdP;
import X.C1NdQ;
import X.C1NdT;
import X.C221570zSo;
import X.C270191Ncx;
import X.C271151Ngp;
import Y.ACListenerS70S0300000_38_I1;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.module.common.AbsBrickFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaProductDescImageViewHolderV2 extends AbsBrickFullSpanVH<C270191Ncx> implements C1NdT {
    public final Function1<Integer, Object> LLL;
    public final 02zH LLLF;
    public C1NdP LLLFF;
    public C1NdQ LLLFFI;

    public SeaProductDescImageViewHolderV2(ViewGroup viewGroup, 0QYv r5) {
        super(1HDF.LIZ(viewGroup.getContext(), 2131560267, viewGroup, false));
        this.LLL = r5;
        039j r2 = 02zz.LIZ(SeaPdpViewModel.class);
        this.LLLF = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 161));
    }

    public final void C6(C270191Ncx c270191Ncx, SmartImageView smartImageView, final C221570zSo c221570zSo) {
        0CRi r0 = 0CxL.LIZ;
        0961 r2 = 0CxL.LJ(c270191Ncx.LL);
        r2.LJJ = 0DFR.CENTER_CROP;
        r2.LJJIJIIJI(04Ct.LJ(2131100605, smartImageView.getContext()));
        r2.LIZLLL("CommerceHeadVH");
        r2.LJJIFFI(smartImageView);
        C271151Ngp.LIZ(r2, c270191Ncx.LL, LifecycleOwnerKt.getLifecycleScope(this));
        r2.LJIIL(new 068z() { // from class: X.1NdO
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

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.module.common.AbsBrickFullSpanVH
    /* renamed from: D6, reason: merged with bridge method [inline-methods] */
    public final void w6(C270191Ncx c270191Ncx) {
        int iIntValue;
        int iLIZLLL;
        Float f;
        super.w6(c270191Ncx);
        this.LLLFF = (C1NdP) 1Lhm.LIZ(this, 2131370103);
        z6().cc3().LIZLLL(getAbsoluteAdapterPosition());
        if (this.LLLFFI == null) {
            this.LLLFFI = new C1NdQ();
        }
        C1NdQ c1NdQ = this.LLLFFI;
        if (c1NdQ == null) {
            return;
        }
        C1NdP c1NdP = this.LLLFF;
        if (c1NdP != null) {
            int absoluteAdapterPosition = getAbsoluteAdapterPosition();
            SmartImageView smartImageView = (SmartImageView) c1NdP.LL.findViewById(2131368307);
            C221570zSo c221570zSo = new C221570zSo();
            c221570zSo.LIZJ = "pdp_detail";
            c221570zSo.LIZ(absoluteAdapterPosition);
            c221570zSo.LIZIZ(c270191Ncx.LL);
            05Ch.LJIIIZ(c1NdP.LL, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 0, false, 18);
            c270191Ncx.LL.getUri();
            C6(c270191Ncx, smartImageView, c221570zSo);
            ((TextView) c1NdP.LL.findViewById(2131402229)).setText(c1NdP.LL.getContext().getString(c1NdQ.LIZLLL));
            c1NdP.LL.findViewById(2131402229).setTextColorRes(c1NdQ.LIZJ);
            c1NdP.LL.findViewById(2131402223).setTintColorRes(c1NdQ.LIZIZ);
            if (!c270191Ncx.LLJJIJI || (f = c270191Ncx.LLJJIJIIJIL) == null) {
                0jyA.LIZ(c1NdP.LL.findViewById(2131402217));
                0jyA.LIZ(c1NdP.LL.findViewById(2131402218));
                Image image = c270191Ncx.LL;
                Integer width = image.getWidth();
                int iIntValue2 = 100;
                if ((width == null || width.intValue() != 0) && image.getWidth() != null) {
                    Integer width2 = image.getWidth();
                    iIntValue = width2 != null ? width2.intValue() : 100;
                }
                Integer height = image.getHeight();
                if ((height == null || height.intValue() != 0) && image.getHeight() != null) {
                    Integer height2 = image.getHeight();
                    if (height2 != null) {
                        iIntValue2 = height2.intValue();
                    }
                }
                iLIZLLL = ((0k6Z.LIZLLL() - (05Bb.LIZJ(04BV.LIZIZ(16)) * 2)) * iIntValue2) / iIntValue;
            } else {
                iLIZLLL = ((int) f.floatValue()) < 05Bb.LIZJ(04BV.LIZIZ(120)) ? 05Bb.LIZJ(04BV.LIZIZ(120)) : (int) c270191Ncx.LLJJIJIIJIL.floatValue();
                0jyA.LIZJ(c1NdP.LL.findViewById(2131402217));
                0jyA.LIZJ(c1NdP.LL.findViewById(2131402218));
                if (!c1NdP.LLJJIJI) {
                    c1NdP.LLJJIJI = true;
                    0kQU.LJ(c1NdP.LL.findViewById(2131402217), new 0klk(), AFwS170S0000000_38_I1.get$arr$(530), AFwS228S0000000_38_I1.get$arr$(275));
                }
                07UQ.LJIILIIL(c1NdP.LL.findViewById(2131402217), (LifecycleOwner) null, new C1NdN(this, c1NdP, null), 3);
            }
            if (smartImageView.getLayoutParams() == null) {
                new ViewGroup.LayoutParams(-1, iLIZLLL);
            } else {
                ViewGroup.LayoutParams layoutParams = smartImageView.getLayoutParams();
                layoutParams.width = -1;
                layoutParams.height = iLIZLLL;
                00fM.J6(smartImageView, layoutParams);
            }
            00fM.L7(new ACListenerS70S0300000_38_I1(c1NdP, c270191Ncx, this, 4), c1NdP.LL);
        }
        String str = c270191Ncx.LLJJIJIL ? "1" : "0";
        0klq r1 = z6().LLLILZ;
        if (r1 != null) {
            0klq.LJJIIJZLJL(r1, c270191Ncx.LL.getUri(), str, false);
        }
    }

    @Override // X.C1NdT
    public final void LJJJJLI(boolean z) {
        z6().LLLLLZL = z;
    }

    @Override // X.C1NdT
    public final void LJJLJ() {
        SeaPdpViewModel seaPdpViewModelZ6 = z6();
        seaPdpViewModelZ6.c = true;
        seaPdpViewModelZ6.setState(new AwS559S0100000_38_I1(seaPdpViewModelZ6, 317));
    }

    public final void g6() {
        super/*com.bytedance.jedi.ext.adapter.JediViewHolder*/.g6();
        z6().cc3().LIZ(getAbsoluteAdapterPosition(), this.LLL, z6().LLZZZIL, z6().hc3(z6().ac3()));
    }

    public final void j6() {
        super/*com.bytedance.jedi.ext.adapter.JediViewHolder*/.j6();
        z6().cc3().LIZIZ(getAbsoluteAdapterPosition());
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.module.common.AbsBrickFullSpanVH, com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final SeaPdpViewModel z6() {
        return (SeaPdpViewModel) this.LLLF.getValue();
    }
}
