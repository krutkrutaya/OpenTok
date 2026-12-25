package com.ss.android.ugc.effectmanager.knadapt;

import X.0TzO;
import X.InterfaceC78300KyP;
import com.ss.android.ugc.effectmanager.IFetchModelListener;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ModelListenerAdaptKt$toKNListener$1 implements InterfaceC78300KyP<String[]> {
    public final /* synthetic */ IFetchModelListener $oldListener;

    public ModelListenerAdaptKt$toKNListener$1(IFetchModelListener iFetchModelListener) {
        this.$oldListener = iFetchModelListener;
    }

    @Override // X.InterfaceC78300KyP
    public void onFail(String[] strArr, 0TzO r4) {
        this.$oldListener.onFailed(ListenerAdaptExtKt.toOldExceptionResult(r4).getException());
    }

    @Override // X.InterfaceC78300KyP
    public void onSuccess(String[] strArr) {
        this.$oldListener.onSuccess(strArr);
    }

    @Override // X.InterfaceC78300KyP
    public void preProcess(String[] strArr) {
    }
}
