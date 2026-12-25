package com.ss.android.ugc.effectmanager.knadapt;

import X.0KyP;
import X.0TzO;
import com.ss.android.ugc.effectmanager.IDownloadMaterialResourceListener;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ListenerAdaptExtKt$toKNListener$30 implements 0KyP<String> {
    public final /* synthetic */ IDownloadMaterialResourceListener $oldListener;

    public ListenerAdaptExtKt$toKNListener$30(IDownloadMaterialResourceListener iDownloadMaterialResourceListener) {
        this.$oldListener = iDownloadMaterialResourceListener;
    }

    public void onFail(String str, 0TzO r2) {
    }

    public void onSuccess(String str) {
        this.$oldListener.onSuccess(str);
    }

    public void preProcess(String str) {
    }
}
