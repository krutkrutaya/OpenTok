package com.lynx.tasm.service;

import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface IServiceProvider {
    Class<? extends IServiceProvider> getServiceClass();

    void onInitialize(Context context);
}
