package com.ss.android.ugc.aweme.component.phone.change.consult;

import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.06Kn;
import X.1G78;
import X.C150290faX;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ConsultPhoneChangeViewModel extends AssemViewModel<C150290faX> {
    public String LL = "";

    public final void Ka3(String str, String str2, String str3) {
        withState(new AwS539S0100000_18_I1(this, 97));
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new 1G78(this, str, str2, str3, (03z4) null), 2);
    }

    public final 06Kn defaultState() {
        return new C150290faX(null, null, null);
    }
}
