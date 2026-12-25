package com.bytedance.android.live.liveinteract.multimatch.ui;

import X.02zz;
import X.0304;
import X.039i;
import X.06Kn;
import X.0J9T;
import X.0Oic;
import X.C0M4A;
import X.C0M4B;
import X.C2170817ey;
import X.C2171017f0;
import X.C2171417f4;
import X.C2171717f7;
import X.C2171817f8;
import X.C2171917f9;
import X.C2172417fE;
import X.C2174417fY;
import X.C2174617fa;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class MatchBottomNoticeViewModel extends AssemViewModel<C2174617fa> {
    public static final List<039i<? extends C0M4A>> LLJJIJI = 0304.LJIIJJI(new 039i[]{02zz.LIZ(C2171917f9.class), 02zz.LIZ(C2171017f0.class), 02zz.LIZ(C2171417f4.class), 02zz.LIZ(C2174417fY.class), 02zz.LIZ(C2170817ey.class), 02zz.LIZ(C2171717f7.class), 02zz.LIZ(C2171817f8.class), 02zz.LIZ(C0M4B.class), 02zz.LIZ(C2172417fE.class)});
    public C0M4A LL;

    public final boolean Ka3(0Oic r6) {
        C0M4A c0m4a = this.LL;
        if (!0J9T.LJFF().XM() || c0m4a == null) {
            return true;
        }
        C0M4A c0m4a2 = r6.LIZ;
        if (Intrinsics.LJI(c0m4a2, c0m4a) && !(c0m4a2 instanceof C2171917f9) && Intrinsics.LJI(c0m4a2, C0M4B.LIZ)) {
            return true;
        }
        List<039i<? extends C0M4A>> list = LLJJIJI;
        int iIndexOf = list.indexOf(02zz.LIZ(c0m4a.getClass()));
        int iIndexOf2 = list.indexOf(02zz.LIZ(c0m4a2.getClass()));
        return iIndexOf2 != -1 && (iIndexOf == -1 || iIndexOf2 < iIndexOf);
    }

    public final 06Kn defaultState() {
        return new 06Kn() { // from class: X.17fa
        };
    }
}
