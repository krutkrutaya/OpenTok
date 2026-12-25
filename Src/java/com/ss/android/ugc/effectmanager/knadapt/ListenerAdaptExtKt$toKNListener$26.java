package com.ss.android.ugc.effectmanager.knadapt;

import X.0KyP;
import X.0TzO;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchResourceListener;
import com.ss.android.ugc.effectmanager.effect.model.ResourceListModel;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ListenerAdaptExtKt$toKNListener$26 implements 0KyP<ResourceListModel> {
    public final /* synthetic */ IFetchResourceListener $oldListener;

    public ListenerAdaptExtKt$toKNListener$26(IFetchResourceListener iFetchResourceListener) {
        this.$oldListener = iFetchResourceListener;
    }

    public void onFail(ResourceListModel resourceListModel, 0TzO r4) {
        this.$oldListener.onFail(ListenerAdaptExtKt.toOldExceptionResult(r4));
    }

    public void onSuccess(ResourceListModel resourceListModel) {
        this.$oldListener.onSuccess(resourceListModel);
    }

    public void preProcess(ResourceListModel resourceListModel) {
    }
}
