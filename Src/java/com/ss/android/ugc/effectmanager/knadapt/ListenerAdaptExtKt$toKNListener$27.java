package com.ss.android.ugc.effectmanager.knadapt;

import X.0KyP;
import X.C0TzO;
import com.ss.android.ugc.effectmanager.effect.listener.IScanQRCodeListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ListenerAdaptExtKt$toKNListener$27 implements 0KyP<Effect> {
    public final /* synthetic */ IScanQRCodeListener $oldListener;

    public ListenerAdaptExtKt$toKNListener$27(IScanQRCodeListener iScanQRCodeListener) {
        this.$oldListener = iScanQRCodeListener;
    }

    public void onFail(Effect effect, C0TzO c0TzO) {
        this.$oldListener.onFail(ListenerAdaptExtKt.toOldExceptionResult(c0TzO));
    }

    public void onSuccess(Effect effect) {
        this.$oldListener.onSuccess(effect);
    }

    public void preProcess(Effect effect) {
    }
}
