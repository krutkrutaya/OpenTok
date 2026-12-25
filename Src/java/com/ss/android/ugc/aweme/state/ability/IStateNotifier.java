package com.ss.android.ugc.aweme.state.ability;

import X.038Y;
import X.03gM;
import X.07oV;
import X.0QgX;
import X.C07JK;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface IStateNotifier<S> {
    void addSubscriber(038Y<? super String, Object, ? super 0QgX, Unit> r1);

    void addSubscriber(C07JK<S> c07jk);

    void removeSubscriber(038Y<? super String, Object, ? super 0QgX, Unit> r1);

    void removeSubscriber(C07JK<S> c07jk);

    03gM<07oV<S>> subscribe();
}
