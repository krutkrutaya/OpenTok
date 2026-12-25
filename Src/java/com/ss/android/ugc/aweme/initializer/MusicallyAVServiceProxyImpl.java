package com.ss.android.ugc.aweme.initializer;

import X.06GK;
import X.06GN;
import X.06GP;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MusicallyAVServiceProxyImpl extends AVServiceProxyImpl {
    public /* bridge */ /* synthetic */ 06GK getBridgeService() {
        return getBridgeService();
    }

    /* renamed from: getBridgeService, reason: collision with other method in class */
    public 06GN m79getBridgeService() {
        if (((AVServiceProxyImpl) this).bridgeService == null) {
            ((AVServiceProxyImpl) this).bridgeService = new 06GP() { // from class: X.0JuO
            };
        }
        return ((AVServiceProxyImpl) this).bridgeService;
    }
}
