package com.ss.android.ugc.aweme.effect;

import X.02y4;
import X.03EW;
import X.05xg;
import X.0L5l;
import X.1Ggv;
import X.EnumC2864518Ix;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.yc;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class EffectModel implements Serializable {

    @03EW("adjust_params")
    public String adjustParams;

    @03EW(yc.a)
    public String category;

    @03EW("challenge")
    public String challenge;

    @03EW("color")
    public int color;

    @03EW("designer_encrypted_id")
    public String designerEncryptedId;

    @03EW("designer_id")
    public String designerId;

    @03EW("duration")
    public int duration;

    @03EW("entrance_point")
    public String entrancePoint;

    @03EW("extra")
    public String extra;

    @03EW("gameplay_algorithm")
    public String gameplayAlgorithm;

    @03EW("hint")
    public String hint;

    @03EW("icon_url")
    public String iconUrl;

    @03EW("image_path")
    public int imagePath;

    @03EW("index")
    public int index;

    @03EW("key")
    public String key;

    @03EW("name")
    public String name;

    @03EW("recommend_reason")
    public String recommendReason;

    @03EW("recommend_rule_tags")
    public String recommendRuleTags;

    @03EW("res_dir")
    public String resDir;

    @03EW("res_id")
    public String resId;

    @03EW("resource_id")
    public String resourceId;

    @03EW("select_from")
    public String selectFrom;

    @03EW("source")
    public int source;

    @03EW("tags")
    public List<String> tags;

    @03EW("type")
    public int type;

    @03EW("video_anim_type")
    public String videoAnimType;

    @03EW("is_new_engine_effect")
    public Boolean isNewEngineEffect = Boolean.FALSE;

    @03EW("is_go_to_cap_cut_effect")
    public boolean isGoToCapCutEffect = false;

    @03EW("is_enabled")
    public boolean isEnabled = true;

    @03EW("is_from_edit_pro")
    public boolean isFromEditPro = false;

    @03EW("video_anim_default_duration")
    public double videoAnimDefaultDuration = 0.0d;

    @03EW("file_url")
    public String fileUrl = "";

    @03EW("search_model")
    public EffectSearchModel searchModel = null;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        EffectModel effectModel = (EffectModel) obj;
        return this.imagePath == effectModel.imagePath && this.type == effectModel.type && this.color == effectModel.color && this.duration == effectModel.duration && this.index == effectModel.index && this.isEnabled == effectModel.isEnabled && 0L5l.LIZ(this.name, effectModel.name) && 0L5l.LIZ(this.hint, effectModel.hint) && 0L5l.LIZ(this.key, effectModel.key) && 0L5l.LIZ(this.resId, effectModel.resId) && 0L5l.LIZ(this.iconUrl, effectModel.iconUrl) && 0L5l.LIZ(this.resDir, effectModel.resDir) && 0L5l.LIZ(this.category, effectModel.category) && 0L5l.LIZ(this.extra, effectModel.extra) && 0L5l.LIZ(this.tags, effectModel.tags) && 0L5l.LIZ(this.resourceId, effectModel.resourceId) && 0L5l.LIZ(this.selectFrom, effectModel.selectFrom) && 0L5l.LIZ(this.challenge, effectModel.challenge) && 0L5l.LIZ(Boolean.valueOf(this.isFromEditPro), Boolean.valueOf(effectModel.isFromEditPro)) && this.isGoToCapCutEffect == effectModel.isGoToCapCutEffect && 0L5l.LIZ(this.gameplayAlgorithm, effectModel.gameplayAlgorithm);
    }

    public Boolean hasRealDuration() {
        List<String> list = this.tags;
        if (list == null) {
            return Boolean.FALSE;
        }
        Iterator<String> it2 = list.iterator();
        while (it2.hasNext()) {
            if (it2.next().contains("duration:")) {
                return Boolean.TRUE;
            }
        }
        return Boolean.FALSE;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.name, this.hint, Integer.valueOf(this.imagePath), this.key, Integer.valueOf(this.type), this.iconUrl, this.resDir, Integer.valueOf(this.color), Integer.valueOf(this.duration), Integer.valueOf(this.index), this.category, this.extra, this.tags, Boolean.valueOf(this.isEnabled), this.resourceId, this.selectFrom, this.challenge, Boolean.valueOf(this.isFromEditPro), this.videoAnimType, Double.valueOf(this.videoAnimDefaultDuration)});
    }

    public Boolean isClientEffect() {
        try {
            String str = this.extra;
            return (str == null || str.isEmpty()) ? Boolean.FALSE : Boolean.valueOf(new JSONObject(this.extra).optString("game_play_type", "").equals(EnumC2864518Ix.EDIT_EFFECT_CLIENT.getType()));
        } catch (JSONException e) {
            1Ggv r2 = 1Ggv.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isClientEffect :: ");
            sbLIZ.append(e.getMessage());
            05xg.LJIIIIZZ(r2, "EffectModel", 02y4.LIZIZ(sbLIZ));
            return Boolean.FALSE;
        }
    }

    public Boolean isCombinedEffect() {
        try {
            String str = this.extra;
            return (str == null || str.isEmpty()) ? Boolean.FALSE : Boolean.valueOf(new JSONObject(this.extra).optString("game_play_type", "").equals(EnumC2864518Ix.EDIT_EFFECT_COMBINED.getType()));
        } catch (JSONException e) {
            1Ggv r2 = 1Ggv.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isMixedEffect :: ");
            sbLIZ.append(e.getMessage());
            05xg.LJIIIIZZ(r2, "EffectModel", 02y4.LIZIZ(sbLIZ));
            return Boolean.FALSE;
        }
    }

    public Boolean isServerEffect() {
        try {
            String str = this.extra;
            return (str == null || str.isEmpty()) ? Boolean.FALSE : Boolean.valueOf(new JSONObject(this.extra).optString("game_play_type", "").equals(EnumC2864518Ix.EDIT_EFFECT_SERVER.getType()));
        } catch (JSONException e) {
            1Ggv r2 = 1Ggv.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isServerEffect :: ");
            sbLIZ.append(e.getMessage());
            05xg.LJIIIIZZ(r2, "EffectModel", 02y4.LIZIZ(sbLIZ));
            return Boolean.FALSE;
        }
    }

    public Boolean isServerOrCombinedEffect() {
        return Boolean.valueOf(isServerEffect().booleanValue() || isCombinedEffect().booleanValue());
    }

    public Boolean isTrickEffect() {
        return Boolean.valueOf(isCombinedEffect().booleanValue() || isClientEffect().booleanValue() || isServerEffect().booleanValue());
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Boolean isVideoAnimEffect() {
        /*
            r5 = this;
            java.lang.String r0 = r5.extra     // Catch: org.json.JSONException -> L5d
            if (r0 == 0) goto L5a
            boolean r0 = r0.isEmpty()     // Catch: org.json.JSONException -> L5d
            if (r0 != 0) goto L5a
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: org.json.JSONException -> L5d
            java.lang.String r0 = r5.extra     // Catch: org.json.JSONException -> L5d
            r2.<init>(r0)     // Catch: org.json.JSONException -> L5d
            java.lang.String r1 = "video_anim_type"
            java.lang.String r0 = ""
            java.lang.String r4 = r2.optString(r1, r0)     // Catch: org.json.JSONException -> L5d
            int r3 = r4.hashCode()     // Catch: org.json.JSONException -> L5d
            r0 = -510575962(0xffffffffe1913aa6, float:-3.348755E20)
            r2 = 2
            r1 = 1
            if (r3 == r0) goto L41
            r0 = 41552559(0x27a0aaf, float:1.8370165E-37)
            if (r3 == r0) goto L37
            r0 = 1307747558(0x4df2a4e6, float:5.0886163E8)
            if (r3 != r0) goto L4b
            java.lang.String r0 = "out_video_anim"
            boolean r0 = r4.equals(r0)     // Catch: org.json.JSONException -> L5d
            if (r0 == 0) goto L4b
            goto L4d
        L37:
            java.lang.String r0 = "in_video_anim"
            boolean r0 = r4.equals(r0)     // Catch: org.json.JSONException -> L5d
            if (r0 == 0) goto L4b
            r0 = 0
            goto L4e
        L41:
            java.lang.String r0 = "combo_video_anim"
            boolean r0 = r4.equals(r0)     // Catch: org.json.JSONException -> L5d
            if (r0 == 0) goto L4b
            r0 = 2
            goto L4e
        L4b:
            r0 = -1
            goto L4e
        L4d:
            r0 = 1
        L4e:
            if (r0 == 0) goto L57
            if (r0 == r1) goto L57
            if (r0 == r2) goto L57
            java.lang.Boolean r0 = java.lang.Boolean.FALSE     // Catch: org.json.JSONException -> L5d
            return r0
        L57:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: org.json.JSONException -> L5d
            return r0
        L5a:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE     // Catch: org.json.JSONException -> L5d
            return r0
        L5d:
            r3 = move-exception
            X.1Ggv r2 = X.1Ggv.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "isVideoAnimeEffect :: "
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "EffectModel"
            X.05xg.LJIIIIZZ(r2, r0, r1)
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.effect.EffectModel.isVideoAnimEffect():java.lang.Boolean");
    }
}
