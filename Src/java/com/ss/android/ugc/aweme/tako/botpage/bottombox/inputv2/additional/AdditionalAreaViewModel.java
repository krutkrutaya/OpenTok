package com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.additional;

import X.02y4;
import X.03j7;
import X.06Kn;
import X.0Bzb;
import X.C1AEN;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class AdditionalAreaViewModel extends AssemViewModel<C1AEN> {
    public final void Ka3() {
        0Bzb.LIZ.getClass();
        if (!0Bzb.LJFF()) {
            Keva kevaLJIILIIL = 0Bzb.LJIILIIL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tako_key_additional_area_tool_tip_shown");
            sbLIZ.append(03j7.LJFF().getCurUserId());
            kevaLJIILIIL.storeBoolean(02y4.LIZIZ(sbLIZ), true);
        }
        setState(AFwS216S0000000_32_I1.get$arr$(119));
    }

    public final 06Kn defaultState() {
        return new C1AEN(0);
    }
}
