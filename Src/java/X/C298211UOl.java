package X;

import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import com.ss.android.ugc.aweme.beauty.ComposerBeautyExtra;
import com.ss.android.ugc.aweme.beauty.ComposerBeautyExtraBeautify;
import com.ss.android.ugc.aweme.tools.beauty.BeautyCategory;
import com.ss.android.ugc.aweme.tools.beauty.BeautyCategoryExtra;
import com.ss.android.ugc.aweme.tools.beauty.service.BeautyFilterConfig;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import com.ss.android.ugc.effectmanager.effect.model.EffectPublishAttribution;
import com.ss.ugc.effectplatform.model.DiffEffect;
import com.ss.ugc.effectplatform.model.TemplateEffectExtra;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1UOl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C298211UOl {
    public static List LIZ(InterfaceC298231UOn interfaceC298231UOn, BeautyFilterConfig beautyFilterConfig) {
        ArrayList arrayList = new ArrayList();
        EffectCategoryResponse effectCategoryResponseLIZJ = interfaceC298231UOn.LIZJ();
        if (effectCategoryResponseLIZJ == null) {
            effectCategoryResponseLIZJ = new EffectCategoryResponse((String) null, (String) null, (String) null, (String) null, (String) null, (Effect) null, (Effect) null, (List) null, (List) null, (String) null, (List) null, false, (String) null, 8191, (DefaultConstructorMarker) null);
            effectCategoryResponseLIZJ.setId("-10000");
            effectCategoryResponseLIZJ.setName("");
        }
        BeautyCategoryExtra beautyCategoryExtraLIZ = interfaceC298231UOn.LIZ();
        if (beautyCategoryExtraLIZ == null) {
            beautyCategoryExtraLIZ = new BeautyCategoryExtra("1", false, false, false, EnumC298171UOh.ALL.getFlag(), false, false, false, "", "", "", new ArrayList(), "", false);
        }
        ArrayList arrayList2 = new ArrayList();
        List<C298221UOm> listLIZIZ = interfaceC298231UOn.LIZIZ();
        if ((!listLIZIZ.isEmpty()) && listLIZIZ != null) {
            for (C298221UOm c298221UOm : listLIZIZ) {
                ComposerBeautyExtra composerBeautyExtra = new ComposerBeautyExtra("0", "0", null, null, null, null, null, null, null, null, null, null, null, null, 0, false, null, null, false, false, 0, null, null, null, null, null);
                Effect effect = new Effect((String) null, (List) null, (List) null, (String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, (String) null, 0, 0, 0, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (List) null, 0L, (String) null, (List) null, 0L, (String) null, (List) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0L, (TemplateEffectExtra) null, (String) null, (DiffEffect) null, 0L, 0L, 0L, 0, (String) null, (List) null, (EffectLabel) null, (List) null, (String) null, false, false, (Long) null, (String) null, (EffectPublishAttribution) null, (String) null, -1, -1, 1023, (DefaultConstructorMarker) null);
                effect.setEffectId(c298221UOm.LIZIZ);
                effect.setResourceId(c298221UOm.LIZJ);
                effect.setName(c298221UOm.LIZLLL);
                effect.setUnzipPath(c298221UOm.LJ);
                ComposerBeautyExtraBeautify composerBeautyExtraBeautify = new ComposerBeautyExtraBeautify(null, null);
                ArrayList arrayList3 = new ArrayList();
                ComposerBeautyExtraBeautify.ItemsBean itemsBean = new ComposerBeautyExtraBeautify.ItemsBean(false, 0, 0, 0, "", "");
                itemsBean.setDoubleDirection(false);
                itemsBean.setMin(c298221UOm.LJFF);
                itemsBean.setMax(c298221UOm.LJII);
                itemsBean.setValue(c298221UOm.LJI);
                itemsBean.setTag(c298221UOm.LJIIIIZZ);
                itemsBean.setName(c298221UOm.LIZLLL);
                arrayList3.add(itemsBean);
                composerBeautyExtraBeautify.setItems(arrayList3);
                ComposerBeauty composerBeauty = new ComposerBeauty(effect, composerBeautyExtra, composerBeautyExtraBeautify, "", false, false, null, null, null, null, false, false, false, 0, 0, true, false, true, c298221UOm.LIZ, 0, 16, new BeautyCategoryExtra("1", false, false, false, EnumC298171UOh.MALE.getFlag(), false, false, false, "", "", "", new ArrayList(), "", false), false);
                Function1<? super ComposerBeautyExtraBeautify, Unit> function1 = beautyFilterConfig.getChildrenInitBeautyValueVBlock;
                if (function1 != null) {
                    function1.invoke(composerBeauty.getBeautifyExtra());
                }
                arrayList2.add(composerBeauty);
            }
        }
        arrayList.add(new BeautyCategory(effectCategoryResponseLIZJ, beautyCategoryExtraLIZ, arrayList2, true));
        return arrayList;
    }
}
