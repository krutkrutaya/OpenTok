package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelModel;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import com.ss.android.ugc.effectmanager.effect.model.EffectPanelModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1UAQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UAQ {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C1UAQ(String str, String str2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
    }

    public final EffectChannelResponse LIZ(EffectChannelModel effectChannelModel) {
        List urlList;
        List urlList2;
        List urlList3;
        List urlList4;
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        for (Effect effect : effectChannelModel.getEffect_list()) {
            map.put(effect.getEffect_id(), effect);
        }
        for (Effect effect2 : effectChannelModel.getCollection_list()) {
            map2.put(effect2.getEffect_id(), effect2);
        }
        EffectChannelResponse effectChannelResponse = new EffectChannelResponse((String) null, (String) null, (Effect) null, (Effect) null, new ArrayList(), new ArrayList(), new EffectPanelModel((String) null, (String) null, new UrlModel(new ArrayList(), (List) null, (String) null, (String) null, (Integer) null), new ArrayList(), (String) null, (String) null), new ArrayList(), new ArrayList(), (String) null, false);
        effectChannelResponse.setPanel(this.LIZ);
        effectChannelResponse.setVersion(effectChannelModel.getVersion());
        effectChannelResponse.setAll_category_effects(effectChannelModel.getEffect_list());
        effectChannelResponse.setCollection_list(effectChannelModel.getCollection_list());
        effectChannelResponse.setUrl_prefix(effectChannelModel.getUrl_prefix());
        ArrayList arrayList = new ArrayList();
        if (!effectChannelModel.getCategory_list().isEmpty()) {
            for (EffectCategoryModel effectCategoryModel : effectChannelModel.getCategory_list()) {
                EffectCategoryResponse effectCategoryResponse = new EffectCategoryResponse((String) null, (String) null, (String) null, (String) null, (String) null, (Effect) null, (Effect) null, (List) null, (List) null, (String) null, (List) null, false, (String) null, 8191, (DefaultConstructorMarker) null);
                effectCategoryResponse.setId(effectCategoryModel.getId());
                effectCategoryResponse.setName(effectCategoryModel.getName());
                effectCategoryResponse.setKey(effectCategoryModel.getKey());
                UrlModel icon = effectCategoryModel.getIcon();
                if (icon != null && (urlList3 = icon.getUrlList()) != null && (!urlList3.isEmpty())) {
                    UrlModel icon2 = effectCategoryModel.getIcon();
                    effectCategoryResponse.setIcon_normal_url((icon2 == null || (urlList4 = icon2.getUrlList()) == null) ? null : (String) ListProtector.get(urlList4, 0));
                }
                UrlModel icon_selected = effectCategoryModel.getIcon_selected();
                if (icon_selected != null && (urlList = icon_selected.getUrlList()) != null && (!urlList.isEmpty())) {
                    UrlModel icon_selected2 = effectCategoryModel.getIcon_selected();
                    effectCategoryResponse.setIcon_selected_url((icon_selected2 == null || (urlList2 = icon_selected2.getUrlList()) == null) ? null : (String) ListProtector.get(urlList2, 0));
                }
                ArrayList arrayList2 = new ArrayList();
                if (effectCategoryModel.getEffects() == null) {
                    00WN.LIZ.getClass();
                    00WN.LIZ("BuildEffectChannelResponse", "categoryModel is null");
                }
                List<String> effects = effectCategoryModel.getEffects();
                if (effects != null) {
                    Iterator<String> it2 = effects.iterator();
                    while (it2.hasNext()) {
                        Object obj = map.get(it2.next());
                        if (obj != null) {
                            arrayList2.add(obj);
                        }
                    }
                }
                effectCategoryResponse.setTotal_effects(arrayList2);
                List<String> tags = effectCategoryModel.getTags();
                if (tags == null) {
                    tags = new ArrayList<>();
                }
                effectCategoryResponse.setTags(tags);
                effectCategoryResponse.setTags_update_time(effectCategoryModel.getTags_updated_at());
                effectCategoryResponse.setCollection_effect(effectChannelModel.getCollection_list());
                effectCategoryResponse.setExtra(effectCategoryModel.getExtra());
                effectCategoryResponse.set_default(effectCategoryModel.is_default());
                arrayList.add(effectCategoryResponse);
            }
        }
        effectChannelResponse.setCategory_responses(arrayList);
        for (Effect effect3 : effectChannelModel.getEffect_list()) {
            if (effect3.getEffect_type() == 1) {
                ArrayList arrayList3 = new ArrayList();
                List children = effect3.getChildren();
                if (children == null) {
                    children = new ArrayList();
                }
                Iterator it3 = children.iterator();
                while (it3.hasNext()) {
                    Object obj2 = map2.get(it3.next());
                    if (obj2 != null) {
                        arrayList3.add(obj2);
                    }
                }
                effect3.setChild_effects(arrayList3);
            }
        }
        effectChannelResponse.setPanel_model(effectChannelModel.getPanel_model());
        String front_effect_id = effectChannelModel.getFront_effect_id();
        effectChannelResponse.setFront_effect(front_effect_id == null ? null : (Effect) map.get(front_effect_id));
        String rear_effect_id = effectChannelModel.getRear_effect_id();
        effectChannelResponse.setRear_effect(rear_effect_id == null ? null : (Effect) map.get(rear_effect_id));
        if (!this.LIZJ) {
            0Ni5 r0 = 0Ni5.LIZ;
            String str = this.LIZIZ;
            String str2 = this.LIZ;
            List<Effect> effect_list = effectChannelModel.getEffect_list();
            r0.getClass();
            0Ni5.LJIILL(str, str2, "", effect_list);
            0Ni5.LJIILL(this.LIZIZ, this.LIZ, "", effectChannelModel.getCollection_list());
        }
        return effectChannelResponse;
    }
}
