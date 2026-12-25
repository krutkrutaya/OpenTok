package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.powerlist.cells;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.04rQ;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.082f;
import X.09Us;
import X.C160660hSl;
import X.C161330hTq;
import X.C163430hXE;
import X.C163550hXQ;
import X.C30430H7a;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.viewmodel.PcsServiceBioVMV2;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ServiceBioCalendarAssem extends ServiceBioBaseAssemCell implements 04rQ<C163430hXE> {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C161330hTq.class, (String) null));
    public final 03Ch LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public final int LLJLIL;

    static {
        02zt r4 = new 02zt(ServiceBioCalendarAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/viewmodel/PcsServiceBioVMV2;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    public ServiceBioCalendarAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsServiceBioVMV2.class);
        this.LLJJJJLIIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJLIL = 2131568514;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        View viewFindViewById;
        final C163430hXE c163430hXE = (C163430hXE) obj;
        lt(getContentView());
        if (c163430hXE.LLJJJ) {
            View viewFindViewById2 = this.LLJL;
            if (viewFindViewById2 == null) {
                View containerView = getContainerView();
                viewFindViewById2 = containerView != null ? containerView.findViewById(2131382615) : null;
                this.LLJL = viewFindViewById2;
            }
            C30430H7a.LLI(viewFindViewById2);
            View viewFindViewById3 = this.LLJJL;
            if (viewFindViewById3 == null) {
                View containerView2 = getContainerView();
                viewFindViewById3 = containerView2 != null ? containerView2.findViewById(2131398665) : null;
                this.LLJJL = (TuxTextView) viewFindViewById3;
            }
            TextView textView = (TextView) viewFindViewById3;
            if (textView != null) {
                textView.setText(c163430hXE.LLJJIJI);
            }
            View view = this.LLJJLIIIJLLLLLLLZ;
            if (view == null) {
                View containerView3 = getContainerView();
                viewFindViewById = containerView3 != null ? containerView3.findViewById(2131398664) : null;
                this.LLJJLIIIJLLLLLLLZ = (TuxTextView) viewFindViewById;
                view = viewFindViewById;
            }
            C30430H7a.LJIILL(view);
        } else {
            View viewFindViewById4 = this.LLJL;
            if (viewFindViewById4 == null) {
                View containerView4 = getContainerView();
                viewFindViewById4 = containerView4 != null ? containerView4.findViewById(2131382615) : null;
                this.LLJL = viewFindViewById4;
            }
            C30430H7a.LJIILL(viewFindViewById4);
            View viewFindViewById5 = this.LLJJL;
            if (viewFindViewById5 == null) {
                View containerView5 = getContainerView();
                viewFindViewById5 = containerView5 != null ? containerView5.findViewById(2131398665) : null;
                this.LLJJL = (TuxTextView) viewFindViewById5;
            }
            TextView textView2 = (TextView) viewFindViewById5;
            if (textView2 != null) {
                textView2.setText(c163430hXE.LLJJIJI);
            }
            View view2 = this.LLJJLIIIJLLLLLLLZ;
            if (view2 == null) {
                View containerView6 = getContainerView();
                viewFindViewById = containerView6 != null ? containerView6.findViewById(2131398664) : null;
                this.LLJJLIIIJLLLLLLLZ = (TuxTextView) viewFindViewById;
                view2 = viewFindViewById;
            }
            TextView textView3 = (TextView) view2;
            if (textView3 != null) {
                textView3.setText(c163430hXE.LLJJIJIIJIL);
            }
        }
        C160660hSl.LIZIZ(getContentView(), String.valueOf(c163430hXE.hashCode()), new C163550hXQ(this, c163430hXE));
        00fM.L7(new 09Us() { // from class: X.0hXG
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(300L);
            }

            public final void LIZ(View view3) {
                C161070hTQ c161070hTQ;
                C163350hX6 c163350hX6;
                if (view3 == null || (c161070hTQ = ((C161330hTq) this.LLJJIJIL.LLJJJJJIL.getValue()).LL) == null || (c163350hX6 = c161070hTQ.LIZIZ) == null) {
                    return;
                }
                c163350hX6.LJFF(this.LLJJIJIL.getContentView().getContext(), c163430hXE, EnumC163540hXP.FEATURE_LIST);
            }
        }, getContentView());
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.powerlist.cells.ServiceBioBaseAssemCell
    public final int getLayoutId() {
        return this.LLJLIL;
    }

    public final void unBind() {
    }
}
