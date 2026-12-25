package com.ss.android.ugc.aweme.ecommerce.jedi;

import X.02zt;
import X.038Y;
import X.0FCM;
import X.0Kig;
import com.bytedance.jedi.arch.JediViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class ECJediViewModel<S extends 0Kig> extends JediViewModel<S> {
    public final void wb3(Function1 function1, 02zt r8) {
        JediViewModel.mb3(this, r8, (0FCM) null, function1, 2, (Object) null);
    }

    public final void xb3(02zt r9, 02zt r10, 02zt r11, 038Y r12) {
        JediViewModel.ob3(this, r9, r10, r11, (0FCM) null, r12, 8, (Object) null);
    }

    public final void yb3(Function1<? super S, Unit> function1) {
        function1.invoke(Ua3());
    }
}
