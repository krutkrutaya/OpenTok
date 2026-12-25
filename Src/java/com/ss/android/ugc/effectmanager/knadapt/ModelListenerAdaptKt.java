package com.ss.android.ugc.effectmanager.knadapt;

import X.0KyP;
import X.InterfaceC117770JhP;
import com.ss.android.ugc.effectmanager.IFetchModelListener;
import com.ss.android.ugc.effectmanager.ModelEventListener;
import com.ss.android.ugc.effectmanager.common.model.ModelInfo;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ModelListenerAdaptKt {
    public static final InterfaceC117770JhP toKNListener(final ModelEventListener modelEventListener) {
        if (modelEventListener == null) {
            return null;
        }
        return new InterfaceC117770JhP() { // from class: com.ss.android.ugc.effectmanager.knadapt.ModelListenerAdaptKt.toKNListener.2
            public void onFetchModelList(boolean z, String str, long j, String str2) {
                modelEventListener.onFetchModelList(z, str, j, str2);
            }

            public void onModelDownloadError(Effect effect, ModelInfo modelInfo, Exception exc) {
                modelEventListener.onModelDownloadError(effect, modelInfo, exc);
            }

            public void onModelDownloadStart(Effect effect, ModelInfo modelInfo) {
                modelEventListener.onModelDownloadStart(effect, modelInfo);
            }

            public void onModelDownloadSuccess(Effect effect, ModelInfo modelInfo, long j) {
                modelEventListener.onModelDownloadSuccess(effect, modelInfo, j);
            }

            @Override // X.InterfaceC117770JhP
            public void onModelNotFound(Effect effect, Exception exc) {
                modelEventListener.onModelNotFound(effect, exc);
            }
        };
    }

    public static final 0KyP<String[]> toKNListener(IFetchModelListener iFetchModelListener) {
        if (iFetchModelListener == null) {
            return null;
        }
        return new toKNListener.1(iFetchModelListener);
    }
}
