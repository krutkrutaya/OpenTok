package com.ss.android.ugc.aweme.poi.map;

import X.03CW;
import X.06Kn;
import X.C11919118j;
import X.EnumC1210611Fo;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapViewModel extends AssemViewModel<C11919118j> {
    public 03CW LL;
    public Long LLJJIJI;
    public Long LLJJIJIIJIL;
    public int LLJJIJIL;

    public final void Ka3(EnumC1210611Fo enumC1210611Fo) {
        setState(new AwS549S0100000_28_I1(enumC1210611Fo, 310));
    }

    public final 06Kn defaultState() {
        return new C11919118j(0);
    }

    public final void onCleared() {
        super.onCleared();
        03CW r0 = this.LL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LL = null;
    }
}
