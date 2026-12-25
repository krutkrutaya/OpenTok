package com.ss.android.ugc.effectmanager.knadapt;

import X.02zD;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ListenerAdaptExtKt$toKNListener$3$onSuccess$1 extends 02zD implements Function1<EffectChannelResponse, Unit> {
    public final /* synthetic */ IFetchEffectChannelListener $oldListener;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ListenerAdaptExtKt$toKNListener$3$onSuccess$1(IFetchEffectChannelListener iFetchEffectChannelListener) {
        super(1);
        this.$oldListener = iFetchEffectChannelListener;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        this.$oldListener.onSuccess(obj);
        return Unit.LIZ;
    }
}
