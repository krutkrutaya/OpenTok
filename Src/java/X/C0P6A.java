package X;

import android.net.Uri;
import com.bytedance.ies.nle.editor_jni.FeatureUtil;
import com.bytedance.ies.nle.editor_jni.NLEEditorJniJNI;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentEffect;
import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentImageSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentInfoSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentTemplate;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.VecNLEFilterSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.ies.nle.editor_jni.VecString;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProAIGCTemplateModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.gamora.editorpro.aiediting.aigc.logic.d;
import com.ss.android.ugc.gamora.ugctemplate.i1;
import com.ss.android.ugc.templatecore.templatedata.TTSModel;
import com.ss.android.ugc.templatecore.templatedata.TextStickerBizModel;
import com.ss.android.vesdk.VESize;
import ddr.l;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import uv7.c;
import wbo.g;

/* renamed from: X.0p6A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p6A {
    public final VideoPublishEditModel LIZ;
    public long LIZIZ;
    public final C0p7K LIZJ = new C0p7K();
    public final List<NLETrackType> LIZLLL = 0304.LJIIJJI(new NLETrackType[]{NLETrackType.AUDIO, NLETrackType.VIDEO, NLETrackType.STICKER, NLETrackType.EFFECT, NLETrackType.FILTER});
    public final List<String> LJ = 0304.LJIIJJI(new String[]{"bgm", "dub", "text_read", "text_caption", "normal_effect", "sound_effect", "color_filter", "video_anim"});
    public final List<String> LJFF = Collections.singletonList(NLEEditorJniJNI.NLEFilterName_getAUDIO_COMMON_FILTER());
    public final List<String> LJI;
    public final VecString LJII;

    public C0p6A(VideoPublishEditModel videoPublishEditModel) {
        this.LIZ = videoPublishEditModel;
        List<String> listLJIIJJI = 0304.LJIIJJI(new String[]{"audio_stick_points", "beats_auto_generate_enable", "beats_source", "sound_sync_beats_count"});
        this.LJI = listLJIIJJI;
        List listLJIILJJIL = 0304.LJIILJJIL(new String[]{"biz_extra_type", "biz_data", "biz_res_id", "biz_inline_text_style", "biz_font_size_in_pt", "biz_font_size_in_adapt", "global_filter_type", "part_filter_type", "ep_magic_resource_id", "biz_limit_material_type", "ep_ai_generated", "biz_fl2v_holder_slot", "ep_async_param", "biz_template_biz_data", "is_from_ep_magic", "biz_magic_support_type", "ep_magic_effect_id", "slot_extra_origin_resource_file", "biz_ugc_template_cover_time", "biz_material_fill_mode", "is_ep_multi_music", "ep_curve_speed_resource_id", "ep_stick_point_switch", "feature_codes", "freeze_from_uuid", "freeze_timestamp", "freeze_from_resource_path", "freeze_ref_video_uuid", "freeze_group", "is_ep_reverse_video", "ep_origin_media_path", "editor_pro_effect_category", "ep_replaced_i2i_magic_by_render_proxy", "biz_combine_gameplay_type", "biz_magic_is_combine_gameplay_render_with_effect", "biz_ai_type", "ep_async_param", "StickerTrackName", "lyric_style_urs", "lyric_style_effect_id", "lyric_id", "music_id", "recommend_size", "StickerTrackType", "initial_trim_range", "fallback_fonts", "text_sticker_data", "ACCAdvanceEditTextStickerNLEProxyKey", "ACCAdvanceEditTextStickerNLEProxyIDKey", "ttk_ep_new_text_template", "Canvas_Width"});
        listLJIILJJIL.addAll(listLJIIJJI);
        if (18ZR.LIZ(videoPublishEditModel)) {
            listLJIILJJIL.add("icon_url");
        }
        if (0b3n.LIZ()) {
            listLJIILJJIL.add("slot_extra_origin_import_path");
        }
        this.LJII = new VecString(listLJIILJJIL);
    }

    public static void LIZ(NLEModel nLEModel) {
        List imagePaths;
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            03FD sortedSlots = ((NLETrack) it.next()).getSortedSlots();
            if (sortedSlots == null) {
                sortedSlots = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, (Iterable) sortedSlots);
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
            if (18KS.LJIIIZ(nLETrackSlot)) {
                nLETrackSlot.setExtra("biz_ai_type", "aicreatei2i");
            } else if (18KS.LJIIJ(nLETrackSlot)) {
                d.LIZ.getClass();
                EditorProAIGCTemplateModel editorProAIGCTemplateModelLIZ = d.LIZ(nLETrackSlot);
                if (editorProAIGCTemplateModelLIZ == null || (imagePaths = editorProAIGCTemplateModelLIZ.getImagePaths()) == null || imagePaths.size() != 2) {
                    nLETrackSlot.setExtra("biz_ai_type", "aicreatei2v");
                } else {
                    nLETrackSlot.setExtra("biz_ai_type", "aicreatefl2v");
                }
            } else if (nLETrackSlot.getFeatureList().contains("UGC_MAGIC_V2")) {
                if (nLETrackSlot.getFeatureList().contains("UGC_ASYNC_I2V")) {
                    nLETrackSlot.setExtra("biz_ai_type", "magici2v");
                } else {
                    nLETrackSlot.setExtra("biz_ai_type", "magicv2");
                }
            }
        }
    }

    public static void LIZIZ(NLESegmentTextSticker nLESegmentTextSticker, String str, String str2, NLEResType nLEResType) {
        NLEResourceNode next;
        if (str.length() == 0) {
            return;
        }
        Iterator<NLEResourceNode> it = nLESegmentTextSticker.getRichContentResources().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            NLEResourceNode nLEResourceNode = next;
            if (Intrinsics.LJI(nLEResourceNode.getResourceId(), str) || Intrinsics.LJI(nLEResourceNode.getExtra("biz_res_id"), str)) {
                break;
            }
        }
        NLEResourceNode nLEResourceNode2 = next;
        if (nLEResourceNode2 != null) {
            nLEResourceNode2.setResourceType(nLEResType);
            nLEResourceNode2.setNecessary(true);
            if (str2.length() > 0) {
                nLEResourceNode2.setResourceFile(str2);
            }
            nLEResourceNode2.setExtra("biz_res_id", str);
            return;
        }
        NLEResourceNode nLEResourceNode3 = new NLEResourceNode();
        nLEResourceNode3.setResourceId(str);
        nLEResourceNode3.setResourceFile(str2);
        nLEResourceNode3.setResourceType(nLEResType);
        nLEResourceNode3.setNecessary(true);
        nLEResourceNode3.setExtra("biz_res_id", str);
        nLESegmentTextSticker.addRichContentResource(nLEResourceNode3);
    }

    public static String LIZLLL(String str) {
        return str.length() == 0 ? "" : new Uri.Builder().scheme("urs").authority("effect_platform").appendQueryParameter("effect_id", str).build().toString();
    }

    public static JSONObject LJ(String str, String str2, String str3) throws JSONException {
        if (str == null) {
            str = "";
        }
        if (str2 == null) {
            str2 = "";
        }
        if (str.length() == 0 && str2.length() == 0) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        LJIILJJIL("resource_id", str, jSONObject);
        LJIILJJIL("effect_id", str2, jSONObject);
        LJIILJJIL("tag", str3, jSONObject);
        jSONObject.put("type", "fonts");
        return jSONObject;
    }

    public static void LJFF(NLEModel nLEModel) {
        VecNLETrackSPtr tracks;
        if (nLEModel == null || (tracks = nLEModel.getTracks()) == null) {
            return;
        }
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            VecNLETrackSlotSPtr sortedSlots = ((NLETrack) it.next()).getSortedSlots();
            if (sortedSlots != null) {
                Iterator it2 = sortedSlots.iterator();
                while (it2.hasNext()) {
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
                    if (nLETrackSlot != null) {
                        d.LIZ.getClass();
                        if (d.LIZ(nLETrackSlot) != null) {
                            nLETrackSlot.removeExtraWithKey("ep_async_param");
                        }
                    }
                }
            }
        }
    }

    public static void LJII(NLEModel nLEModel) {
        Iterator it = nLEModel.getTracks().iterator();
        while (it.hasNext()) {
            NLETrack nLETrack = (NLETrack) it.next();
            NLETrackSlot nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, nLETrack.getSlots());
            if (NLESegmentTextSticker.dynamicCast((NLENode) (nLETrackSlot != null ? nLETrackSlot.getMainSegment() : null)) != null) {
                nLEModel.removeTrack(nLETrack);
            }
        }
    }

    public static boolean LJIIIIZZ(JSONObject jSONObject, JSONObject jSONObject2) {
        String strOptString = jSONObject.optString("resource_id");
        String strOptString2 = jSONObject2.optString("resource_id");
        if (strOptString.length() > 0 && strOptString2.length() > 0 && Intrinsics.LJI(strOptString, strOptString2)) {
            return true;
        }
        String strOptString3 = jSONObject.optString("effect_id");
        String strOptString4 = jSONObject2.optString("effect_id");
        return strOptString3.length() > 0 && strOptString4.length() > 0 && Intrinsics.LJI(strOptString3, strOptString4);
    }

    public static void LJIIIZ(NLETrackSlot nLETrackSlot, TextStickerData textStickerData, boolean z) {
        TTSModel tTSModel;
        String strLIZ;
        TextStyleModel textStyle = null;
        if (z && 03Tx.LIZ(textStickerData.getNleUuid())) {
            try {
                strLIZ = c.LIZ(textStickerData.getVoiceEffectResourceId(), i1.LIZ("text_read"));
            } catch (Throwable unused) {
                strLIZ = "";
            }
            tTSModel = new TTSModel(textStickerData.getNleUuid(), strLIZ);
        } else {
            tTSModel = null;
        }
        if (tTSModel != null || textStickerData.getTextStyle() != null || !textStickerData.getAutoLineBreak()) {
            TextStyleModel textStyle2 = textStickerData.getTextStyle();
            TextStyleModel textStyle3 = (textStyle2 == null || !textStyle2.isEffectStyle) ? textStickerData.getTextStyle() : null;
            TextStyleModel textStyle4 = textStickerData.getTextStyle();
            if (textStyle4 != null && textStyle4.isEffectStyle) {
                textStyle = textStickerData.getTextStyle();
            }
            if (tTSModel == null) {
                tTSModel = new TTSModel("", "");
            }
            nLETrackSlot.setExtra("biz_data", GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), new TextStickerBizModel(tTSModel, textStyle3, textStyle, Boolean.valueOf(textStickerData.getAutoLineBreak()), textStickerData.getCaptionTemplateModel().templateData, textStickerData.getCaptionTemplateModel().forceLowercase, textStickerData.getCaptionTemplateModel().forceUppercase)));
        }
        if (textStickerData.getTextStyle() != null) {
            FeatureUtil.addFeatureForNode("UGC_MORE_STYLE", nLETrackSlot);
        }
        TextStyleModel textStyle5 = textStickerData.getTextStyle();
        if (textStyle5 != null && textStyle5.isEffectStyle) {
            FeatureUtil.addFeatureForNode("UGC_FC", nLETrackSlot);
        }
        if (g.LIZ(textStickerData.getMotionModel())) {
            FeatureUtil.addFeatureForNode("UGC_SANI", nLETrackSlot);
        }
        nLETrackSlot.setExtra("text_sticker_data", GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), textStickerData));
    }

    public static void LJIIJ(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
        NLETrackSlot nLETrackSlot;
        if (nLEModel == null || nLEModel.getTracks() == null) {
            return;
        }
        List list = videoPublishEditModel.creativeModel.pugcTemplateData.fixedSlots;
        if (list.isEmpty()) {
            return;
        }
        int size = nLEModel.getTracks().size();
        for (int i = 0; i < size; i++) {
            VecNLETrackSlotSPtr sortedSlots = nLEModel.getTracks().get(i).getSortedSlots();
            if (sortedSlots != null) {
                int size2 = sortedSlots.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    NLETrackSlot nLETrackSlot2 = sortedSlots.get(i2);
                    d.LIZ.getClass();
                    EditorProAIGCTemplateModel editorProAIGCTemplateModelLIZ = d.LIZ(nLETrackSlot2);
                    if (editorProAIGCTemplateModelLIZ != null) {
                        if (d.LJIIJ(editorProAIGCTemplateModelLIZ)) {
                            int i3 = i2 + 1;
                            if (i3 < sortedSlots.size() && (nLETrackSlot = sortedSlots.get(i3)) != null && (!list.contains(nLETrackSlot2.getUUID()) || !list.contains(nLETrackSlot.getUUID()))) {
                                nLETrackSlot2.setRenderProxy((NLETrackSlot) null);
                            }
                        } else if (list.contains(nLETrackSlot2.getUUID())) {
                            CharSequence charSequence = (CharSequence) 03SI.LJJLIIIJ(0, editorProAIGCTemplateModelLIZ.getImagePaths());
                            if (charSequence == null || charSequence.length() == 0) {
                                nLETrackSlot2.setRenderProxy((NLETrackSlot) null);
                            }
                        } else {
                            nLETrackSlot2.setRenderProxy((NLETrackSlot) null);
                        }
                    }
                }
            }
        }
    }

    public static void LJIIJJI(JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        if (jSONObject2 == null) {
            return;
        }
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObject2.opt(next);
            if (objOpt != null && !Intrinsics.LJI(objOpt, JSONObject.NULL)) {
                if (objOpt instanceof String) {
                    if (((CharSequence) objOpt).length() > 0) {
                        jSONObject.put(next, objOpt);
                    }
                } else if (objOpt instanceof JSONArray) {
                    if (((JSONArray) objOpt).length() > 0) {
                        jSONObject.put(next, objOpt);
                    }
                } else if (!(objOpt instanceof JSONObject) || ((JSONObject) objOpt).length() > 0) {
                    jSONObject.put(next, objOpt);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIL(com.bytedance.ies.nle.editor_jni.NLEResourceNode r9, com.bytedance.ies.nle.editor_jni.NLEResType r10, java.lang.String r11) {
        /*
            r0 = 2
            java.lang.String[] r1 = new java.lang.String[r0]
            java.lang.String r7 = "biz_res_id"
            java.lang.String r0 = r9.getExtra(r7)
            r4 = 0
            r1[r4] = r0
            java.lang.String r0 = r9.getResourceId()
            r6 = 1
            r1[r6] = r0
            kotlin.sequences.Sequence r1 = X.03BU.LJIIZILJ(r1)
            X.0p6C r0 = X.C0p6C.LL
            X.03jQ r0 = X.03dE.LJIIJJI(r1, r0)
            X.03jU r5 = new X.03jU
            r5.<init>(r0)
        L22:
            boolean r0 = r5.hasNext()
            r8 = 0
            if (r0 == 0) goto L6d
            java.lang.Object r3 = r5.next()
            r2 = r3
            java.lang.String r2 = (java.lang.String) r2
            kotlin.Pair r1 = uv7.c.LIZJ(r2)     // Catch: java.lang.Throwable -> L38
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L38
            goto L41
        L38:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L41:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L49
            if (r1 != 0) goto L6c
        L49:
            java.lang.String r1 = uv7.c.LIZLLL(r2)     // Catch: java.lang.Throwable -> L51
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L51
            goto L5a
        L51:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L5a:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L61
            r8 = r1
        L61:
            java.lang.CharSequence r8 = (java.lang.CharSequence) r8
            if (r8 == 0) goto L22
            int r0 = r8.length()
            if (r0 != 0) goto L6c
            goto L22
        L6c:
            r8 = r3
        L6d:
            java.lang.String r8 = (java.lang.String) r8
            if (r8 != 0) goto L72
            return
        L72:
            r9.setResourceId(r8)
            r9.setResourceType(r10)
            r9.setNecessary(r6)
            r9.setExtra(r7, r8)
            java.lang.String r1 = r9.getResourceFile()
            int r0 = r1.length()
            if (r0 <= 0) goto Lf7
            X.02xh r0 = new X.02xh
            r0.<init>(r1)
            boolean r0 = r0.isAbsolute()
            if (r0 == 0) goto Lf7
            int r0 = r11.length()
            if (r0 == 0) goto Lf2
            X.02xh r0 = new X.02xh     // Catch: java.lang.Throwable -> Ld8
            r0.<init>(r11)     // Catch: java.lang.Throwable -> Ld8
            java.io.File r3 = r0.getCanonicalFile()     // Catch: java.lang.Throwable -> Ld8
            X.02xh r0 = new X.02xh     // Catch: java.lang.Throwable -> Ld8
            r0.<init>(r1)     // Catch: java.lang.Throwable -> Ld8
            java.io.File r1 = r0.getCanonicalFile()     // Catch: java.lang.Throwable -> Ld8
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)     // Catch: java.lang.Throwable -> Ld8
            if (r0 != 0) goto Lcf
            java.lang.String r2 = r1.getPath()     // Catch: java.lang.Throwable -> Ld8
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Ld8
            java.lang.String r0 = r3.getPath()     // Catch: java.lang.Throwable -> Ld8
            r1.append(r0)     // Catch: java.lang.Throwable -> Ld8
            java.lang.String r0 = java.io.File.separator     // Catch: java.lang.Throwable -> Ld8
            r1.append(r0)     // Catch: java.lang.Throwable -> Ld8
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Ld8
            boolean r0 = kotlin.text.w.LJJIIZ(r2, r0, r4)     // Catch: java.lang.Throwable -> Ld8
            if (r0 == 0) goto Ld0
        Lcf:
            r4 = 1
        Ld0:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r4)     // Catch: java.lang.Throwable -> Ld8
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> Ld8
            goto Le1
        Ld8:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        Le1:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto Lea
            r2 = r1
        Lea:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            if (r0 != 0) goto Lf7
        Lf2:
            java.lang.String r0 = ""
            r9.setResourceFile(r0)
        Lf7:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p6A.LJIIL(com.bytedance.ies.nle.editor_jni.NLEResourceNode, com.bytedance.ies.nle.editor_jni.NLEResType, java.lang.String):void");
    }

    public static JSONObject LJIILIIL(String str) {
        JSONObject jSONObject;
        if (str == null) {
            return null;
        }
        if (!(str.length() > 0)) {
            str = null;
        }
        if (str == null) {
            return null;
        }
        try {
            jSONObject = new JSONObject(str);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        return 030D.isFailure-impl(jSONObject) ? null : jSONObject;
    }

    public static void LJIILJJIL(String str, String str2, JSONObject jSONObject) throws JSONException {
        if (str2 == null || str2.length() == 0) {
            return;
        }
        jSONObject.put(str, str2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:149:0x03bf  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x03ca  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x03db  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x042e A[LOOP:9: B:174:0x0428->B:176:0x042e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0436  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0439  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x045a  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0517  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x057d  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0598  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x059d  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x05a9  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x05c1  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x05c6  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x05d6  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x05db  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x0613  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0620  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x062b  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x06a2  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x06bc  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x06c5  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x070d  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x0727  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x077f  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x078c  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x0826  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x0856  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x0861  */
    /* JADX WARN: Removed duplicated region for block: B:395:0x086e  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x087d  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x0882  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x08b8 A[EDGE_INSN: B:410:0x08b8->B:318:0x06b8 BREAK  A[LOOP:21: B:406:0x08a4->B:579:?]] */
    /* JADX WARN: Removed duplicated region for block: B:411:0x08bb  */
    /* JADX WARN: Removed duplicated region for block: B:412:0x08be  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x08c1  */
    /* JADX WARN: Removed duplicated region for block: B:414:0x08c4  */
    /* JADX WARN: Removed duplicated region for block: B:415:0x08c7  */
    /* JADX WARN: Removed duplicated region for block: B:416:0x08ca  */
    /* JADX WARN: Removed duplicated region for block: B:418:0x08d0  */
    /* JADX WARN: Removed duplicated region for block: B:554:0x08d3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:560:0x084e A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v157, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r11v30 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r2v56, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v3, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(com.bytedance.ies.nle.editor_jni.NLEModel r34, java.util.List<com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel> r35, boolean r36) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 2616
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p6A.LIZJ(com.bytedance.ies.nle.editor_jni.NLEModel, java.util.List, boolean):void");
    }

    public final void LJI(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
        VecNLETrackSlotSPtr slots;
        NLEResourceNode resource;
        NLEResourceNode resource2;
        NLESegmentFilter segment;
        NLEResourceNode effectSDKFilter;
        String resourceId;
        Iterator it = nLEModel.getTracks().iterator();
        while (it.hasNext()) {
            NLETrack nLETrack = (NLETrack) it.next();
            if (nLETrack.getChildren().size() == 0) {
                nLEModel.removeTrack(nLETrack);
            }
        }
        Iterator it2 = nLEModel.getTracks().iterator();
        while (it2.hasNext()) {
            NLETrack nLETrack2 = (NLETrack) it2.next();
            if (!this.LIZLLL.contains(nLETrack2.getTrackType()) && !this.LIZLLL.contains(nLETrack2.getExtraTrackType()) && !Intrinsics.LJI(nLETrack2.getExtra("StickerTrackName"), "lyric")) {
                nLEModel.removeTrack(nLETrack2);
            }
        }
        Iterator it3 = nLEModel.getTracks().iterator();
        while (it3.hasNext()) {
            NLETrack nLETrack3 = (NLETrack) it3.next();
            if (nLETrack3.hasExtra("biz_extra_type") && !this.LJ.contains(nLETrack3.getExtra("biz_extra_type"))) {
                nLEModel.removeTrack(nLETrack3);
            }
        }
        Iterator it4 = nLEModel.getTracks().iterator();
        while (it4.hasNext()) {
            NLETrack nLETrack4 = (NLETrack) it4.next();
            NLEFilter filterByName = nLETrack4.getFilterByName(NLEEditorJniJNI.NLEFilterName_getAUDIO_COMMON_FILTER());
            if (filterByName == null || (segment = filterByName.getSegment()) == null || (effectSDKFilter = segment.getEffectSDKFilter()) == null || (resourceId = effectSDKFilter.getResourceId()) == null || resourceId.length() == 0) {
                nLETrack4.removeFilter(filterByName);
            }
        }
        Iterator it5 = nLEModel.getTracks().iterator();
        while (it5.hasNext()) {
            NLETrack nLETrack5 = (NLETrack) it5.next();
            if (nLETrack5.getTrackType() == NLETrackType.STICKER) {
                Iterator it6 = nLETrack5.getSlots().iterator();
                while (it6.hasNext()) {
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) it6.next();
                    if (NLESegmentInfoSticker.dynamicCast((NLENode) nLETrackSlot.getMainSegment()) != null) {
                        NLESegment mainSegment = nLETrackSlot.getMainSegment();
                        if (03Tx.LIZ((mainSegment == null || (resource2 = mainSegment.getResource()) == null) ? null : resource2.getExtra("biz_res_id"))) {
                            nLETrackSlot.setPinAlgorithmFile((NLEResourceNode) null);
                        } else {
                            NLESegment mainSegment2 = nLETrackSlot.getMainSegment();
                            if (0BmN.LIZJ((mainSegment2 == null || (resource = mainSegment2.getResource()) == null) ? null : resource.getResourceFile())) {
                                nLETrackSlot.setPinAlgorithmFile((NLEResourceNode) null);
                            }
                        }
                    }
                    if (!18s2.LIZIZ(this.LIZ, nLEModel) || NLESegmentImageSticker.dynamicCast((NLENode) nLETrackSlot.getMainSegment()) == null) {
                        if (NLESegmentTextSticker.dynamicCast((NLENode) nLETrackSlot.getMainSegment()) == null && NLESegmentTemplate.dynamicCast(nLETrackSlot.getMainSegment()) == null) {
                            nLETrack5.removeSlot(nLETrackSlot);
                        }
                    }
                }
                if (nLETrack5.getSlots().isEmpty()) {
                    nLEModel.removeTrack(nLETrack5);
                }
            }
        }
        Iterator it7 = nLEModel.getTracks().iterator();
        while (it7.hasNext()) {
            NLETrack nLETrack6 = (NLETrack) it7.next();
            Iterator it8 = nLETrack6.getFilters().iterator();
            while (it8.hasNext()) {
                NLEFilter nLEFilter = (NLEFilter) it8.next();
                List<String> list = this.LJFF;
                NLESegmentFilter segment2 = nLEFilter.getSegment();
                if (!03SI.LJJJJJL(segment2 != null ? segment2.getFilterName() : null, list)) {
                    nLETrack6.removeFilterByName(nLEFilter.getName());
                }
            }
        }
        List list2 = videoPublishEditModel.creativeModel.pugcTemplateData.fixedSlots;
        Iterator it9 = nLEModel.getTracks().iterator();
        while (it9.hasNext()) {
            VecNLETrackSlotSPtr slots2 = ((NLETrack) it9.next()).getSlots();
            ArrayList arrayList = new ArrayList();
            Iterator it10 = slots2.iterator();
            while (it10.hasNext()) {
                Object next = it10.next();
                if (!list2.contains(((NLENode) next).getUUID())) {
                    arrayList.add(next);
                }
            }
            Iterator it11 = arrayList.iterator();
            while (it11.hasNext()) {
                NLETrackSlot nLETrackSlot2 = (NLETrackSlot) it11.next();
                VecNLEFilterSPtr filters = nLETrackSlot2.getFilters();
                ArrayList arrayList2 = new ArrayList();
                Iterator it12 = filters.iterator();
                while (it12.hasNext()) {
                    Object next2 = it12.next();
                    if (l.LLJJ((NLEFilter) next2)) {
                        arrayList2.add(next2);
                    }
                }
                Iterator it13 = arrayList2.iterator();
                while (it13.hasNext()) {
                    nLETrackSlot2.removeFilter((NLEFilter) it13.next());
                }
            }
        }
        Iterator it14 = nLEModel.getTracks().iterator();
        while (it14.hasNext()) {
            Iterator it15 = ((NLETrack) it14.next()).getSlots().iterator();
            while (it15.hasNext()) {
                NLETrackSlot nLETrackSlot3 = (NLETrackSlot) it15.next();
                NLEFilter nLEFilterLJLIIL = l.LJLIIL(nLETrackSlot3);
                if (nLEFilterLJLIIL != null) {
                    nLETrackSlot3.removeFilter(nLEFilterLJLIIL);
                }
            }
        }
        nLEModel.clearUnnecessaryExtraRecursively(this.LJII);
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack == null || (slots = mainTrack.getSlots()) == null) {
            return;
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(slots, 10));
        Iterator it16 = slots.iterator();
        while (it16.hasNext()) {
            NLETrackSlot nLETrackSlot4 = (NLETrackSlot) it16.next();
            18DA.LIZ.getClass();
            NLEVideoEffect nLEVideoEffectLJFF = 18DA.LJFF(nLETrackSlot4);
            arrayList3.add(nLEVideoEffectLJFF != null ? nLEVideoEffectLJFF.getSegment() : null);
        }
        Iterator it17 = arrayList3.iterator();
        while (it17.hasNext()) {
            NLESegmentEffect nLESegmentEffect = (NLESegmentEffect) it17.next();
            if (03Tx.LIZ(nLESegmentEffect != null ? nLESegmentEffect.getJsonParam() : null)) {
                try {
                    JSONObject jSONObject = new JSONObject(nLESegmentEffect != null ? nLESegmentEffect.getJsonParam() : null);
                    if (jSONObject.has("editing_effect_algorithm_cache_url")) {
                        jSONObject.put("editing_effect_algorithm_cache_url", "");
                        if (nLESegmentEffect != null) {
                            nLESegmentEffect.setJsonParam(00fM.I3(jSONObject));
                        }
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
    }

    public final void LJIILL(NLEModel nLEModel) {
        int canvasRatio;
        Object next;
        List<LyricStickerModel> list = this.LIZ.creativeModel.stickerModel.lyricStickerModels;
        if (list.isEmpty()) {
            return;
        }
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next2 = it.next();
            if (l.LLLIIIL((NLETrack) next2)) {
                arrayList.add(next2);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            03FD slots = ((NLETrack) it2.next()).getSlots();
            if (slots == null) {
                slots = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList2, (Iterable) slots);
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        Integer numValueOf = Integer.valueOf(this.LIZ.getVideoCanvasWidth());
        int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : C0p03.LIZ(nLEModel);
        Integer numValueOf2 = Integer.valueOf(this.LIZ.getVideoCanvasHeight());
        if (numValueOf2.intValue() > 0) {
            canvasRatio = numValueOf2.intValue();
            if (iIntValue <= 0) {
                return;
            }
        } else if (iIntValue <= 0 || nLEModel.getCanvasRatio() <= 0.0f) {
            return;
        } else {
            canvasRatio = (int) (iIntValue / nLEModel.getCanvasRatio());
        }
        if (canvasRatio > 0) {
            VESize vESize = new VESize(iIntValue, canvasRatio);
            for (LyricStickerModel lyricStickerModel : list) {
                Iterator it3 = arrayList2.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        next = it3.next();
                        if (Intrinsics.LJI(((NLENode) next).getUUID(), lyricStickerModel.getUuid())) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                NLETrackSlot nLETrackSlot = (NLETrackSlot) next;
                if (nLETrackSlot != null) {
                    this.LIZJ.LJIIIIZZ(null, nLETrackSlot, vESize, lyricStickerModel, C0p7N.FULL);
                }
            }
        }
    }
}
