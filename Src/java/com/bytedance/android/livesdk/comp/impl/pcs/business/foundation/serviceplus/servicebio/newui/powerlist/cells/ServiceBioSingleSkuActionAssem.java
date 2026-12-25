package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.powerlist.cells;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.03Ch;
import X.03SI;
import X.04rQ;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.05Bb;
import X.05Ch;
import X.082f;
import X.08hw;
import X.09Us;
import X.0Cer;
import X.0Iu5;
import X.0IuC;
import X.0OGe;
import X.0RDg;
import X.AbstractC160470hSS;
import X.C160660hSl;
import X.C161330hTq;
import X.C163360hX7;
import X.C163610hXW;
import X.C169060hgJ;
import X.C30430H7a;
import X.EnumC158810hPm;
import X.InterfaceC161220hTf;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.viewmodel.PcsServiceBioVMV2;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ServiceBioSingleSkuActionAssem extends ServiceBioBaseAssemCell implements 04rQ<C163360hX7> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C161330hTq.class, (String) null));
    public final 03Ch LLJJJJLIIL;
    public C169060hgJ LLJJL;
    public ImageView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public LinearLayout LLJLILLLLZIIL;
    public final int LLJLL;

    static {
        02zt r4 = new 02zt(ServiceBioSingleSkuActionAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/viewmodel/PcsServiceBioVMV2;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    public ServiceBioSingleSkuActionAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsServiceBioVMV2.class);
        this.LLJJJJLIIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJLL = 2131568509;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        ImageView imageViewNt;
        View viewFindViewById;
        View childAt;
        View childAt2;
        C163360hX7 c163360hX7 = (C163360hX7) obj;
        C160660hSl.LIZIZ(getContentView(), String.valueOf(c163360hX7.hashCode()), new C163610hXW(this, c163360hX7));
        View contentView = getContentView();
        08hw r3 = new 08hw();
        r3.LJIIIIZZ = Float.valueOf(mt());
        r3.LJIIIZ = Float.valueOf(mt());
        r3.LIZIZ = 2131107751;
        contentView.setBackground(r3.LIZ(getContentView().getContext()));
        Object obj2 = c163360hX7.LLJJLIIIJLLLLLLLZ;
        final AbstractC160470hSS abstractC160470hSS = obj2 instanceof AbstractC160470hSS ? (AbstractC160470hSS) obj2 : null;
        00fM.L7(new 09Us() { // from class: X.0hXN
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(300L);
            }

            public final void LIZ(View view) {
                AbstractC160470hSS abstractC160470hSS2;
                C161070hTQ c161070hTQ;
                C163350hX6 c163350hX6;
                if (view == null || (abstractC160470hSS2 = abstractC160470hSS) == null || (c161070hTQ = ((C161330hTq) this.LLJJJJJIL.getValue()).LL) == null || (c163350hX6 = c161070hTQ.LIZIZ) == null) {
                    return;
                }
                c163350hX6.LJFF(this.getContentView().getContext(), abstractC160470hSS2, EnumC163540hXP.FEATURE_LIST);
            }
        }, getContentView());
        ImageView imageViewNt2 = nt();
        if (imageViewNt2 != null) {
            C30430H7a.LJIILL(imageViewNt2);
        }
        ConstraintLayout constraintLayoutPt = pt();
        if (constraintLayoutPt != null) {
            C30430H7a.LJIILL(constraintLayoutPt);
        }
        ImageView imageViewNt3 = nt();
        if (imageViewNt3 != null) {
            imageViewNt3.setImageDrawable(null);
        }
        ImageView imageViewNt4 = nt();
        if (imageViewNt4 != null) {
            imageViewNt4.setBackground(null);
        }
        ImageView imageViewNt5 = nt();
        if (imageViewNt5 != null) {
            05Ch.LJIIL(imageViewNt5, 0, 0, 0, 0, 16);
        }
        ImageView imageViewNt6 = nt();
        if (imageViewNt6 != null) {
            ViewGroup.LayoutParams layoutParams = imageViewNt6.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            0Cer.LIZ.getClass();
            layoutParams.width = 05Bb.LIZJ(0Cer.LIZ(80));
            layoutParams.height = 05Bb.LIZJ(0Cer.LIZ(80));
            00fM.U5(imageViewNt6, layoutParams);
        }
        if (c163360hX7.LLJJIJIIJIL != null) {
            C30430H7a.LJLLILLLL(nt(), true);
            0OGe.LJFF(nt(), "tiktok_live_subscription_demand_1", c163360hX7.LLJJIJIIJIL, ImageView.ScaleType.FIT_XY);
        } else {
            String str = c163360hX7.LLJJIJIL;
            if (str != null && !c0.LJJJJJ(str)) {
                String str2 = c163360hX7.LLJJIJIL;
                if (str2 != null && (imageViewNt = nt()) != null) {
                    C30430H7a.LLI(imageViewNt);
                    0Cer.LIZ.getClass();
                    05Ch.LJIIL(imageViewNt, Integer.valueOf(05Bb.LIZJ(0Cer.LIZ(8))), Integer.valueOf(05Bb.LIZJ(0Cer.LIZ(8))), Integer.valueOf(05Bb.LIZJ(0Cer.LIZ(8))), Integer.valueOf(05Bb.LIZJ(0Cer.LIZ(8))), 16);
                    0IuC url = 0Iu5.LIZ().setUrl(str2);
                    url.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
                    url.LJFF(Float.valueOf(0Cer.LIZ(20)));
                    int iLIZIZ = 0RDg.LIZIZ(2131107765, imageViewNt.getContext());
                    float fLIZ = 0Cer.LIZ(1);
                    url.LJJIIJZLJL = iLIZIZ;
                    url.LJJIIJ = fLIZ;
                    url.LJJ(imageViewNt);
                }
            } else if (c163360hX7.LLJJJ != null) {
                C30430H7a.LJLLILLLL(pt(), true);
                C169060hgJ c169060hgJPt = pt();
                if (c169060hgJPt != null) {
                    C169060hgJ.O(c169060hgJPt, c163360hX7.LLJJJ, false, true, 2);
                }
                ConstraintLayout constraintLayoutPt2 = pt();
                if (constraintLayoutPt2 != null) {
                    00fM.L7(new 09Us() { // from class: X.0hXO
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(300L);
                        }

                        public final void LIZ(View view) {
                            AbstractC160470hSS abstractC160470hSS2;
                            C161070hTQ c161070hTQ;
                            C163350hX6 c163350hX6;
                            if (view == null || (abstractC160470hSS2 = abstractC160470hSS) == null || (c161070hTQ = ((C161330hTq) this.LLJJJJJIL.getValue()).LL) == null || (c163350hX6 = c161070hTQ.LIZIZ) == null) {
                                return;
                            }
                            c163350hX6.LJFF(this.getContentView().getContext(), abstractC160470hSS2, EnumC163540hXP.FEATURE_LIST);
                        }
                    }, constraintLayoutPt2);
                }
            }
        }
        View contentView2 = getContentView();
        0Cer.LIZ.getClass();
        05Ch.LJIIL(contentView2, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(0Cer.LIZ(64))), 23);
        if (c163360hX7.LLJL) {
            EnumC158810hPm enumC158810hPm = EnumC158810hPm.CALENDLY;
            List listLJIIJJI = 0304.LJIIJJI(new EnumC158810hPm[]{EnumC158810hPm.COURSE, enumC158810hPm});
            InterfaceC161220hTf interfaceC161220hTf = c163360hX7.LLJJLIIIJLLLLLLLZ;
            if (03SI.LJJJJJL(interfaceC161220hTf != null ? interfaceC161220hTf.getItemType() : null, listLJIIJJI)) {
                C30430H7a.LLI(ot());
                InterfaceC161220hTf interfaceC161220hTf2 = c163360hX7.LLJJLIIIJLLLLLLLZ;
                if ((interfaceC161220hTf2 != null ? interfaceC161220hTf2.getItemType() : null) == enumC158810hPm) {
                    LinearLayout linearLayoutOt = ot();
                    if (linearLayoutOt != null && (childAt2 = linearLayoutOt.getChildAt(1)) != null) {
                        05Ch.LJIIIZ(childAt2, Integer.valueOf(05Bb.LIZJ(0Cer.LIZ(63))), Integer.valueOf(05Bb.LIZJ(0Cer.LIZ(6))), Integer.valueOf(05Bb.LIZJ(0Cer.LIZ(63))), 0, false, 16);
                    }
                } else {
                    LinearLayout linearLayoutOt2 = ot();
                    if (linearLayoutOt2 != null && (childAt = linearLayoutOt2.getChildAt(1)) != null) {
                        05Ch.LJIIIZ(childAt, Integer.valueOf(05Bb.LIZJ(0Cer.LIZ(113))), Integer.valueOf(05Bb.LIZJ(0Cer.LIZ(6))), Integer.valueOf(05Bb.LIZJ(0Cer.LIZ(113))), 0, false, 16);
                    }
                }
                View view = this.LLJL;
                if (view == null) {
                    View containerView = getContainerView();
                    viewFindViewById = containerView != null ? containerView.findViewById(2131398502) : null;
                    this.LLJL = (TuxTextView) viewFindViewById;
                    view = viewFindViewById;
                }
                C30430H7a.LJIILL(view);
                C30430H7a.LJIILL(st());
                return;
            }
        }
        C30430H7a.LJIILL(ot());
        View view2 = this.LLJL;
        if (view2 == null) {
            View containerView2 = getContainerView();
            viewFindViewById = containerView2 != null ? containerView2.findViewById(2131398502) : null;
            this.LLJL = (TuxTextView) viewFindViewById;
            view2 = viewFindViewById;
        }
        TextView textView = (TextView) view2;
        if (textView != null) {
            textView.setText(c163360hX7.LL);
        }
        String str3 = c163360hX7.LLJJIJI;
        if (str3 == null || c0.LJJJJJ(str3)) {
            TuxTextView tuxTextViewSt = st();
            if (tuxTextViewSt != null) {
                00fM.LLLLLZIL(tuxTextViewSt, 8);
                return;
            }
            return;
        }
        TuxTextView tuxTextViewSt2 = st();
        if (tuxTextViewSt2 != null) {
            00fM.LLLLLZIL(tuxTextViewSt2, 0);
        }
        TuxTextView tuxTextViewSt3 = st();
        if (tuxTextViewSt3 != null) {
            tuxTextViewSt3.setText(c163360hX7.LLJJIJI);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.powerlist.cells.ServiceBioBaseAssemCell
    public final int getLayoutId() {
        return this.LLJLL;
    }

    public final ImageView nt() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131377821) : null;
            this.LLJJLIIIJLLLLLLLZ = (ImageView) viewFindViewById;
        }
        return (ImageView) viewFindViewById;
    }

    public final LinearLayout ot() {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131382615) : null;
            this.LLJLILLLLZIIL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final C169060hgJ pt() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJL;
        if (constraintLayoutFindViewById == null) {
            View containerView = getContainerView();
            constraintLayoutFindViewById = containerView != null ? containerView.findViewById(2131376764) : null;
            this.LLJJL = (C169060hgJ) constraintLayoutFindViewById;
        }
        return (C169060hgJ) constraintLayoutFindViewById;
    }

    public final TuxTextView st() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131398501) : null;
            this.LLJLIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final void unBind() {
    }
}
