package X;

import ber.a;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCGenerationParamType;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCGenerationSubType;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModelStatus;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.gamora.editorpro.aiediting.aigc.logic.d;
import com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel;
import com.ss.ugc.android.editor.core.vm.BaseViewModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import jlp.b;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import nlp.j;
import pop.t;

/* renamed from: X.18TF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18TF {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(NLEModel nLEModel, VideoPublishEditModel videoPublishEditModel, 0tgH r3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LIZIZ(nLEModel, videoPublishEditModel, linkedHashMap);
        r3.LJI(linkedHashMap);
    }

    public static void LIZIZ(NLEModel nLEModel, VideoPublishEditModel videoPublishEditModel, Map map) {
        boolean z;
        Object obj;
        Object obj2;
        String str;
        b.LIZ.getClass();
        String str2 = "0";
        map.put("is_editorpro_ai_create", b.LJ(nLEModel) ? "1" : "0");
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, it2.next().getSlots());
        }
        Iterator it3 = arrayList.iterator();
        while (true) {
            if (!it3.hasNext()) {
                z = false;
                break;
            }
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
            d.LIZ.getClass();
            String strLIZIZ = d.LIZIZ(nLETrackSlot);
            if (strLIZIZ != null && strLIZIZ.length() > 0) {
                b.LIZ.getClass();
                if (b.LIZJ(videoPublishEditModel, strLIZIZ)) {
                    j jVar = j.LIZ;
                    AIGCGenerationParamType aIGCGenerationParamType = AIGCGenerationParamType.T2I_TYPE;
                    List listSingletonList = Collections.singletonList(EditorProAIGCMediaItemModelStatus.COMPLETE);
                    jVar.getClass();
                    if (!j.LIZIZ(videoPublishEditModel, strLIZIZ, aIGCGenerationParamType, listSingletonList).isEmpty()) {
                        z = true;
                        break;
                    }
                } else {
                    continue;
                }
            }
        }
        VecNLETrackSPtr tracks2 = nLEModel.getTracks();
        ArrayList arrayList2 = new ArrayList();
        Iterator<NLETrack> it4 = tracks2.iterator();
        while (it4.hasNext()) {
            03S5.LJJI(arrayList2, it4.next().getSlots());
        }
        Iterator it5 = arrayList2.iterator();
        boolean z2 = false;
        boolean z3 = false;
        while (it5.hasNext()) {
            NLETrackSlot nLETrackSlot2 = (NLETrackSlot) it5.next();
            d.LIZ.getClass();
            String strLIZIZ2 = d.LIZIZ(nLETrackSlot2);
            if (strLIZIZ2 != null) {
                if (!z2) {
                    j jVar2 = j.LIZ;
                    AIGCGenerationParamType aIGCGenerationParamType2 = AIGCGenerationParamType.T2I_TYPE;
                    List listSingletonList2 = Collections.singletonList(EditorProAIGCMediaItemModelStatus.COMPLETE);
                    jVar2.getClass();
                    if (j.LJIIIIZZ(videoPublishEditModel, strLIZIZ2, aIGCGenerationParamType2, listSingletonList2) != null) {
                        z2 = true;
                    }
                }
                if (!z3) {
                    b.LIZ.getClass();
                    if (b.LIZJ(videoPublishEditModel, strLIZIZ2)) {
                        z3 = true;
                    }
                }
            }
        }
        map.put("ai_create_content_type", ((z2 && z3) || z) ? "ai_image_and_ai_video" : z2 ? "ai_image" : z3 ? "ai_video" : "");
        b bVar = b.LIZ;
        AIGCGenerationParamType aIGCGenerationParamType3 = AIGCGenerationParamType.T2I_TYPE;
        bVar.getClass();
        List listLIZ = b.LIZ(nLEModel, videoPublishEditModel, aIGCGenerationParamType3);
        ArrayList arrayList3 = (ArrayList) listLIZ;
        String strLJJLIIIJLJLI = arrayList3.isEmpty() ^ true ? 03SI.LJJLIIIJLJLI(listLIZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : "";
        map.put("ai_create_image_num", String.valueOf(arrayList3.size()));
        map.put("ai_create_image_id", strLJJLIIIJLJLI);
        List<NLETrack> listLJJZ = l.LJJZ(nLEModel);
        ArrayList arrayList4 = new ArrayList();
        Iterator<T> it6 = listLJJZ.iterator();
        while (it6.hasNext()) {
            03S5.LJJI(arrayList4, ((NLETrack) it6.next()).getSlots());
        }
        if (arrayList4.isEmpty()) {
            obj = "0";
        } else {
            Iterator it7 = arrayList4.iterator();
            while (it7.hasNext()) {
                if (C18SL.LIZ((NLETrackSlot) it7.next())) {
                    obj = "1";
                    break;
                }
            }
            obj = "0";
        }
        map.put("is_editorpro_pip_ai_create", obj);
        b.LIZ.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        VecNLETrackSPtr tracks3 = nLEModel.getTracks();
        ArrayList arrayList5 = new ArrayList();
        Iterator<NLETrack> it8 = tracks3.iterator();
        while (it8.hasNext()) {
            03S5.LJJI(arrayList5, it8.next().getSortedSlots());
        }
        Iterator it9 = arrayList5.iterator();
        while (it9.hasNext()) {
            NLETrackSlot nLETrackSlot3 = (NLETrackSlot) it9.next();
            d.LIZ.getClass();
            String strLIZIZ3 = d.LIZIZ(nLETrackSlot3);
            if (strLIZIZ3 != null && strLIZIZ3.length() > 0) {
                j jVar3 = j.LIZ;
                List listSingletonList3 = Collections.singletonList(EditorProAIGCMediaItemModelStatus.COMPLETE);
                jVar3.getClass();
                EditorProAIGCMediaItemModel editorProAIGCMediaItemModelLJIIIIZZ = j.LJIIIIZZ(videoPublishEditModel, strLIZIZ3, null, listSingletonList3);
                if (editorProAIGCMediaItemModelLJIIIIZZ != null && editorProAIGCMediaItemModelLJIIIIZZ.algoRequestKey.length() > 0) {
                    linkedHashSet.add(editorProAIGCMediaItemModelLJIIIIZZ.algoRequestKey);
                }
            }
        }
        List listLLIIL = 03SI.LLIIL(linkedHashSet);
        map.put("ai_create_req_key", listLLIIL.isEmpty() ^ true ? 03SI.LJJLIIIJLJLI(listLLIIL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : "");
        b.LIZ.getClass();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        VecNLETrackSPtr tracks4 = nLEModel.getTracks();
        ArrayList arrayList6 = new ArrayList();
        Iterator<NLETrack> it10 = tracks4.iterator();
        while (it10.hasNext()) {
            03S5.LJJI(arrayList6, it10.next().getSortedSlots());
        }
        Iterator it11 = arrayList6.iterator();
        while (it11.hasNext()) {
            NLETrackSlot nLETrackSlot4 = (NLETrackSlot) it11.next();
            d.LIZ.getClass();
            String strLIZIZ4 = d.LIZIZ(nLETrackSlot4);
            if (strLIZIZ4 != null && strLIZIZ4.length() > 0) {
                j jVar4 = j.LIZ;
                List listSingletonList4 = Collections.singletonList(EditorProAIGCMediaItemModelStatus.COMPLETE);
                jVar4.getClass();
                EditorProAIGCMediaItemModel editorProAIGCMediaItemModelLJIIIIZZ2 = j.LJIIIIZZ(videoPublishEditModel, strLIZIZ4, null, listSingletonList4);
                if (editorProAIGCMediaItemModelLJIIIIZZ2 != null) {
                    switch (C18TG.LIZ[editorProAIGCMediaItemModelLJIIIIZZ2.param.mediaType.ordinal()]) {
                        case 1:
                            if (editorProAIGCMediaItemModelLJIIIIZZ2.param.subGenerateType == AIGCGenerationSubType.AI_TRANSITION) {
                                str = "ai_transition";
                                break;
                            } else {
                                str = "fl2video";
                                break;
                            }
                        case 2:
                            str = "image2video";
                            break;
                        case 3:
                            str = "text2video";
                            break;
                        case 4:
                            str = "image2image";
                            break;
                        case 5:
                            str = "text2image";
                            break;
                        case 6:
                            str = "video2video";
                            break;
                        default:
                            str = "";
                            break;
                    }
                    linkedHashSet2.add(str);
                }
            }
        }
        List listLLIIL2 = 03SI.LLIIL(linkedHashSet2);
        map.put("ai_create_task_type", listLLIIL2.isEmpty() ^ true ? 03SI.LJJLIIIJLJLI(listLLIIL2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : "");
        b.LIZ.getClass();
        LinkedHashSet linkedHashSet3 = new LinkedHashSet();
        VecNLETrackSPtr tracks5 = nLEModel.getTracks();
        ArrayList arrayList7 = new ArrayList();
        Iterator<NLETrack> it12 = tracks5.iterator();
        while (it12.hasNext()) {
            03S5.LJJI(arrayList7, it12.next().getSortedSlots());
        }
        Iterator it13 = arrayList7.iterator();
        while (it13.hasNext()) {
            NLETrackSlot nLETrackSlot5 = (NLETrackSlot) it13.next();
            d.LIZ.getClass();
            String strLIZIZ5 = d.LIZIZ(nLETrackSlot5);
            if (strLIZIZ5 != null && strLIZIZ5.length() > 0) {
                j jVar5 = j.LIZ;
                List listSingletonList5 = Collections.singletonList(EditorProAIGCMediaItemModelStatus.COMPLETE);
                jVar5.getClass();
                EditorProAIGCMediaItemModel editorProAIGCMediaItemModelLJIIIIZZ3 = j.LJIIIIZZ(videoPublishEditModel, strLIZIZ5, null, listSingletonList5);
                if (editorProAIGCMediaItemModelLJIIIIZZ3 != null) {
                    b.LIZ.getClass();
                    if (!b.LIZLLL(editorProAIGCMediaItemModelLJIIIIZZ3)) {
                        linkedHashSet3.add(editorProAIGCMediaItemModelLJIIIIZZ3.param.modelName);
                    }
                }
            }
        }
        List listLLIIL3 = 03SI.LLIIL(linkedHashSet3);
        ArrayList arrayList8 = new ArrayList();
        for (Object obj3 : listLLIIL3) {
            if (((String) obj3).length() > 0) {
                arrayList8.add(obj3);
            }
        }
        if (!arrayList8.isEmpty()) {
            map.put("ai_create_model", 03SI.LJJLIIIJLJLI(arrayList8, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        b.LIZ.getClass();
        LinkedHashSet linkedHashSet4 = new LinkedHashSet();
        VecNLETrackSPtr tracks6 = nLEModel.getTracks();
        ArrayList arrayList9 = new ArrayList();
        Iterator<NLETrack> it14 = tracks6.iterator();
        while (it14.hasNext()) {
            03S5.LJJI(arrayList9, it14.next().getSortedSlots());
        }
        Iterator it15 = arrayList9.iterator();
        while (it15.hasNext()) {
            NLETrackSlot nLETrackSlot6 = (NLETrackSlot) it15.next();
            d.LIZ.getClass();
            String strLIZIZ6 = d.LIZIZ(nLETrackSlot6);
            if (strLIZIZ6 != null && strLIZIZ6.length() > 0) {
                j jVar6 = j.LIZ;
                List listSingletonList6 = Collections.singletonList(EditorProAIGCMediaItemModelStatus.COMPLETE);
                jVar6.getClass();
                EditorProAIGCMediaItemModel editorProAIGCMediaItemModelLJIIIIZZ4 = j.LJIIIIZZ(videoPublishEditModel, strLIZIZ6, null, listSingletonList6);
                if (editorProAIGCMediaItemModelLJIIIIZZ4 != null) {
                    b.LIZ.getClass();
                    if (!b.LIZLLL(editorProAIGCMediaItemModelLJIIIIZZ4)) {
                        linkedHashSet4.add(editorProAIGCMediaItemModelLJIIIIZZ4.param.rewriteType);
                    }
                }
            }
        }
        List listLLIIL4 = 03SI.LLIIL(linkedHashSet4);
        ArrayList arrayList10 = new ArrayList();
        for (Object obj4 : listLLIIL4) {
            if (((String) obj4).length() > 0) {
                arrayList10.add(obj4);
            }
        }
        if (!arrayList10.isEmpty()) {
            map.put("ai_create_rewrite_prompt", 03SI.LJJLIIIJLJLI(arrayList10, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        b.LIZ.getClass();
        ArrayList arrayList11 = new ArrayList();
        VecNLETrackSPtr tracks7 = nLEModel.getTracks();
        ArrayList arrayList12 = new ArrayList();
        Iterator<NLETrack> it16 = tracks7.iterator();
        while (it16.hasNext()) {
            03S5.LJJI(arrayList12, it16.next().getSlots());
        }
        Iterator it17 = arrayList12.iterator();
        while (it17.hasNext()) {
            NLETrackSlot nLETrackSlot7 = (NLETrackSlot) it17.next();
            d.LIZ.getClass();
            String strLIZIZ7 = d.LIZIZ(nLETrackSlot7);
            if (strLIZIZ7 != null && strLIZIZ7.length() > 0) {
                j jVar7 = j.LIZ;
                List listSingletonList7 = Collections.singletonList(EditorProAIGCMediaItemModelStatus.COMPLETE);
                jVar7.getClass();
                EditorProAIGCMediaItemModel editorProAIGCMediaItemModelLJIIIIZZ5 = j.LJIIIIZZ(videoPublishEditModel, strLIZIZ7, null, listSingletonList7);
                if (editorProAIGCMediaItemModelLJIIIIZZ5 != null) {
                    arrayList11.add(String.valueOf(editorProAIGCMediaItemModelLJIIIIZZ5.param.imagePathList.isEmpty() ^ true ? editorProAIGCMediaItemModelLJIIIIZZ5.param.imagePathList.size() : editorProAIGCMediaItemModelLJIIIIZZ5.param.imagePath.length() > 0 ? 1 : 0));
                }
            }
        }
        map.put("ai_create_ref_image_num", arrayList11.isEmpty() ^ true ? 03SI.LJJLIIIJLJLI(arrayList11, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : "");
        b.LIZ.getClass();
        List listLIZIZ = b.LIZIZ(videoPublishEditModel, nLEModel);
        boolean z4 = !listLIZIZ.isEmpty();
        map.put("is_editorpro_ai_create_transition", z4 ? "1" : "0");
        if (z4) {
            map.put("is_editorpro_transition", "1");
            t.LIZ.getClass();
            03FD r6 = t.LJI(nLEModel);
            if (r6 == null) {
                r6 = 03FD.INSTANCE;
            }
            map.put("transition_list", 03SI.LJJLIIIJLJLI(03SI.LJLJLLL(r6, listLIZIZ), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        List listLIZ2 = b.LIZ(nLEModel, videoPublishEditModel, AIGCGenerationParamType.T2V_TYPE);
        ArrayList arrayList13 = (ArrayList) listLIZ2;
        String strLJJLIIIJLJLI2 = arrayList13.isEmpty() ^ true ? 03SI.LJJLIIIJLJLI(listLIZ2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : "";
        map.put("ai_create_video_num", String.valueOf(arrayList13.size()));
        map.put("ai_create_video_id", strLJJLIIIJLJLI2);
        VecNLETrackSPtr tracks8 = nLEModel.getTracks();
        ArrayList arrayList14 = new ArrayList();
        Iterator<NLETrack> it18 = tracks8.iterator();
        while (it18.hasNext()) {
            03S5.LJJI(arrayList14, it18.next().getSlots());
        }
        Iterator it19 = arrayList14.iterator();
        while (true) {
            if (it19.hasNext()) {
                NLETrackSlot nLETrackSlot8 = (NLETrackSlot) it19.next();
                d.LIZ.getClass();
                String strLIZIZ8 = d.LIZIZ(nLETrackSlot8);
                if (strLIZIZ8 != null && strLIZIZ8.length() > 0) {
                    j jVar8 = j.LIZ;
                    AIGCGenerationParamType aIGCGenerationParamType4 = AIGCGenerationParamType.T2V_TYPE;
                    List listSingletonList8 = Collections.singletonList(EditorProAIGCMediaItemModelStatus.COMPLETE);
                    jVar8.getClass();
                    if (j.LJIIIIZZ(videoPublishEditModel, strLIZIZ8, aIGCGenerationParamType4, listSingletonList8) != null) {
                        obj2 = "1";
                    }
                }
            } else {
                obj2 = "0";
            }
        }
        map.put("is_ai_create_t2v_content", obj2);
        b.LIZ.getClass();
        VecNLETrackSPtr tracks9 = nLEModel.getTracks();
        ArrayList arrayList15 = new ArrayList();
        Iterator<NLETrack> it20 = tracks9.iterator();
        while (it20.hasNext()) {
            03S5.LJJI(arrayList15, it20.next().getSlots());
        }
        Iterator it21 = arrayList15.iterator();
        while (it21.hasNext()) {
            NLETrackSlot nLETrackSlot9 = (NLETrackSlot) it21.next();
            d.LIZ.getClass();
            String strLIZIZ9 = d.LIZIZ(nLETrackSlot9);
            if (strLIZIZ9 != null && strLIZIZ9.length() > 0) {
                j jVar9 = j.LIZ;
                AIGCGenerationParamType aIGCGenerationParamType5 = AIGCGenerationParamType.I2V_TYPE;
                EditorProAIGCMediaItemModelStatus editorProAIGCMediaItemModelStatus = EditorProAIGCMediaItemModelStatus.COMPLETE;
                List listSingletonList9 = Collections.singletonList(editorProAIGCMediaItemModelStatus);
                jVar9.getClass();
                EditorProAIGCMediaItemModel editorProAIGCMediaItemModelLJIIIIZZ6 = j.LJIIIIZZ(videoPublishEditModel, strLIZIZ9, aIGCGenerationParamType5, listSingletonList9);
                EditorProAIGCMediaItemModel editorProAIGCMediaItemModelLJIIIIZZ7 = j.LJIIIIZZ(videoPublishEditModel, strLIZIZ9, AIGCGenerationParamType.FL2V_TYPE, Collections.singletonList(editorProAIGCMediaItemModelStatus));
                EditorProAIGCMediaItemModel editorProAIGCMediaItemModelLJIIIIZZ8 = j.LJIIIIZZ(videoPublishEditModel, strLIZIZ9, AIGCGenerationParamType.V2V_TYPE, Collections.singletonList(editorProAIGCMediaItemModelStatus));
                if (editorProAIGCMediaItemModelLJIIIIZZ6 != null || editorProAIGCMediaItemModelLJIIIIZZ7 != null || editorProAIGCMediaItemModelLJIIIIZZ8 != null) {
                    str2 = "1";
                    map.put("is_ai_create_i2v_content", str2);
                }
            }
        }
        map.put("is_ai_create_i2v_content", str2);
    }

    public static 0AG4 LIZJ(VideoPublishEditModel videoPublishEditModel, C18LM c18lm) {
        C18UV player;
        Long lValueOf = null;
        Pair<Integer, Integer> pairLJJ = u4.LJJ(c18lm != null ? 0p33.LJI(c18lm) : null, false);
        int iIntValue = ((Number) pairLJJ.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJJ.getSecond()).intValue();
        if (c18lm != null && (player = c18lm.getPlayer()) != null) {
            lValueOf = Long.valueOf(player.Pv());
        }
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", videoPublishEditModel.getEnterFrom());
        r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r2.LJ("is_editor_pro", "1");
        r2.LJ("content_source", C3131419No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("content_type", C3131419No.LJIILLIIL(videoPublishEditModel));
        r2.LIZLLL(lValueOf, "creation_duration");
        r2.LJ(C0yCR.LLLFFI, videoPublishEditModel.getCreationId());
        r2.LIZ(videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate ? 1 : 0, "is_from_create_template");
        r2.LJ("music_selected_from", videoPublishEditModel.getMusicOriginWithCheck());
        r2.LIZ(iIntValue + iIntValue2 > 1 ? 1 : 0, "is_multi_content");
        r2.LIZ(iIntValue, "video_cnt");
        r2.LIZ(iIntValue2, "pic_cnt");
        r2.LIZ(videoPublishEditModel.getEditorProModel().getFromPhotoCanvas() ? 1 : 0, "is_from_photo_canvas");
        r2.LIZ(u4.LJJIJIIJI(videoPublishEditModel) ? 1 : 0, "is_from_edit_tab");
        if (((BaseShortVideoContext) videoPublishEditModel).mDraftToEditFrom == 0) {
            r2.LJ("draft_way", "general_draft_list");
            return r2;
        }
        r2.LJ("draft_way", "");
        return r2;
    }

    public static String LIZLLL(C18LM c18lm) {
        List<String> list;
        a.LIZ.getClass();
        BaseViewModel baseViewModel = (BaseViewModel) a.LIZLLL(AsyncTasksPanelViewModel.class);
        if (c18lm != null && baseViewModel != null) {
            baseViewModel.editorContext = c18lm;
        }
        AsyncTasksPanelViewModel asyncTasksPanelViewModel = (AsyncTasksPanelViewModel) baseViewModel;
        return (asyncTasksPanelViewModel == null || (list = asyncTasksPanelViewModel.LL) == null || list.isEmpty()) ? "" : 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static void LJ(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, String str) {
        if (videoPublishEditModel == null) {
            return;
        }
        0AG4 r2 = LIZJ(videoPublishEditModel, c18lm);
        r2.LJ("async_function_list", LIZLLL(c18lm));
        r2.LJ("click_button_name", str);
        047M.LJIIZILJ("apply_magic_popup_click", r2.LIZ);
    }

    public static void LJFF(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, String str) {
        if (videoPublishEditModel == null) {
            return;
        }
        int i = videoPublishEditModel.creativeModel.editorProAIGCInfoModel.taskInfoInCreativeModel.uncompletedTasksSize;
        0AG4 r2 = LIZJ(videoPublishEditModel, c18lm);
        r2.LJ("exit_type", str);
        r2.LJ("is_ai_create_generating", i > 0 ? "1" : "0");
        r2.LIZ(i, "ai_create_task_num");
        r2.LJ("async_function_list", LIZLLL(c18lm));
        047M.LJIIZILJ("exit_editor_pro_popup_show", r2.LIZ);
    }

    public static void LJI(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, String str, String str2) {
        if (videoPublishEditModel == null) {
            return;
        }
        int i = videoPublishEditModel.creativeModel.editorProAIGCInfoModel.taskInfoInCreativeModel.uncompletedTasksSize;
        0AG4 r2 = LIZJ(videoPublishEditModel, c18lm);
        r2.LJ("exit_type", str);
        r2.LJ("is_ai_create_generating", i > 0 ? "1" : "0");
        r2.LIZ(i, "ai_create_task_num");
        r2.LJ("click_button_name", str2);
        r2.LJ("async_function_list", LIZLLL(c18lm));
        047M.LJIIZILJ("exit_editor_pro_toast_click", r2.LIZ);
    }
}
