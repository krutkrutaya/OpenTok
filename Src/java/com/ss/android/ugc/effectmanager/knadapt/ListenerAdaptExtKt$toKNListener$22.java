package com.ss.android.ugc.effectmanager.knadapt;

import X.0KyP;
import X.0TzO;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchAssetPanelInfo;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetPanelResponse;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ListenerAdaptExtKt$toKNListener$22 implements 0KyP<AssetPanelResponse> {
    public final /* synthetic */ IFetchAssetPanelInfo $oldListener;

    public ListenerAdaptExtKt$toKNListener$22(IFetchAssetPanelInfo iFetchAssetPanelInfo) {
        this.$oldListener = iFetchAssetPanelInfo;
    }

    public void onFail(AssetPanelResponse assetPanelResponse, 0TzO r4) {
        this.$oldListener.onFailed(ListenerAdaptExtKt.toOldExceptionResult(r4));
    }

    public void onSuccess(AssetPanelResponse assetPanelResponse) {
        this.$oldListener.onSuccess(assetPanelResponse);
    }

    public void preProcess(AssetPanelResponse assetPanelResponse) {
    }
}
