package com.ss.android.ugc.effectmanager.knadapt;

import X.0TzO;
import X.InterfaceC78300KyP;
import com.ss.android.ugc.effectmanager.effect.listener.IRewardEffectsListener;
import com.ss.android.ugc.effectmanager.effect.model.QueryRewardEffectsResponse;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ListenerAdaptExtKt$toKNListener$9 implements InterfaceC78300KyP<QueryRewardEffectsResponse> {
    public final /* synthetic */ IRewardEffectsListener $oldListener;

    public ListenerAdaptExtKt$toKNListener$9(IRewardEffectsListener iRewardEffectsListener) {
        this.$oldListener = iRewardEffectsListener;
    }

    @Override // X.InterfaceC78300KyP
    public void onFail(QueryRewardEffectsResponse queryRewardEffectsResponse, 0TzO r4) {
        this.$oldListener.onFailed(ListenerAdaptExtKt.toOldExceptionResult(r4));
    }

    @Override // X.InterfaceC78300KyP
    public void onSuccess(QueryRewardEffectsResponse queryRewardEffectsResponse) {
        this.$oldListener.onSuccess(queryRewardEffectsResponse);
    }

    @Override // X.InterfaceC78300KyP
    public void preProcess(QueryRewardEffectsResponse queryRewardEffectsResponse) {
    }
}
