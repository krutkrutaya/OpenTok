package X;

import com.ss.android.ugc.aweme.editSticker.text.bean.ReadTextEffectSpeakerExtra;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchCategoryEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import com.ss.android.ugc.gamora.editor.sticker.read.TTSCategory;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0obn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C89880obn implements IFetchCategoryEffectListener {
    public final /* synthetic */ Map<String, String> LIZ;
    public final /* synthetic */ EffectCategoryModel LIZIZ;
    public final /* synthetic */ 03z4<List<ReadTextEffectBean>> LIZJ;

    public C89880obn(Map map, EffectCategoryModel effectCategoryModel, 0IUC r3) {
        this.LIZ = map;
        this.LIZIZ = effectCategoryModel;
        this.LIZJ = r3;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        Map<String, String> map = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ.getKey());
        sbLIZ.append("error_msg");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(exceptionResult != null ? Integer.valueOf(exceptionResult.getErrorCode()) : null);
        sbLIZ2.append(':');
        sbLIZ2.append(exceptionResult != null ? exceptionResult.getMsg() : null);
        sbLIZ2.append(':');
        sbLIZ2.append(exceptionResult != null ? exceptionResult.getException() : null);
        map.put(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        03z4<List<ReadTextEffectBean>> r1 = this.LIZJ;
        ArrayList arrayList = new ArrayList();
        030D.constructor-impl(arrayList);
        r1.resumeWith(arrayList);
    }

    public final void onSuccess(Object obj) {
        Integer numLJIIJJI;
        CategoryEffectModel categoryEffects;
        List<Effect> effects;
        CategoryPageModel categoryPageModel = (CategoryPageModel) obj;
        ArrayList arrayList = new ArrayList();
        if (categoryPageModel != null && (categoryEffects = categoryPageModel.getCategoryEffects()) != null && (effects = categoryEffects.getEffects()) != null) {
            EffectCategoryModel effectCategoryModel = this.LIZIZ;
            for (Effect effect : effects) {
                try {
                    ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra = (ReadTextEffectSpeakerExtra) 04QJ.LIZJ().LJI(effect.getExtra(), ReadTextEffectSpeakerExtra.class);
                    if (readTextEffectSpeakerExtra != null) {
                        readTextEffectSpeakerExtra.speakerName = effect.getName();
                    } else {
                        readTextEffectSpeakerExtra = new ReadTextEffectSpeakerExtra(false, null, null, null, 0, 0, null, null, null, null, false, 0L, 0L, null, 16383, null);
                    }
                    ReadTextEffectBean readTextEffectBean = new ReadTextEffectBean(effect, readTextEffectSpeakerExtra);
                    readTextEffectBean.category = new TTSCategory(effectCategoryModel.getId(), effectCategoryModel.getName(), effectCategoryModel.getKey(), effectCategoryModel.getExtra());
                    arrayList.add(readTextEffectBean);
                } catch (Exception e) {
                    04QJ.LIZLLL().LIZIZ(e);
                }
            }
        }
        Map<String, String> map = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ.getKey());
        sbLIZ.append("error_msg");
        map.put(02y4.LIZIZ(sbLIZ), "");
        String str = this.LIZ.get("all_effect_size");
        if (str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) {
            this.LIZ.put("all_effect_size", String.valueOf(arrayList.size()));
        } else {
            this.LIZ.put("all_effect_size", String.valueOf(numLJIIJJI.intValue() + arrayList.size()));
        }
        03z4<List<ReadTextEffectBean>> r0 = this.LIZJ;
        030D.constructor-impl(arrayList);
        r0.resumeWith(arrayList);
    }
}
