package com.ss.android.ugc.effectmanager.knadapt;

import X.0KyP;
import X.C0TzO;
import com.ss.android.ugc.effectmanager.effect.listener.IIsTagNeedUpdatedListener;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ListenerAdaptExtKt$toKNListener$13 implements 0KyP<Boolean> {
    public final /* synthetic */ IIsTagNeedUpdatedListener $oldListener;

    public ListenerAdaptExtKt$toKNListener$13(IIsTagNeedUpdatedListener iIsTagNeedUpdatedListener) {
        this.$oldListener = iIsTagNeedUpdatedListener;
    }

    public void onFail(Boolean bool, C0TzO c0TzO) {
        this.$oldListener.onTagNeedNotUpdate();
    }

    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        onSuccess(((Boolean) obj).booleanValue());
    }

    public void onSuccess(boolean z) {
        if (z) {
            this.$oldListener.onTagNeedUpdate();
        } else {
            this.$oldListener.onTagNeedNotUpdate();
        }
    }

    public /* bridge */ /* synthetic */ void preProcess(Object obj) {
        preProcess(((Boolean) obj).booleanValue());
    }

    public void preProcess(boolean z) {
    }
}
