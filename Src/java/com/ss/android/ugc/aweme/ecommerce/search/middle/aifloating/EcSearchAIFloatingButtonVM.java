package com.ss.android.ugc.aweme.ecommerce.search.middle.aifloating;

import X.02zF;
import X.02zH;
import X.0304;
import X.04BV;
import X.05Bb;
import X.06Kn;
import X.1Bhw;
import X.C265071NJf;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.List;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS10S0000001_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcSearchAIFloatingButtonVM extends AssemViewModel<C265071NJf> {
    public static final int LLJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final 02zH<Integer> LLJJIJIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(95));
    public final List<1Bhw> LL = 0304.LJIIJJI(new 1Bhw[]{1Bhw.SUGGEST, 1Bhw.SUG});
    public 1Bhw LLJJIJI;

    public final void Ka3(int i) {
        int iIntValue = (((Number) LLJJIJIL.getValue()).intValue() - LLJJIJIIJIL) - i;
        if (iIntValue > 0) {
            iIntValue = 0;
        }
        setStateImmediate(new AwS10S0000001_38_I1(iIntValue, 7));
    }

    public final 06Kn defaultState() {
        return new C265071NJf(null, null);
    }
}
