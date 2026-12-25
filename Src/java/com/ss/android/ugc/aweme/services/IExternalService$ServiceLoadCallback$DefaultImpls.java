package com.ss.android.ugc.aweme.services;

import com.ss.android.ugc.aweme.services.IExternalService;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class IExternalService$ServiceLoadCallback$DefaultImpls {
    public static void onDismiss(IExternalService.ServiceLoadCallback serviceLoadCallback) {
    }

    public static void onFailed(IExternalService.ServiceLoadCallback serviceLoadCallback) {
    }

    public static void onOK(IExternalService.ServiceLoadCallback serviceLoadCallback) {
        serviceLoadCallback.onFailed();
    }
}
