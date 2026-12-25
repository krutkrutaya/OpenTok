package com.ss.android.ugc.aweme.viewmodel;

import X.02zt;
import X.06D5;
import X.06Kn;
import X.C138330ewL;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MentionVideoShareModel extends AssemViewModel<C138330ewL> {
    public final void Ka3(Function1 function1, 02zt r10) {
        AssemViewModel.selectSubscribe$default(this, r10, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS539S0100000_18_I1(function1, (Function1<? super Boolean, Unit>) 639), 14, (Object) null);
    }

    public final void La3(Integer num) {
        setState(new AwS539S0100000_18_I1(num, 343));
    }

    public final 06Kn defaultState() {
        return new C138330ewL(0);
    }
}
