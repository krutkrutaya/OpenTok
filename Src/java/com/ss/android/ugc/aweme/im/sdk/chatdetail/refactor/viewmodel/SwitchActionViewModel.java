package com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel;

import X.06Kn;
import X.C275411ZbM;
import X.InterfaceC275431ZbO;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS35S0010000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SwitchActionViewModel extends BaseSwitchActionViewModel<C275411ZbM> {
    public final boolean LLJJIJIIJIL;

    public SwitchActionViewModel() {
        this(false);
    }

    public SwitchActionViewModel(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public final void Ka3(Function1<? super InterfaceC275431ZbO, ? extends InterfaceC275431ZbO> function1) {
        setState(new AwS564S0100000_43_I1(function1, (Function1<? super InterfaceC275431ZbO, ? extends InterfaceC275431ZbO>) 101));
    }

    public final boolean Ma3() {
        return ((C275411ZbM) getState()).LLJJIJI;
    }

    public final void Na3(boolean z) {
        setState(new AwS35S0010000_43_I1(z, 5));
    }

    public final void Py(boolean z) {
        setState(new AwS35S0010000_43_I1(z, 4));
    }

    public final 06Kn defaultState() {
        return new C275411ZbM(this.LLJJIJIIJIL, 5);
    }
}
