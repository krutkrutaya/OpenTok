package com.bytedance.amg.minigameruntime.api.agame;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class DefaultRuntimeCreateListener implements IAGameRuntimeCreateListener {
    public IAGameRuntimeSuccessCallback LIZ;
    public IAGameFailureCallback LIZIZ;

    public DefaultRuntimeCreateListener() {
        this(null, null);
    }

    public DefaultRuntimeCreateListener(IAGameRuntimeSuccessCallback iAGameRuntimeSuccessCallback, IAGameFailureCallback iAGameFailureCallback) {
        this.LIZ = iAGameRuntimeSuccessCallback;
        this.LIZIZ = iAGameFailureCallback;
    }

    public final IAGameFailureCallback getFailure() {
        return this.LIZIZ;
    }

    public final IAGameRuntimeSuccessCallback getSuccess() {
        return this.LIZ;
    }

    @Override // com.bytedance.amg.minigameruntime.api.agame.IAGameRuntimeCreateListener
    public void onFailure(int i, String str) {
        IAGameFailureCallback iAGameFailureCallback = this.LIZIZ;
        if (iAGameFailureCallback != null) {
            iAGameFailureCallback.onFailure(i, str);
        }
    }

    @Override // com.bytedance.amg.minigameruntime.api.agame.IAGameRuntimeCreateListener
    public void onSuccess(AGameRuntime aGameRuntime) {
        IAGameRuntimeSuccessCallback iAGameRuntimeSuccessCallback = this.LIZ;
        if (iAGameRuntimeSuccessCallback != null) {
            iAGameRuntimeSuccessCallback.onSuccess(aGameRuntime);
        }
    }

    public final void setFailure(IAGameFailureCallback iAGameFailureCallback) {
        this.LIZIZ = iAGameFailureCallback;
    }

    public final void setSuccess(IAGameRuntimeSuccessCallback iAGameRuntimeSuccessCallback) {
        this.LIZ = iAGameRuntimeSuccessCallback;
    }
}
