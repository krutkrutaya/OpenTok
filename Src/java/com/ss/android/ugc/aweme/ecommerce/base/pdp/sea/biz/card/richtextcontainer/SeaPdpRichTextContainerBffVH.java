package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.richtextcontainer;

import X.00fM;
import X.033G;
import X.05CD;
import X.0abD;
import X.1L4j;
import X.C274871Nmv;
import X.C276021Nom;
import X.C276031Non;
import X.C276041Noo;
import Y.ACListenerS117S0100000_38_I1;
import Y.ARunnableS67S0200000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.richtextcontainer.SeaPdpRichTextContainerBffVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vo.SeaPdpAction;
import java.util.Map;
import rvo.Aj0S648S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpRichTextContainerBffVH extends AbsCardVH<SeaPdpRichTextContainerBffVO, C276021Nom, C274871Nmv> {
    public final 1L4j LLJLLIL;
    public View LLJLLL;
    public C276031Non LLJZ;
    public 033G LLJZIJLIL;
    public String LLL;
    public final C276041Noo LLLF;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Noo] */
    public SeaPdpRichTextContainerBffVH(ViewGroup viewGroup) {
        1L4j r3 = new 1L4j(viewGroup.getContext());
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
        05CD.LIZJ(r3);
        r3.setLayoutParams(layoutParams);
        r3.setLayoutDirection(viewGroup.getLayoutDirection());
        super(r3);
        1L4j r2 = ((RecyclerView.ViewHolder) this).itemView;
        this.LLJLLIL = r2;
        this.LLLF = new IPageStateContextCallback() { // from class: X.1Noo
            public final void invoke(Object obj, Object obj2) {
                SeaPdpRichTextContainerBffVH seaPdpRichTextContainerBffVH = this.LIZ;
                HandlerHook.viewPost(((RecyclerView.ViewHolder) seaPdpRichTextContainerBffVH).itemView, new ARunnableS67S0200000_38_I1(seaPdpRichTextContainerBffVH, obj2, 18));
            }
        };
        00fM.L7(new Aj0S648S0100000_38_I1(this, 3), r2);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final boolean J6() {
        return true;
    }

    public final void K6(C276021Nom c276021Nom, Integer num) {
        SeaPdpAction seaPdpAction;
        if (c276021Nom == null) {
            return;
        }
        SeaPdpRichTextContainerRightData seaPdpRichTextContainerRightDataLJJII = c276021Nom.LJJII(num);
        boolean z = false;
        if (seaPdpRichTextContainerRightDataLJJII == null) {
            View view = this.LLJZIJLIL;
            ViewParent parent = view != null ? view.getParent() : null;
            1L4j r0 = this.LLJLLIL;
            if (parent == r0) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(r0, view);
                r0.removeView(view);
            }
            this.LLJZIJLIL = null;
            this.LLJLLIL.setRightFollowMiddle(false);
            this.LLJLLIL.LJI(this.LLJLLL, this.LLJZ, (033G) null);
            return;
        }
        View view2 = this.LLJZIJLIL;
        if (view2 == null) {
            view2 = new 033G(((RecyclerView.ViewHolder) this).itemView.getContext());
            ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
            05CD.LIZJ(view2);
            view2.setLayoutParams(marginLayoutParams);
            this.LLJLLIL.addView(view2);
            this.LLJZIJLIL = view2;
        }
        view2.LIZ(seaPdpRichTextContainerRightDataLJJII);
        0abD.LIZIZ(view2, seaPdpRichTextContainerRightDataLJJII.padding);
        view2.setInternalSpace(seaPdpRichTextContainerRightDataLJJII.space);
        Map<String, SeaPdpAction> map = seaPdpRichTextContainerRightDataLJJII.action;
        String str = (map == null || (seaPdpAction = map.get("click")) == null) ? null : seaPdpAction.actionName;
        if (str == null || str.length() == 0) {
            00fM.Hb(view2, (View.OnClickListener) null);
            view2.setClickable(false);
        } else {
            00fM.Hb(view2, new ACListenerS117S0100000_38_I1(c276021Nom, 30));
            view2.setClickable(true);
        }
        1L4j r1 = this.LLJLLIL;
        Integer num2 = seaPdpRichTextContainerRightDataLJJII.layout;
        if (num2 != null && num2.intValue() == 1) {
            z = true;
        }
        r1.setRightFollowMiddle(z);
        this.LLJLLIL.LJI(this.LLJLLL, this.LLJZ, this.LLJZIJLIL);
    }

    public final void L6(View view) {
        View view2 = this.LLJLLL;
        ViewParent parent = view2 != null ? view2.getParent() : null;
        1L4j r0 = this.LLJLLIL;
        if (parent == r0) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r0, view2);
            r0.removeView(view2);
        }
        if (view != null) {
            00fM.U5(view, new ViewGroup.MarginLayoutParams(-2, -2));
            this.LLJLLIL.addView(view, 0);
        }
        this.LLJLLL = view;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void LIZIZ() {
        VM vm = this.LLJJLIIIJLLLLLLLZ;
        if (vm != 0) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            if (vm.LJIJJ("moduleClick")) {
                vm.LIZJ(view, "moduleClick", (Map) null);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void onUnbind() {
        PageStateContext pageStateContextUC2;
        super.onUnbind();
        String str = this.LLL;
        if (str != null && (pageStateContextUC2 = UC2()) != null) {
            PageStateContext.LJIIIZ(pageStateContextUC2, "page_show_type", str);
        }
        this.LLL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:84:0x015c  */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z6(X.0knb r11) {
        /*
            Method dump skipped, instructions count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.richtextcontainer.SeaPdpRichTextContainerBffVH.z6(X.0knb):void");
    }
}
