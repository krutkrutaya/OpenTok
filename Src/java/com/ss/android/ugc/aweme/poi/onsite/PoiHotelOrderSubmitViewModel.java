package com.ss.android.ugc.aweme.poi.onsite;

import X.06Kn;
import X.0AIu;
import X.C128G;
import X.C128J;
import X.C128X;
import X.C14461128d;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiHotelOrderSubmitViewModel extends AssemViewModel<C14461128d> {
    public String LLJJIJIIJIL;
    public C128X LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJJJIL;
    public final 0AIu LL = new 0AIu(this, AFwS158S0000000_28_I1.get$arr$(299));
    public long LLJJIJI = System.currentTimeMillis();
    public C128J LLJJJIL = new C128J(true, false, true, true);
    public C128G LLJJJJ = C128G.LJ;

    public final 06Kn defaultState() {
        return new C14461128d(0);
    }

    public final int getGuestCount() {
        return ((C14461128d) getState()).LLJJIJIL.filledGuests().size();
    }
}
