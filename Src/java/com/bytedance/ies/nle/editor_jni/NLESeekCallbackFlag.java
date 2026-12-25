package com.bytedance.ies.nle.editor_jni;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public enum NLESeekCallbackFlag {
    BEFORE_SCREEN(NLESeekFlag.EDITOR_SEEK_FLAG_CallbackBeforeScreen),
    AFTER_SCREEN(NLESeekFlag.EDITOR_SEEK_FLAG_CallbackAfterScreen),
    BEFORE_SCREEN_WITH_BUFFER(NLESeekFlag.EDITOR_SEEK_FLAG_CallbackBeforeScreenWithBuffer),
    AFTER_SCREEN_WITH_BUFFER(NLESeekFlag.EDITOR_SEEK_FLAG_CallbackAfterScreenWithBuffer);

    public final NLESeekFlag seekFlag;

    NLESeekCallbackFlag(NLESeekFlag nLESeekFlag) {
        this.seekFlag = nLESeekFlag;
    }

    public static NLESeekCallbackFlag valueOf(String str) {
        return (NLESeekCallbackFlag) 07Xq.LIZ(NLESeekCallbackFlag.class, str);
    }

    public final NLESeekFlag getSeekFlag$vebase_release() {
        return this.seekFlag;
    }
}
