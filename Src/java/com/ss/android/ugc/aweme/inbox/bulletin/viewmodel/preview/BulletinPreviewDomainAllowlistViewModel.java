package com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.preview;

import X.02zz;
import X.03M1;
import X.040A;
import X.040F;
import X.06Kn;
import X.07Cq;
import X.1Ree;
import X.C0Y2A;
import X.C0ZFR;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BulletinPreviewDomainAllowlistViewModel extends AssemViewModel<C0Y2A> {
    public final 07Cq LL = new 07Cq(this, 02zz.LIZ(1Ree.class));
    public final Set<String> LLJJIJI = Collections.synchronizedSet(new LinkedHashSet());

    public final void Ka3(String str, boolean z) {
        if (str == null || str.length() == 0) {
            return;
        }
        if (!z || this.LLJJIJI.add(str)) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C0ZFR(this, str, z, null), 2);
        }
    }

    public final 06Kn defaultState() {
        return new C0Y2A(0);
    }
}
