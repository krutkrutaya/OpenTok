package com.ss.android.ugc.effectmanager.knadapt;

import X.1UBc;
import X.C0TzO;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListenerWithServe;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ListenerAdaptExtKt$toKNListener$2 implements 1UBc {
    public final /* synthetic */ ListenerAdaptExtKt$toKNListener$defaultImpl$1 $defaultImpl;
    public final /* synthetic */ IFetchEffectListenerWithServe $serveListener;

    public ListenerAdaptExtKt$toKNListener$2(ListenerAdaptExtKt$toKNListener$defaultImpl$1 listenerAdaptExtKt$toKNListener$defaultImpl$1, IFetchEffectListenerWithServe iFetchEffectListenerWithServe) {
        this.$defaultImpl = listenerAdaptExtKt$toKNListener$defaultImpl$1;
        this.$serveListener = iFetchEffectListenerWithServe;
    }

    public void onFail(Effect effect, C0TzO c0TzO) {
        this.$defaultImpl.onFail(effect, c0TzO);
    }

    public void onProgress(Effect effect, int i, long j) {
        this.$defaultImpl.onProgress(effect, i, j);
    }

    public void onServePath(boolean z, boolean z2) {
        this.$serveListener.onServePath(z, z2);
    }

    public void onStart(Effect effect) {
        this.$defaultImpl.onStart(effect);
    }

    public void onSuccess(Effect effect) {
        this.$defaultImpl.onSuccess(effect);
    }

    public void preProcess(Effect effect) {
    }
}
