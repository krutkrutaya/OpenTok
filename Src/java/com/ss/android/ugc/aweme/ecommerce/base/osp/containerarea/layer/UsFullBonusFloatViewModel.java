package com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.layer;

import X.07QX;
import X.C0jII;
import X.C82610jEf;
import X.C91270jep;
import X.C91300jes;
import X.C91920jfs;
import X.InterfaceC115906Kn;
import X.InterfaceC80440j5w;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UsFullBonusFloatViewModel extends AssemViewModel<C91920jfs> {
    public final InterfaceC80440j5w LL;

    public UsFullBonusFloatViewModel(InterfaceC80440j5w interfaceC80440j5w) {
        this.LL = interfaceC80440j5w;
    }

    public final void Ka3() {
        C0jII c0jIIOK2;
        Iterator<07QX> it = this.LL.na().Wz().iterator();
        int i = 0;
        while (it.hasNext()) {
            if (it.next() instanceof C82610jEf) {
                if (i < 0 || (c0jIIOK2 = this.LL.OK2()) == null) {
                    return;
                }
                c0jIIOK2.Su(new C91270jep(i), new C91300jes(null, true, 0, 5));
                return;
            }
            i++;
        }
    }

    public final InterfaceC115906Kn defaultState() {
        return new C91920jfs(0);
    }
}
