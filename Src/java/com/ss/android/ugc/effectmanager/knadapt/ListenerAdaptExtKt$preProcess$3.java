package com.ss.android.ugc.effectmanager.knadapt;

import X.02zD;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ListenerAdaptExtKt$preProcess$3 extends 02zD implements Function1<PanelInfoModel, PanelInfoModel> {
    public ListenerAdaptExtKt$preProcess$3() {
        super(1);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        List bindEffects;
        List collectEffects;
        PanelInfoModel panelInfoModel = (PanelInfoModel) obj;
        CategoryEffectModel categoryEffectModel = panelInfoModel.getCategoryEffectModel();
        if (categoryEffectModel != null && (collectEffects = categoryEffectModel.getCollectEffects()) != null) {
            ListenerAdaptExtKt.preProcess(collectEffects);
        }
        CategoryEffectModel categoryEffectModel2 = panelInfoModel.getCategoryEffectModel();
        if (categoryEffectModel2 != null && (bindEffects = categoryEffectModel2.getBindEffects()) != null) {
            ListenerAdaptExtKt.preProcess(bindEffects);
        }
        panelInfoModel.getCategoryList();
        return panelInfoModel;
    }
}
