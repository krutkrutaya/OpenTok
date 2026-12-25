package com.ss.android.ugc.aweme.ecommerce.base.osp.auction;

import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.C117106Kz;
import X.C99540jsA;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.auction.AuctionAddressPayState;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS572S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AuctionAddressPayContentAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public 032S LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(AuctionAddressPayContentAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public AuctionAddressPayContentAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(AuctionAddressPayVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        032S r3 = getContainerView().findViewById(2131387395);
        this.LLJJIJIIJIL = r3;
        if (r3 != null) {
            r3.LJIL(new Class[]{AuctionEducationBannerCell.class, AuctionAddressCell.class, AuctionPaymentCell.class, AuctionTaxRouteCell.class});
        }
        032S r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            r2.addItemDecoration(new C99540jsA(14));
        }
        C117106Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0k30
            public final Object get(Object obj) {
                return ((AuctionAddressPayState) obj).getAdapterList();
            }
        }, null, new AwS572S0100000_20_I1(this, 312), 6);
    }
}
