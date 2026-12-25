package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0RDg;
import X.C165440haT;
import X.C165450haU;
import X.C165480haX;
import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.vm.OneStopPageVM;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class OneStopTitleAssem extends UISlotAssem {
    public static final C165480haX LLJJIJIIJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public static final int LLJJJ;
    public final AssemVMLazy LL;
    public View LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0haX] */
    static {
        02zt r4 = new 02zt(OneStopTitleAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/onestopshop/vm/OneStopPageVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
        LLJJIJIIJIL = new Object() { // from class: X.0haX
        };
        LLJJJ = 52;
    }

    public OneStopTitleAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(OneStopPageVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final OneStopPageVM Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIL;
        return (OneStopPageVM) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131567226;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0hZq
            public final Object get(Object obj) {
                return ((C165380haN) obj).LL;
            }
        }, (06D5) null, new C165450haU(), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0haP
            public final Object get(Object obj) {
                return Boolean.valueOf(((C165380haN) obj).LLJJIJIL);
            }
        }, (06D5) null, new C165440haT(this), 6);
        View viewFindViewById = view.findViewById(2131371132);
        this.LLJJIJI = viewFindViewById;
        if (viewFindViewById != null) {
            viewFindViewById.setBackgroundColor(0RDg.LIZIZ(2131107749, getContext()));
        }
        00fM.L7(new View.OnClickListener() { // from class: X.0haV
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.LL.Ts().Na3(0, 1);
                this.LL.Ts().setState(new C165470haW());
            }
        }, view.findViewById(2131364330));
    }
}
