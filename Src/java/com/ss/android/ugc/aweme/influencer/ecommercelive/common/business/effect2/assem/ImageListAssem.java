package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.036B;
import X.039X;
import X.039j;
import X.04TG;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.09MM;
import X.0bra;
import X.C003905dl;
import X.C06L2;
import X.C117106Kz;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.powerlist.ImageCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.BillboardGlobalViewModel;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.ImageListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ImageListAssem extends UIListContentAssem<ImageListViewModel> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public 032S LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 351));
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public 036B LLJJJIL;

    static {
        02zt r3 = new 02zt(ImageListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ImageListAssem.class, "globalViewModel", "getGlobalViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32};
    }

    public ImageListAssem() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(ImageListViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(BillboardGlobalViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
    }

    public final 032S Ts() {
        return (032S) this.LLJJIJIIJIL.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZ = 2;
        r1.LIZJ = true;
        r1.LJIIJ = true;
        return r1;
    }

    /* renamed from: Ys, reason: merged with bridge method [inline-methods] */
    public final ImageListViewModel Xs() {
        return this.LLJJIJIL.LIZ();
    }

    @04TG(sticky = true)
    public final void onBillboardChangeEvent(0bra r2) {
        Xs().manualListRefresh();
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C003905dl.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        C003905dl.LIZJ(this);
        Xs().LLJJJ = (BillboardGlobalViewModel) this.LLJJJ.LIZ();
        Ts().LJIL(new Class[]{ImageCell.class});
        Ts().setLayoutManager(new GridLayoutManager(view.getContext(), 2));
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.1D0Y
            public final Object get(Object obj) {
                return ((C151551D0c) obj).LLJJIJIL;
            }
        }, this, C06L2.LIZIZ(), new AwS554S0100000_33_I1(this, 131), (Function0) null, new AwS554S0100000_33_I1(this, 132), 16, (Object) null);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1D0X
            public final Object get(Object obj) {
                return Long.valueOf(((C151551D0c) obj).LLJJJ);
            }
        }, null, new AwS585S0100000_33_I1(this, 48), 6);
    }
}
