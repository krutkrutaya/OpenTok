package com.ss.android.ugc.aweme.poi.mapdetail.assem;

import X.04BV;
import X.04Ct;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05Ch;
import X.05o5;
import X.06L2;
import X.06i6;
import X.09hP;
import X.0EAq;
import X.11Rb;
import X.11Ts;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C577608hw;
import X.InterfaceC002102zm;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS603S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PoiMapDetailMapButtonAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public View LLJJIJIIJIL;

    static {
        C002802zt c002802zt = new C002802zt(PoiMapDetailMapButtonAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIL = new InterfaceC002102zm[]{c002802zt};
    }

    public PoiMapDetailMapButtonAssem() {
        057R r3 = 057R.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(PoiMapDetailPageVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        Context context;
        Context context2;
        super.onViewCreated(view);
        View viewFindViewById = view.findViewById(2131381847);
        this.LLJJIJIIJIL = viewFindViewById;
        if (viewFindViewById != null) {
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(22));
            View view2 = this.LLJJIJIIJIL;
            if (view2 == null || (context = view2.getContext()) == null || !05o5.LIZIZ(context)) {
                c577608hw.LIZIZ = 2131100590;
            } else {
                c577608hw.LIZIZ = 2131100592;
                c577608hw.LIZLLL = Integer.valueOf((int) 06i6.LIZ(1));
                View view3 = this.LLJJIJIIJIL;
                c577608hw.LJ = (view3 == null || (context2 = view3.getContext()) == null) ? null : 04Ct.LIZ(2131100605, context2);
            }
            Drawable drawableLIZ = c577608hw.LIZ(view.getContext());
            0EAq r3 = new 0EAq();
            r3.LIZJ = 04BV.LIZIZ(0);
            r3.LIZLLL = 04BV.LIZIZ(50);
            r3.LIZ = 04BV.LIZIZ(200);
            r3.LJ = 2131100182;
            viewFindViewById.setBackground(05Ch.LJIILIIL(drawableLIZ, r3.LIZ(view.getContext())));
        }
        View view4 = this.LLJJIJIIJIL;
        if (view4 != null) {
            09hP.LJJIIZ(view4, new AwS549S0100000_28_I1(this, 332));
        }
        AssemViewModel assemViewModelLIZ = this.LLJJIJI.LIZ();
        selectSubscribe(assemViewModelLIZ, 11Rb.LL, 11Ts.LL, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), null, new AwS603S0100000_21_I1(this, 16));
    }
}
