package com.ss.android.ugc.aweme.ecommerce.search.vision.record.permission;

import X.02y4;
import X.030C;
import X.06Kn;
import X.1FC0;
import X.1T0K;
import android.content.Context;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AwS382S0200000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EcPermissionVM extends AssemViewModel<1FC0> {
    public static String Ka3(boolean z, boolean z2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(z ? "1" : "0");
        sbLIZ.append('_');
        sbLIZ.append(z2 ? "1" : "0");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void La3(Context context, boolean z) {
        if (context == null) {
            return;
        }
        1FC0 r2 = m52getState();
        setState(new AwS382S0200000_41_I1(this, context, 28));
        if (z) {
            withState(new AwS382S0200000_41_I1(this, r2, 29));
        }
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final 06Kn defaultState() {
        Context contextLIZ = 030C.LIZ();
        1T0K.LIZ.getClass();
        return new 1FC0(1T0K.LIZJ(contextLIZ), 1T0K.LIZIZ(contextLIZ), 1T0K.LIZ(contextLIZ));
    }
}
