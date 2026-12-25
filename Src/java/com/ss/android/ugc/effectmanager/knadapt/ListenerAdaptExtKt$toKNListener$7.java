package com.ss.android.ugc.effectmanager.knadapt;

import X.0KyP;
import X.0TzO;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchGradeEffectListByIdsListener;
import com.ss.android.ugc.effectmanager.effect.model.QueryGradeEffectsByIdResponse;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ListenerAdaptExtKt$toKNListener$7 implements 0KyP<QueryGradeEffectsByIdResponse> {
    public final /* synthetic */ IFetchGradeEffectListByIdsListener $oldListener;

    public ListenerAdaptExtKt$toKNListener$7(IFetchGradeEffectListByIdsListener iFetchGradeEffectListByIdsListener) {
        this.$oldListener = iFetchGradeEffectListByIdsListener;
    }

    public void onFail(QueryGradeEffectsByIdResponse queryGradeEffectsByIdResponse, 0TzO r4) {
        this.$oldListener.onFail(ListenerAdaptExtKt.toOldExceptionResult(r4));
    }

    public void onSuccess(QueryGradeEffectsByIdResponse queryGradeEffectsByIdResponse) {
        this.$oldListener.onSuccess(queryGradeEffectsByIdResponse);
    }

    public void preProcess(QueryGradeEffectsByIdResponse queryGradeEffectsByIdResponse) {
    }
}
