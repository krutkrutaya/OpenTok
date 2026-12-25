package com.ss.android.ugc.aweme.internalshare.impl.ui.iminput;

import X.04BV;
import X.05Bb;
import X.05Ch;
import X.08hw;
import X.0LRs;
import X.0LRv;
import android.view.View;
import com.ss.android.ugc.aweme.im.assem.IMInputAssem;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class InternalShareDirectInputAssem extends IMInputAssem {
    public final void Ts() {
        0LRs.LIZ(this, 0LRv.SLOT_INPUT_RIGHT_AREA, AFwS237S0000000_43_I1.get$arr$(66));
        0LRs.LIZ(this, 0LRv.SLOT_RIGHT_AREA, AFwS237S0000000_43_I1.get$arr$(67));
        0LRs.LIZ(this, 0LRv.SLOT_INPUT_FIELD, AFwS237S0000000_43_I1.get$arr$(68));
    }

    public final void bt() {
        View viewXs = Xs();
        if (viewXs != null) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100586;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(20));
            viewXs.setBackground(r1.LIZ(viewXs.getContext()));
        }
        05Ch.LJIIIZ(Us(), 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(7))), false, 16);
        05Ch.LJIIIZ((View) ((IMInputAssem) this).LLJJIJI.getValue(), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), false, 16);
    }
}
