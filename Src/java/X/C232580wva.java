package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerCommerceBean;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.tiktok.eventtracking.ab.EffectETGroupEnableConfig;
import com.ss.android.ugc.tiktok.eventtracking.group.PropBasicParamGroup;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0wva, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C232580wva {
    public static FaceStickerBean LIZ(Effect effect) {
        return LIZIZ(effect, "", null, null);
    }

    public static FaceStickerBean LIZIZ(Effect effect, String str, String str2, String str3) {
        int source;
        Map<String, Object> mapLJ;
        if (effect == null || C228320woi.LJIIL(effect)) {
            return FaceStickerBean.NONE;
        }
        FaceStickerBean faceStickerBean = new FaceStickerBean();
        if (C232600wvc.LIZ.get(effect.getEffectId()) != null) {
            String effectId = effect.getEffectId();
            HashMap<String, String> map = C232600wvc.LIZIZ;
            if (map.get(effectId) != null) {
                faceStickerBean.setForceBindMusicPath(map.get(effect.getEffectId()));
            }
        }
        faceStickerBean.setForceBind(C227930wo5.LJIILLIIL(effect));
        faceStickerBean.setDesignerId(effect.getDesignerId());
        String extra = effect.getExtra();
        if (extra == null || extra.isEmpty()) {
            source = effect.getSource();
        } else {
            try {
                C227960wo8.LIZ.getClass();
                String strLJFF = C227960wo8.LJFF(effect, "mobile_tool_template_biz_type");
                source = (strLJFF == null || strLJFF.isEmpty() || !"ame".equals(strLJFF)) ? effect.getSource() : 102;
            } catch (Exception unused) {
                source = effect.getSource();
            }
        }
        faceStickerBean.setSource(source);
        faceStickerBean.setFromSource(effect.getFromSource());
        faceStickerBean.setSchema(effect.getSchema());
        faceStickerBean.setResourceID(effect.getResourceId());
        faceStickerBean.setMetTemplateResourceId(str2);
        faceStickerBean.setEffectPublishTime(Long.valueOf(effect.getPublishTime()));
        if (TextUtils.isEmpty(effect.getRecId())) {
            faceStickerBean.setRecId("0");
        } else {
            faceStickerBean.setRecId(effect.getRecId());
        }
        faceStickerBean.setBusi(effect.isBusiness());
        faceStickerBean.setUseVoiceRecognizeSticker(C228320woi.LJJIIZ(effect));
        faceStickerBean.setAdRawData(effect.getAdRawData());
        faceStickerBean.setFaceStickerCommerceBean((FaceStickerCommerceBean) GsonProtectorUtils.fromJson(new Gson(), effect.getExtra(), FaceStickerCommerceBean.class));
        faceStickerBean.setIconUrl(C239420x6c.LIZ(effect.getIconUrl()));
        faceStickerBean.setFileUrl(C239420x6c.LIZ(effect.getFileUrl()));
        try {
            faceStickerBean.setStickerId(CastLongProtector.parseLong(effect.getEffectId()));
        } catch (NumberFormatException unused2) {
            faceStickerBean.setStickerId(-1L);
        }
        faceStickerBean.setId(effect.getId());
        if (!TextUtils.isEmpty(effect.getSearchType())) {
            faceStickerBean.setPropSource(effect.getSearchType());
        } else if (TextUtils.isEmpty(str)) {
            faceStickerBean.setPropSource(FaceStickerBean.sCurPropSource);
        } else {
            faceStickerBean.setPropSource(str);
        }
        if (!TextUtils.isEmpty(FaceStickerBean.sSlideCurrentEffectId) && TextUtils.equals(FaceStickerBean.sSlideCurrentEffectId, effect.getEffectId())) {
            faceStickerBean.setTabType("slide_bar");
        }
        faceStickerBean.setMusicIds(effect.getMusic());
        faceStickerBean.setName(effect.getName());
        faceStickerBean.setHint(effect.getHint());
        faceStickerBean.setHintIcon(C239420x6c.LIZ(effect.getHintIcon()));
        faceStickerBean.setLocalPath(effect.getUnzipPath());
        faceStickerBean.setTypes(effect.getTypes() == null ? new ArrayList<>() : effect.getTypes());
        faceStickerBean.setTags(effect.getTags());
        faceStickerBean.setChildren(effect.getChildren());
        faceStickerBean.setEffectType(effect.getEffectType());
        faceStickerBean.setParentId(effect.getParentId());
        faceStickerBean.setExtra(effect.getExtra());
        faceStickerBean.setSdkExtra(effect.getSdkExtra());
        faceStickerBean.setGradeKey(effect.getGradeKey());
        faceStickerBean.setRequirements(effect.getRequirements());
        faceStickerBean.setProvider(Long.valueOf(effect.getProvider()));
        faceStickerBean.setPackageSize(Long.valueOf(effect.getPackage_size()));
        faceStickerBean.setRecommendReason(effect.getRecommend_reason());
        faceStickerBean.setRecommendRuleTags(effect.getRecommendRuleTags());
        faceStickerBean.setTabKey(str3);
        faceStickerBean.setEffectLabel(effect.getEffectLabel());
        faceStickerBean.setGraphNodes(effect.getGraphNodes());
        if (EffectETGroupEnableConfig.isEnabled()) {
            PropBasicParamGroup.Companion.getClass();
            Map mapKeyParams = 0u9K.LIZ(effect).keyParams();
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : mapKeyParams.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (value != null) {
                    arrayList.add(new Pair(key, value));
                }
            }
            mapLJ = 02y9.LJIJJ(arrayList);
        } else {
            mapLJ = 02y8.LJ(new Pair("prop_panel_model_request_id", effect.getLogId()));
        }
        faceStickerBean.setBasicEventParam(mapLJ);
        faceStickerBean.setIsCachedData(Boolean.valueOf(effect.is_cached_data()));
        return faceStickerBean;
    }

    public static Effect LIZJ(List<Effect> list) {
        if (0Dr1.LIZ(list)) {
            return null;
        }
        for (Effect effect : list) {
            if (!C228320woi.LJJIFFI(effect)) {
                return effect;
            }
        }
        return (Effect) ListProtector.get(list, 0);
    }
}
