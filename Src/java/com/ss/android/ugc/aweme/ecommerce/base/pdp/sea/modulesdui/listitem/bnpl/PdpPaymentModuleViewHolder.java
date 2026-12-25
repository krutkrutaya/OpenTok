package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.bnpl;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.0361;
import X.039j;
import X.03S5;
import X.0QEz;
import X.AbstractC58690PBd;
import X.C060E;
import X.C0kN4;
import X.C0kQU;
import X.C105610k4r;
import X.C113350kYl;
import X.C115370kcb;
import X.C121040klk;
import X.C121730kmr;
import X.C123930kqP;
import X.InterfaceC123490kph;
import Y.ACListenerS25S0301000_20_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.PdpHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BnplInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.bnpl.PdpPaymentModuleViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import dxc.AjS54S0100000_20_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS45S1000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS88S0201000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpPaymentModuleViewHolder extends PdpHolder<C115370kcb> {
    public TuxIconView LLL;
    public C121730kmr LLLF;
    public final 02zH LLLFF;
    public final LinkedList<0361> LLLFFI;
    public long LLLFZ;

    /* JADX WARN: Multi-variable type inference failed */
    public PdpPaymentModuleViewHolder(View view) {
        super(2131560101, view, false);
        039j r2 = 02zz.LIZ(SeaPdpViewModel.class);
        this.LLLFF = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 75));
        this.LLLFFI = new LinkedList<>();
        this.LLLFZ = System.currentTimeMillis();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void C6() {
        String str;
        BnplInfo bnplInfo = ((C115370kcb) this.LLJJIJI).LIZ;
        if (bnplInfo == null || (str = bnplInfo.schema) == null) {
            return;
        }
        SmartRouter.buildRoute(((RecyclerView.ViewHolder) this).itemView.getContext(), UriProtector.parse(str).buildUpon().appendQueryParameter("source", "product_detail").toString()).open();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d2(Object obj) {
        List<InstallmentPlan> list;
        InstallmentPlan installmentPlan;
        Boolean bool;
        String str;
        String str2;
        C115370kcb c115370kcb = (C115370kcb) obj;
        BnplInfo bnplInfo = ((C115370kcb) this.LLJJIJI).LIZ;
        if (bnplInfo != null && (str2 = bnplInfo.title) != null) {
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398474).setTuxFont(102);
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398474)).setText(str2);
        }
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388287);
        BnplInfo bnplInfo2 = ((C115370kcb) this.LLJJIJI).LIZ;
        if (bnplInfo2 == null || (str = bnplInfo2.text) == null) {
            0QEz.LIZIZ(textView);
        } else {
            textView.setText(str);
            C060E.LJIILL(0, textView);
        }
        BnplInfo bnplInfo3 = ((C115370kcb) this.LLJJIJI).LIZ;
        if (bnplInfo3 != null ? Intrinsics.LJI(bnplInfo3.isAuth, Boolean.TRUE) : false) {
            0QEz.LIZIZ(textView);
            0QEz.LIZIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131376084));
            C060E.LJIILL(0, z6());
            C121730kmr c121730kmrZ6 = z6();
            if (c121730kmrZ6 != null) {
                c121730kmrZ6.setScrollViewListener(new InterfaceC123490kph() { // from class: X.0kml
                    @Override // X.InterfaceC123490kph
                    public final void LIZ(int i, int i2) {
                        if (Math.abs(i - i2) < 2) {
                            String str3 = i > i2 ? "show_right" : "show_left";
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            PdpPaymentModuleViewHolder pdpPaymentModuleViewHolder = this.LIZ;
                            if (jCurrentTimeMillis - pdpPaymentModuleViewHolder.LLLFZ > 200) {
                                C0kQU.LIZJ(((RecyclerView.ViewHolder) pdpPaymentModuleViewHolder).itemView, new C0kQE(), new AwS45S1000000_20_I1(str3, 1));
                                this.LIZ.LLLFZ = jCurrentTimeMillis;
                            }
                        }
                    }
                });
            }
            if (((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380852)).getChildCount() > 0) {
                ViewGroup viewGroup = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380852);
                LinkedList<0361> linkedList = this.LLLFFI;
                while (viewGroup.getChildCount() > 0) {
                    View childAt = viewGroup.getChildAt(0);
                    00fM.LJJJJZ(childAt, viewGroup);
                    if (childAt instanceof 0361) {
                        linkedList.add(childAt);
                    }
                }
            }
            BnplInfo bnplInfo4 = ((C115370kcb) this.LLJJIJI).LIZ;
            if (bnplInfo4 != null && (list = bnplInfo4.installmentPlans) != null) {
                int i = 0;
                for (Object obj2 : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    InstallmentPlan installmentPlan2 = (InstallmentPlan) obj2;
                    0361 r13 = (0361) 03S5.LJJIJIIJI(this.LLLFFI);
                    if (r13 == null) {
                        r13 = new 0361(((RecyclerView.ViewHolder) this).itemView.getContext());
                    }
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                    if (i != 0) {
                        layoutParams.setMarginStart(C105610k4r.LIZ(8));
                    }
                    00fM.y7(r13, layoutParams);
                    ProductPackStruct productPackStruct = ((SeaPdpViewModel) this.LLLFF.getValue()).LLJLIL;
                    boolean zLJIIZILJ = productPackStruct != null ? C113350kYl.LJIIZILJ(productPackStruct) : false;
                    BnplInfo bnplInfo5 = ((C115370kcb) this.LLJJIJI).LIZ;
                    0361 r7 = r13;
                    0361.LIZIZ(r13, installmentPlan2, zLJIIZILJ, (bnplInfo5 == null || (bool = bnplInfo5.isEligibleForPromo) == null) ? false : bool.booleanValue(), (PaymentMethod) null, false, 56);
                    00fM.Ib(r7, new ACListenerS25S0301000_20_I1(this, r7, installmentPlan2, i, 0));
                    SkuPanelState skuPanelState = ((SeaPdpViewModel) this.LLLFF.getValue()).LLJLL;
                    if (Intrinsics.LJI((skuPanelState == null || (installmentPlan = skuPanelState.installmentPlan) == null) ? null : installmentPlan.tenure, installmentPlan2.tenure)) {
                        r7.performClick();
                    }
                    ((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380852)).addView(r7);
                    C0kQU.LJ(r7, new C0kN4(), new AwS510S0100000_20_I1(installmentPlan2, 23), new AwS88S0201000_20_I1(i, this, installmentPlan2, 0));
                    i = i2;
                }
            }
        } else {
            00fM.L7(new AjS54S0100000_20_I1(this, 8), ((RecyclerView.ViewHolder) this).itemView);
            C060E.LJIILL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376084));
            0QEz.LIZIZ(z6());
        }
        C0kQU.LJ(((RecyclerView.ViewHolder) this).itemView, new C121040klk(), AFwS149S0000000_20_I1.get$arr$(115), new AwS541S0100000_20_I1(c115370kcb, 27));
        BnplInfo bnplInfo6 = c115370kcb.LIZ;
        if (bnplInfo6 == null || !Intrinsics.LJI(bnplInfo6.isAuth, Boolean.TRUE)) {
            View view = this.LLL;
            if (view == null) {
                View view2 = ((RecyclerView.ViewHolder) this).itemView;
                View viewFindViewById = view2 != null ? view2.findViewById(2131376084) : null;
                this.LLL = (TuxIconView) viewFindViewById;
                view = viewFindViewById;
            }
            C0kQU.LJ(view, new AbstractC58690PBd() { // from class: X.0kmo
                @Override // X.AbstractC58670PBb
                public final 1NLY LIZ() {
                    return new 1NLY(new C110380kNa[]{new C110380kNa("EVENT_ORIGIN_FEATURE", new C110390kNb[0]), new C110380kNa("previous_page", new C110390kNb[0]), new C110380kNa("page_name", new C110390kNb[0]), new C110380kNa("entrance_name", new C110390kNb[0]), new C110380kNa("enter_from", new C110390kNb[0]), new C110380kNa("entrance_status", new C110390kNb[0]), new C110380kNa("entrance_to", new C110390kNb[0]), new C110380kNa("notice_type", new C110390kNb[0])});
                }
            }, AFwS149S0000000_20_I1.get$arr$(116), new AwS541S0100000_20_I1(c115370kcb, 28));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void w6() {
        C123930kqP c123930kqP = new C123930kqP((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380852), 5);
        ArrayList arrayList = new ArrayList();
        Iterator it = c123930kqP.iterator();
        while (it.hasNext()) {
            View view = (View) it.next();
            if ((view instanceof 0361) && view != null) {
                arrayList.add(view);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            0361 r1 = (0361) it2.next();
            if (r1.LIZJ()) {
                r1.setChecked(false);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C121730kmr z6() {
        View viewFindViewById = this.LLLF;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131375909) : null;
            this.LLLF = (C121730kmr) viewFindViewById;
        }
        return (C121730kmr) viewFindViewById;
    }
}
