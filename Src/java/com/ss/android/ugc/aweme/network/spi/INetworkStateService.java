package com.ss.android.ugc.aweme.network.spi;

import X.04HN;
import X.1UZD;
import X.EnumC259206qc;
import X.InterfaceC185806em;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface INetworkStateService {
    int getEffectiveConnectionType();

    EnumC259206qc getMultiNetworkState();

    04HN getNetworkStatus();

    boolean isFakeNetwork();

    boolean isWeakNetwork();

    void observeMultiNetworkChange(1UZD r1);

    void observerNetworkChange(InterfaceC185806em interfaceC185806em);

    void removeNetworkChangeObserver(InterfaceC185806em interfaceC185806em);
}
