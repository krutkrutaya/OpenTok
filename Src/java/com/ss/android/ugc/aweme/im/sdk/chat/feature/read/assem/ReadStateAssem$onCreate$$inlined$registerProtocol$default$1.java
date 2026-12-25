package com.ss.android.ugc.aweme.im.sdk.chat.feature.read.assem;

import X.03cw;
import X.04WJ;
import X.05wP;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessagePowerAdapterProtocol;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ReadStateAssem$onCreate$$inlined$registerProtocol$default$1 implements LifecycleEventObserver {
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            05wP.LIZLLL((03cw) null, IMessagePowerAdapterProtocol.class, (04WJ) null);
        }
    }
}
