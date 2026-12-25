package com.bytedance.jedi.arch;

import X.02zr;
import X.02zt;
import X.03Bu;
import X.0FCM;
import X.0Kig;
import X.0KjO;
import X.1SPE;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class BaseJediViewModel<S extends 0Kig> extends JediViewModel<S> {
    public static 03Bu xb3(BaseJediViewModel baseJediViewModel, LifecycleOwner lifecycleOwner, 02zt r5, Function1 function1) {
        0FCM r2 = new 0FCM();
        baseJediViewModel.getClass();
        return baseJediViewModel.yb3(lifecycleOwner, r5, r2, new AwS538S0100000_17_I1(function1, 416));
    }

    public final 0Kig wb3() {
        AFwS206S0000000_26_I1 aFwS206S0000000_26_I1 = AFwS206S0000000_26_I1.get$arr$(325);
        0Kig r0 = Ua3();
        aFwS206S0000000_26_I1.getClass();
        return r0;
    }

    public final <A> 03Bu yb3(LifecycleOwner lifecycleOwner, 02zr<S, ? extends A> r5, 0FCM<0KjO<A>> r6, Function1<? super A, Unit> function1) {
        if (lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return 1SPE.LL.LJJZZIII();
        }
        03Bu r2 = hb3(r5, r6, function1);
        lifecycleOwner.getLifecycle().addObserver(new selectSubscribe.2(r2));
        return r2;
    }
}
