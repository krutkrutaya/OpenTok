package com.ss.android.ugc.aweme.feed.assem.quickreply;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.04BV;
import X.0575;
import X.057Q;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05Ch;
import X.06L2;
import X.082f;
import X.C0UJX;
import X.C71530WiN;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class QuickDMBoxAssem extends BaseCellSlotComponent<QuickDMBoxAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final 03Ch LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(QuickDMBoxAssem.class, "quickDMViewModel", "getQuickDMViewModel()Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    public QuickDMBoxAssem() {
        039j r0 = 02zz.LIZ(QuickDMViewModel.class);
        this.LLJLILLLLZIIL = 082f.LIZ(this, 057X.LJIIL(this, r0), (057Q) null, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
    }

    public final QuickDMViewModel Ft() {
        return (QuickDMViewModel) this.LLJLILLLLZIIL.getValue(this, LLJLL[0]);
    }

    public final int contentLayoutId() {
        return 2131560715;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final void onViewCreated(View view) {
        QuickDMViewModel quickDMViewModelFt = Ft();
        subscribe(quickDMViewModelFt, 06L2.LIZ(((AssemViewModel) quickDMViewModelFt).usedInReusedScene), (Function1) null, new C71530WiN(view));
        C0UJX c0ujx = (C0UJX) getContainerView().findViewById(2131370656);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(40));
        Integer numValueOf = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(40)));
        Integer numValueOf2 = Integer.valueOf(iLIZJ);
        ViewGroup.LayoutParams layoutParams = c0ujx.getLayoutParams();
        if (numValueOf != null) {
            numValueOf.intValue();
            layoutParams.width = numValueOf.intValue();
        }
        if (numValueOf2 != null) {
            numValueOf2.intValue();
            layoutParams.height = numValueOf2.intValue();
        }
        00fM.U5(c0ujx, layoutParams);
        05Ch.LJIIIZ(c0ujx, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), false, 16);
        c0ujx.setIconRes(2130773381);
        c0ujx.setIconBackgroundSize(05Bb.LIZJ(04BV.LIZIZ(16)));
        c0ujx.setIconSize(05Bb.LIZJ(04BV.LIZIZ(16)));
    }
}
