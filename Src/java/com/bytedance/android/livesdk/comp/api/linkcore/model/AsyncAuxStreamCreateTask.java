package com.bytedance.android.livesdk.comp.api.linkcore.model;

import com.ss.lyrax.live_core.interact.auxstream.AuxStreamConfig;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AsyncAuxStreamCreateTask {
    public final AsyncAuxStreamCreateCallback callback;
    public final AuxStreamConfig config;

    public AsyncAuxStreamCreateTask(AuxStreamConfig auxStreamConfig, AsyncAuxStreamCreateCallback asyncAuxStreamCreateCallback) {
        this.config = auxStreamConfig;
        this.callback = asyncAuxStreamCreateCallback;
    }
}
