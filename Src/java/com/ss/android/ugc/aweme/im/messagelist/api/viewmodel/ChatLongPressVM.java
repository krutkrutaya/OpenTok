package com.ss.android.ugc.aweme.im.messagelist.api.viewmodel;

import X.03gi;
import X.03gj;
import X.06Kn;
import X.C0M8X;
import X.C0ZGC;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ChatLongPressVM extends AssemViewModel<06Kn> {
    public final 03gj LL;
    public final 03gj LLJJIJI;

    public ChatLongPressVM() {
        03gj r0 = 03gi.LIZ(new C0M8X() { // from class: X.0M8Y
        });
        this.LL = r0;
        this.LLJJIJI = r0;
    }

    public final boolean Ka3() {
        Object value = this.LLJJIJI.getValue();
        return Intrinsics.LJI(value, new C0M8X() { // from class: X.0M8Z
        }) || (value instanceof C0ZGC);
    }

    public final void La3(C0M8X c0m8x) {
        this.LL.setValue(c0m8x);
    }

    public final 06Kn defaultState() {
        return new 06Kn() { // from class: X.0M8T
        };
    }
}
