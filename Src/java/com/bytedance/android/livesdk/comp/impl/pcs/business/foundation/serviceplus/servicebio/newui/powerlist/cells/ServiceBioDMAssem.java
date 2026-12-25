package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.powerlist.cells;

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
import X.C160780hSx;
import X.C161330hTq;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.viewmodel.PcsServiceBioVMV2;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ServiceBioDMAssem extends ServiceBioBaseAssemCell implements 04rQ<C160780hSx> {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public TuxTextView LLJJJJJIL;
    public View LLJJJJLIIL;
    public LinearLayout LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public final 055q LLJL = new 055q(checkSupervisorPrepared(), new 05A1(this, C161330hTq.class, (String) null));
    public final 03Ch LLJLIL;
    public final int LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(ServiceBioDMAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/viewmodel/PcsServiceBioVMV2;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    public ServiceBioDMAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsServiceBioVMV2.class);
        this.LLJLIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJLILLLLZIIL = 2131568517;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0336 A[PHI: r4
  0x0336: PHI (r4v29 android.view.View) = (r4v28 android.view.View), (r4v32 android.view.View) binds: [B:68:0x0323, B:73:0x0334] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x033f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r25) {
        /*
            Method dump skipped, instructions count: 846
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.powerlist.cells.ServiceBioDMAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.powerlist.cells.ServiceBioBaseAssemCell
    public final int getLayoutId() {
        return this.LLJLILLLLZIIL;
    }

    public final LinearLayout nt() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131381144) : null;
            this.LLJJL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final void unBind() {
    }
}
