package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network;

import X.1Wup;
import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class DefaultNetworkUtilDependencyService implements INetworkUtilDependencyService {
    public long getServerTimeMills() {
        return System.currentTimeMillis();
    }

    public void initService() {
    }

    public boolean isNetworkAvailable(Context context) {
        return true;
    }

    public boolean isWeakNetwork() {
        return false;
    }

    public boolean isWifi(Context context) {
        return false;
    }

    public void observerNetworkChange(1Wup r1) {
    }

    public void removeNetworkChangeObserver(1Wup r1) {
    }
}
