package oop;

import X.010Q;
import X.02xx;
import X.02y4;
import X.02y9;
import X.0304;
import X.0305;
import X.03KJ;
import X.03Ld;
import X.03M1;
import X.03NK;
import X.03S5;
import X.03SI;
import X.03SN;
import X.03SW;
import X.03Tx;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04Lo;
import X.07e7;
import X.0AG4;
import X.0at0;
import X.0at1;
import X.0oAc;
import X.0okL;
import X.0oso;
import X.0p33;
import X.0tev;
import X.0tey;
import X.0tgB;
import X.0tgH;
import X.0trz;
import X.0u6M;
import X.0uAo;
import X.C0yCR;
import X.C106130dhv;
import X.C18DA;
import X.C18DI;
import X.C18G5;
import X.C18K0;
import X.C18KM;
import X.C18LM;
import X.C18TC;
import X.C19BX;
import X.C19BZ;
import X.C19XJ;
import X.C201330qqn;
import X.C28367188f;
import X.C2855718Fn;
import X.C2862718If;
import X.C2867818Ke;
import X.C2869418Ku;
import X.C2869618Kw;
import X.C2884518Qp;
import X.C2917618bO;
import X.C2979918lR;
import X.C3031118th;
import X.C3131419No;
import X.C3132919Od;
import X.EnumC104660dce;
import X.EnumC2866718Jt;
import Y.ACallableS3S0101100_23_I1;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.creative.model.InitialMobParams;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.OppoPermissionPopupMaskDelayExp;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.voiceclone.p0;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import com.ss.android.ugc.tools.quickcreate.api.IQuickCreateContainerLaunchService;
import ddr.l;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AFwS263S0000000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import krp.h;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class t {
    public static final void LIZ(long j, String str) {
        ConcurrentHashMap<String, String> concurrentHashMap = C18TC.LIZ;
        concurrentHashMap.put(str, String.valueOf(j + C18TC.LIZ(concurrentHashMap.get(str))));
    }

    public static final void LIZIZ(NLETrackSlot nLETrackSlot, String str) {
        Long lLJIILIIL;
        NLEResType type;
        NLEResType type2;
        StringBuilder sbLIZ = 02y4.LIZ();
        NLESegment mainSegment = nLETrackSlot.getMainSegment();
        String strName = null;
        sbLIZ.append((mainSegment == null || (type2 = mainSegment.getType()) == null) ? null : type2.name());
        sbLIZ.append("select_slot_time");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        NLESegment mainSegment2 = nLETrackSlot.getMainSegment();
        if (mainSegment2 != null && (type = mainSegment2.getType()) != null) {
            strName = type.name();
        }
        sbLIZ2.append(strName);
        sbLIZ2.append(str);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        ConcurrentHashMap<String, String> concurrentHashMap = C18TC.LIZ;
        String str2 = concurrentHashMap.get(strLIZIZ);
        concurrentHashMap.put(strLIZIZ2, String.valueOf(C18TC.LIZ(concurrentHashMap.get(strLIZIZ2)) + ((str2 == null || (lLJIILIIL = 02xx.LJIILIIL(str2)) == null) ? 0L : System.currentTimeMillis() - lLJIILIIL.longValue())));
    }

    public static void LIZJ(0tgH r5, VideoPublishEditModel videoPublishEditModel) {
        NLEModel nLEModelLJJJLL = o5.LJJJLL(videoPublishEditModel);
        if (nLEModelLJJJLL != null) {
            pop.t.LIZ.getClass();
            r5.LJ("is_editor_pro_adjust_filter_used", pop.t.LJIJJLI(nLEModelLJJJLL) ? "1" : "0");
            r5.LJ("is_editorpro_autoadjust", pop.t.LJIL(nLEModelLJJJLL) ? "1" : "0");
            Pair pairLIZJ = pop.t.LIZJ(nLEModelLJJJLL);
            if (((Number) pairLIZJ.getFirst()).intValue() != 0) {
                r5.LJ("adjust_function_used_cnt", String.valueOf(((Number) pairLIZJ.getFirst()).intValue()));
            }
            if (((CharSequence) pairLIZJ.getSecond()).length() > 0) {
                r5.LJ("adjust_function_feature_list", (String) pairLIZJ.getSecond());
            }
        }
    }

    public static void LIZLLL(0tgH r8, VideoPublishEditModel videoPublishEditModel) {
        int size;
        int i;
        List<NLETrack> listLJJJJ;
        int i2;
        String extra;
        NLEModel nLEModelLJJLIIIIJ = o5.LJJLIIIIJ(videoPublishEditModel);
        int i3 = 0;
        if (nLEModelLJJLIIIIJ == null || (listLJJJJ = l.LJJJJ(nLEModelLJJLIIIIJ)) == null) {
            size = 0;
            i = 0;
        } else {
            i3 = 0;
            size = 0;
            i = 0;
            for (NLETrack nLETrack : listLJJJJ) {
                i3++;
                size += nLETrack.getSlots().size();
                VecNLETrackSlotSPtr slots = nLETrack.getSlots();
                if ((slots instanceof Collection) && slots.isEmpty()) {
                    i2 = 0;
                } else {
                    Iterator<NLETrackSlot> it2 = slots.iterator();
                    i2 = 0;
                    while (it2.hasNext()) {
                        NLENode next = it2.next();
                        if (next != null && next.getEnable() && (extra = next.getExtra("slot_extra_is_favorite_resource")) != null && Boolean.parseBoolean(extra) && (i2 = i2 + 1) < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
                i += i2;
            }
        }
        r8.LJ("editor_pro_effect_tracks_cnt", String.valueOf(i3));
        r8.LJ("editor_pro_effect_clips_cnt", String.valueOf(size));
        r8.LJ("editor_pro_collection_effect_cnt", String.valueOf(i));
    }

    public static final void LJ(VideoPublishEditModel videoPublishEditModel, 0AG4 r4) {
        String nleData;
        if (!videoPublishEditModel.getEditorProModel().isAdvancedEditDraft() || (nleData = videoPublishEditModel.getNleData()) == null || nleData.length() == 0) {
            return;
        }
        04Lo.LIZ().LJJJJJ();
        C2884518Qp.LIZ(2);
        NLEEditor nLEEditorLIZ = C2917618bO.LIZ();
        nLEEditorLIZ.restore(videoPublishEditModel.getNleData());
        if (nLEEditorLIZ.getModel() != null) {
            r4.LJ("edit_video_duration", String.valueOf(LJIJ("edit_video_duration_total")));
            r4.LIZIZ(LJIJ("edit_video_duration_total"), "edit_video_duration");
            r4.LIZIZ(LJIJ("adjust_video_speed_duration_total"), "adjust_video_speed_duration");
            r4.LIZIZ(LJIJ("adjust_video_curve_speed_duration_total"), "adjust_video_curve_speed_duration");
            r4.LIZIZ(LJIJ("add_video_material_duration_total"), "add_video_material_duration");
            r4.LIZIZ(LJIJ("adjust_video_volume_duration_total"), "adjust_video_volume_duration");
            r4.LIZIZ(LJIJ("start_over_duration_total"), "start_over_duration");
            r4.LIZIZ(LJIJ("edit_music_duration_total"), "edit_music_duration");
            r4.LIZIZ(LJIJ("add_music_material_duration_total"), "add_music_material_duration");
            r4.LIZIZ(LJIJ("add_sound_effect_duration_total"), "add_sound_effect_duration");
            r4.LIZIZ(LJIJ("adjust_music_volume_duration_total"), "adjust_music_volume_duration");
            r4.LIZIZ(LJIJ("edit_text_duration_total"), "edit_text_duration");
            r4.LIZIZ(LJIJ("adjust_text_content_duration_total"), "adjust_text_content_duration");
            r4.LIZIZ(LJIJ("edit_tts_duration_total"), "edit_tts_duration");
            r4.LIZIZ(LJIJ("edit_captions_duration_total"), "edit_captions_duration");
            r4.LIZIZ(LJIJ("add_captions_duration_total"), "add_captions_duration");
            r4.LIZIZ(LJIJ("edit_effect_duration_total"), "edit_effect_duration");
            r4.LIZIZ(LJIJ("add_effect_duration_total"), "add_effect_duration");
            r4.LIZIZ(LJIJ("editor_pro_use_duration_total"), "editor_pro_use_duration");
        }
    }

    public static final 0AG4 LJFF(long j, VideoPublishEditModel videoPublishEditModel, C18LM c18lm, Pair pair) {
        if (c18lm == null) {
            return new 0AG4();
        }
        if (((Number) pair.getFirst()).intValue() == -1 && ((Number) pair.getSecond()).intValue() == -1) {
            pair = u4.LJJ(0p33.LJI(c18lm), false);
        }
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        if (j == -1) {
            j = c18lm.getPlayer().Pv();
        }
        String strLIZIZ = 0tey.LIZ() ? C3132919Od.LIZIZ(videoPublishEditModel) : videoPublishEditModel.getMusicOriginWithCheck();
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", videoPublishEditModel.getEnterFrom());
        r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r2.LJ("content_source", C3131419No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("content_type", C3131419No.LJIILLIIL(videoPublishEditModel));
        r2.LIZIZ(j, "creation_duration");
        r2.LJ(C0yCR.LLLFFI, videoPublishEditModel.getCreationId());
        r2.LIZ(videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate ? 1 : 0, "is_from_create_template");
        String stickers = videoPublishEditModel.getStickers();
        if (stickers == null) {
            stickers = "";
        }
        r2.LJ("prop_list", stickers);
        r2.LIZ(videoPublishEditModel.getContainBackgroundVideo() ? 1 : 0, "is_gsv_prop");
        r2.LJ("music_selected_from", strLIZIZ);
        r2.LIZ(iIntValue + iIntValue2 > 1 ? 1 : 0, "is_multi_content");
        r2.LIZ(iIntValue, "video_cnt");
        r2.LIZ(iIntValue2, "pic_cnt");
        r2.LJ("is_editor_pro", "1");
        r2.LJ("editorpro_click_from", videoPublishEditModel.getEditorProModel().getClickFrom());
        r2.LIZ(videoPublishEditModel.getEditorProModel().getFromPhotoCanvas() ? 1 : 0, "is_from_photo_canvas");
        r2.LIZ(u4.LJJIJIIJI(videoPublishEditModel) ? 1 : 0, "is_from_edit_tab");
        if (((BaseShortVideoContext) videoPublishEditModel).mDraftToEditFrom == 0) {
            r2.LJ("draft_way", "general_draft_list");
        } else {
            r2.LJ("draft_way", "");
        }
        if (!03Tx.LIZ(C2979918lR.LIZ(videoPublishEditModel.creativeModel.editorProSchemeModel))) {
            return r2;
        }
        r2.LJ("ep_anchor_type", C2979918lR.LIZ(videoPublishEditModel.creativeModel.editorProSchemeModel));
        return r2;
    }

    public static final 0AG4 LJII(VideoPublishEditModel videoPublishEditModel, C18LM c18lm) {
        if (videoPublishEditModel == null) {
            EditModelProvider.Companion.getClass();
            EditModelProvider editModelProviderLIZIZ = 0okL.LIZIZ();
            if (editModelProviderLIZIZ == null || (videoPublishEditModel = editModelProviderLIZIZ.getEditModel()) == null) {
                return new 0AG4();
            }
        }
        if (u4.LJI(videoPublishEditModel) && c18lm != null) {
            0AG4 r2 = LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
            r2.LJ("enter_from", (videoPublishEditModel.getEnterFrom() == null || Intrinsics.LJI(videoPublishEditModel.getEnterFrom(), "")) ? "video_edit_page" : videoPublishEditModel.getEnterFrom());
            r2.LJ("music_id", videoPublishEditModel.getMusicId());
            r2.LJ("is_from_create_template", videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate ? "1" : "0");
            return r2;
        }
        return new 0AG4();
    }

    public static final String LJIIIZ(NLEModel nLEModel) {
        String strLJJJJLL;
        C2869418Ku.LIZ.getClass();
        List<NLESegmentComposerFilter> listLJFF = C2869418Ku.LJFF(nLEModel);
        ArrayList arrayList = new ArrayList();
        for (NLESegmentComposerFilter nLESegmentComposerFilter : listLJFF) {
            if (nLESegmentComposerFilter != null && (strLJJJJLL = l.LJJJJLL(nLESegmentComposerFilter)) != null) {
                arrayList.add(strLJJJJLL);
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static final String LJIIJ(NLEModel nLEModel) {
        String resourceName;
        C2869418Ku.LIZ.getClass();
        List<NLESegmentComposerFilter> listLJFF = C2869418Ku.LJFF(nLEModel);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJFF, 10));
        for (NLESegmentComposerFilter nLESegmentComposerFilter : listLJFF) {
            if (0oAc.LIZ()) {
                C2869418Ku.LIZ.getClass();
                resourceName = C2869418Ku.LJIJ(nLESegmentComposerFilter);
            } else {
                NLEResourceNode effectSDKFilter = nLESegmentComposerFilter.getEffectSDKFilter();
                if (effectSDKFilter == null || (resourceName = effectSDKFilter.getResourceName()) == null) {
                    resourceName = "";
                }
            }
            arrayList.add(resourceName);
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static final String LJIIJJI(NLEModel nLEModel) {
        C2869418Ku.LIZ.getClass();
        List listLJI = C2869418Ku.LJI(nLEModel);
        List listLJFF = C2869418Ku.LJFF(nLEModel);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJFF, 10));
        Iterator it2 = listLJFF.iterator();
        while (it2.hasNext()) {
            arrayList.add(Integer.valueOf(listLJI.contains(it2.next()) ? 1 : 0));
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static final String LJIIL(NLEModel nLEModel) {
        ArrayList arrayList;
        if (0oAc.LIZ()) {
            C2869418Ku.LIZ.getClass();
            List<NLESegmentComposerFilter> listLJFF = C2869418Ku.LJFF(nLEModel);
            arrayList = new ArrayList(0305.LJIJJ(listLJFF, 10));
            for (NLESegmentComposerFilter nLESegmentComposerFilter : listLJFF) {
                C2869418Ku.LIZ.getClass();
                arrayList.add(Integer.valueOf(C2869418Ku.LIZLLL(nLESegmentComposerFilter)));
            }
        } else {
            List<NLESegmentComposerFilter> listLJIILLIIL = l.LJIILLIIL(nLEModel);
            arrayList = new ArrayList(0305.LJIJJ(listLJIILLIIL, 10));
            Iterator it2 = ((ArrayList) listLJIILLIIL).iterator();
            while (it2.hasNext()) {
                arrayList.add(Float.valueOf(l.LJJIJIIJI((NLESegmentComposerFilter) it2.next())));
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static final int LJIILIIL(NLEModel nLEModel) {
        if (0oAc.LIZ()) {
            C2869418Ku.LIZ.getClass();
            return C2869418Ku.LJI(nLEModel).size();
        }
        return ((ArrayList) l.LJLJJL(nLEModel)).size() + ((ArrayList) l.LJJJ(nLEModel)).size();
    }

    public static final String LJIILJJIL(NLEModel nLEModel) {
        C2869418Ku.LIZ.getClass();
        List listLJI = C2869418Ku.LJI(nLEModel);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJI, 10));
        Iterator it2 = listLJI.iterator();
        while (it2.hasNext()) {
            arrayList.add(l.LJJJJLL((NLESegmentComposerFilter) it2.next()));
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static final String LJIILL(NLEModel nLEModel) {
        String resourceName;
        C2869418Ku.LIZ.getClass();
        List<NLESegmentComposerFilter> listLJI = C2869418Ku.LJI(nLEModel);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJI, 10));
        for (NLESegmentComposerFilter nLESegmentComposerFilter : listLJI) {
            if (0oAc.LIZ()) {
                C2869418Ku.LIZ.getClass();
                resourceName = C2869418Ku.LJIJ(nLESegmentComposerFilter);
            } else {
                NLEResourceNode effectSDKFilter = nLESegmentComposerFilter.getEffectSDKFilter();
                if (effectSDKFilter == null || (resourceName = effectSDKFilter.getResourceName()) == null) {
                    resourceName = "";
                }
            }
            arrayList.add(resourceName);
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static final String LJIILLIIL(NLEModel nLEModel) {
        ArrayList arrayList;
        if (0oAc.LIZ()) {
            C2869418Ku.LIZ.getClass();
            List<NLESegmentComposerFilter> listLJI = C2869418Ku.LJI(nLEModel);
            arrayList = new ArrayList(0305.LJIJJ(listLJI, 10));
            for (NLESegmentComposerFilter nLESegmentComposerFilter : listLJI) {
                C2869418Ku.LIZ.getClass();
                arrayList.add(Integer.valueOf(C2869418Ku.LIZLLL(nLESegmentComposerFilter)));
            }
        } else {
            List<NLESegmentComposerFilter> listLJJIZ = l.LJJIZ(nLEModel);
            arrayList = new ArrayList(0305.LJIJJ(listLJJIZ, 10));
            Iterator it2 = ((ArrayList) listLJJIZ).iterator();
            while (it2.hasNext()) {
                arrayList.add(Float.valueOf(l.LJJIJIIJI((NLESegmentComposerFilter) it2.next())));
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static final int LJIIZILJ(NLEModel nLEModel) {
        int size;
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (true) {
            size = 0;
            if (!it2.hasNext()) {
                break;
            }
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            if (nLETrack.getEnable() && !l.LLLJL(nLETrack) && !l.LLLLLLJ(nLETrack)) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            if (((NLETrackSlot) next2).getKeyframes().size() > 0) {
                arrayList3.add(next2);
            }
        }
        Iterator it5 = arrayList3.iterator();
        while (it5.hasNext()) {
            size += ((NLETrackSlot) it5.next()).getKeyframes().size();
        }
        return size;
    }

    public static final long LJIJ(String str) {
        return C18TC.LIZ(C18TC.LIZ.get(str));
    }

    public static final long LJIJI(NLETrackSlot nLETrackSlot, String str) {
        NLESegment mainSegment = nLETrackSlot.getMainSegment();
        return LJIJJ(mainSegment != null ? mainSegment.getType() : null, str);
    }

    public static final long LJIJJ(NLEResType nLEResType, String str) {
        ConcurrentHashMap<String, String> concurrentHashMap = C18TC.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(nLEResType != null ? nLEResType.name() : null);
        sbLIZ.append(str);
        return C18TC.LIZ(concurrentHashMap.get(02y4.LIZIZ(sbLIZ)));
    }

    public static final String LJIJJLI(C18LM c18lm) {
        NLETrack nLETrackYi;
        if (c18lm == null || (nLETrackYi = c18lm.Yi()) == null) {
            return "";
        }
        if (l.LLLLLLLLLL(nLETrackYi)) {
            return "animation";
        }
        if (l.LLLIIIL(nLETrackYi)) {
            return "lyrics";
        }
        NLETrackSlot nLETrackSlotLLZZZIL = c18lm.LLZZZIL();
        if (nLETrackSlotLLZZZIL == null) {
            return "";
        }
        int i = C18G5.LIZ[0p33.LJIIIIZZ(nLETrackYi).ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? i == 5 ? l.LLJJIJIL(nLETrackYi) ? "filter" : "adjust_filter" : "" : "effect" : 0oso.LJ(nLETrackSlotLLZZZIL) ? "caption" : !l.LLLLLILLIL(nLETrackYi) ? (l.LLLII(nLETrackYi) || l.LLJZIJLIL(nLETrackYi)) ? "sticker" : "text" : "text" : "sound" : nLETrackYi.getMainTrack() ? "video" : "pip";
    }

    public static final boolean LJIL(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (l.LLLLLLLZIL(next)) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
        }
        if (arrayList2.isEmpty()) {
            return false;
        }
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            if (l.LLFII((NLETrackSlot) it4.next())) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJJ(NLEModel nLEModel) {
        VecNLETrackSlotSPtr slots;
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack == null || (slots = mainTrack.getSlots()) == null || slots.isEmpty()) {
            return false;
        }
        Iterator<NLETrackSlot> it2 = slots.iterator();
        while (it2.hasNext()) {
            NLETrackSlot next = it2.next();
            if (next.getEndTransition() != null && next.hasExtra("ep_transition_cache_duration")) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJJI(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, it2.next().getSlots());
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            if (Intrinsics.LJI(((NLENode) it3.next()).getExtra("is_editor_pro_speed_used"), "true")) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJJIFFI(C18LM c18lm) {
        NLETrackSlot nLETrackSlotLLZZZIL;
        if (c18lm == null || (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) == null) {
            return false;
        }
        return nLETrackSlotLLZZZIL.getKeyframes().size() > 0 || l.LLIL(nLETrackSlotLLZZZIL);
    }

    public static final void LJJII(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, boolean z) {
        0AG4 r3 = LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r3.LJ("is_from_create_template", z ? "1" : "0");
        r3.LJ("is_editor_pro", "1");
        047M.LJIIZILJ("adjust_guidance_show", r3.LIZ);
    }

    public static final void LJJIII(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, String str, String str2, String str3) {
        0AG4 r1 = LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r1.LJ("from_location", str);
        r1.LJ("track_type", str2);
        if (str3 == null) {
            str3 = "";
        }
        r1.LJ("music_id", str3);
        047M.LJIIZILJ("back_to_editor_pro", r1.LIZ);
    }

    public static final void LJJIIJ(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, String str) {
        0AG4 r2 = LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r2.LJ("panel", str);
        r2.LIZ(1, "is_editor_pro");
        047M.LJIIZILJ("caption_text_style_entrance_show", r2.LIZ);
    }

    public static final void LJJIIJZLJL(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, boolean z, int i) {
        0AG4 r3 = LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r3.LJ("is_from_create_template", z ? "1" : "0");
        r3.LJ("is_editor_pro", "1");
        r3.LJ("level", String.valueOf(i));
        047M.LJIIZILJ("click_adjust_entrance", r3.LIZ);
    }

    public static final void LJJIIZ(long j, NLEModel nLEModel, VideoPublishEditModel videoPublishEditModel, boolean z) {
        if (nLEModel != null) {
            0AG4 r2 = 0tev.LIZ(j, nLEModel, videoPublishEditModel);
            r2.LJ("action_type", z ? "" : "other");
            047M.LJIIZILJ("click_video_trim_cancel", r2.LIZ);
        }
    }

    public static final void LJJIIZI(VideoPublishEditModel videoPublishEditModel, String str, boolean z, boolean z2) {
        0AG4 r2 = 0trz.LIZIZ(videoPublishEditModel);
        r2.LJ("panel_type", str);
        r2.LJ("action_type", z ? "click_x" : "other");
        r2.LIZ(z2 ? 1 : 0, "is_editor_pro");
        r2.LIZ(1, "is_multi_track");
        047M.LJIIZILJ("click_close_panel", r2.LIZ);
    }

    public static final void LJJIJ(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, Boolean bool, String str) {
        InitialMobParams initialMobParams = videoPublishEditModel.creativeModel.initialModel.mobParams;
        String str2 = null;
        String str3 = initialMobParams != null ? initialMobParams.enterType : null;
        if (str3 != null && str3.length() != 0) {
            str2 = str3;
        }
        0AG4 r2 = LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r2.LJ("is_editor_pro", "1");
        r2.LIZ(1, "is_multi_track");
        r2.LJ("enter_type", str2);
        r2.LJ("effect_entrance_position", videoPublishEditModel.creativeModel.effectEntrancePosition);
        if (C2855718Fn.LIZIZ()) {
            if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                r2.LJ("is_video_animation", "1");
            } else {
                r2.LJ("is_video_animation", "0");
            }
        }
        if (str.length() > 0) {
            r2.LJ("enter_way", str);
        }
        047M.LJIIZILJ("click_effect_entrance", r2.LIZ);
    }

    public static final void LJJIJIIJIL(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, boolean z) {
        0AG4 r2 = LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r2.LJ("to_status", z ? "play" : "pause");
        047M.LJIIZILJ("click_edit_play", r2.LIZ);
    }

    public static final void LJJIJIL(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, boolean z) {
        NLESegment mainSegment;
        NLEResourceNode resource;
        NLETrackSlot nLETrackSlotLLZZZIL = c18lm.LLZZZIL();
        NLEResType resourceType = (nLETrackSlotLLZZZIL == null || (mainSegment = nLETrackSlotLLZZZIL.getMainSegment()) == null || (resource = mainSegment.getResource()) == null) ? null : resource.getResourceType();
        String str = resourceType == NLEResType.VIDEO ? "1" : resourceType == NLEResType.IMAGE ? "2" : "0";
        0AG4 r1 = LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r1.LJ("is_from_create_template", z ? "1" : "0");
        r1.LJ("is_editor_pro", "1");
        r1.LJ("select_material_type", str);
        047M.LJIIZILJ("adjust_preview_click", r1.LIZ);
    }

    public static final void LJJIJL(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, String str) {
        String extra;
        NLETrack nLETrackLIZLLL;
        0AG4 r2 = LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r2.LJ("enter_from", videoPublishEditModel.getEnterFrom());
        if (c18lm == null || (nLETrackLIZLLL = C2862718If.LIZLLL(c18lm)) == null || (extra = nLETrackLIZLLL.getExtra("ep_audio_music_id")) == null) {
            extra = "";
        }
        r2.LJ("music_id", extra);
        r2.LJ("click_function", str);
        r2.LJ("is_editor_pro", "1");
        047M.LJIIZILJ("audio_editing_panel_click", r2.LIZ);
    }

    public static final void LJJIJLIJ(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, boolean z) {
        String extra;
        NLETrack nLETrackLIZLLL;
        0AG4 r2 = LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r2.LJ("enter_from", videoPublishEditModel.getEnterFrom());
        if (c18lm == null || (nLETrackLIZLLL = C2862718If.LIZLLL(c18lm)) == null || (extra = nLETrackLIZLLL.getExtra("ep_audio_music_id")) == null) {
            extra = "";
        }
        r2.LJ("music_id", extra);
        r2.LJ("click_function", "reduce_noise");
        r2.LJ("reduce_noise_switch", z ? "on" : "off");
        r2.LJ("is_editor_pro", "1");
        047M.LJIIZILJ("audio_editing_panel_click", r2.LIZ);
    }

    public static final void LJJIL(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, boolean z, boolean z2) {
        String strLJIJJLI = LJIJJLI(c18lm);
        0AG4 r4 = LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r4.LJ("track_type", strLJIJJLI);
        r4.LIZ(1, "is_editor_pro");
        r4.LIZ(LJJIFFI(c18lm) ? 1 : 0, "is_editorpro_keyframe");
        r4.LIZ(1, "is_multi_track");
        r4.LJ("is_editor_pro", "1");
        r4.LJ("is_from_pip", z ? "1" : "0");
        r4.LJ("reduce_noise_switch", z2 ? "on" : "off");
        r4.LJ("tab_name", "reduce_noise");
        047M.LJIIZILJ("click_track_option", r4.LIZ);
    }

    public static void LJJIZ(String str, VideoPublishEditModel videoPublishEditModel, C18LM c18lm, String str2, boolean z, boolean z2, Boolean bool, Map map, int i) {
        if ((i & 16) != 0) {
            str2 = "";
        }
        if ((i & 64) != 0) {
            z = false;
        }
        if ((i & 128) != 0) {
            z2 = false;
        }
        if ((i & 256) != 0) {
            bool = null;
        }
        if ((i & 512) != 0) {
            map = 02y9.LJII();
        }
        String strLJIJJLI = LJIJJLI(c18lm);
        if (!c0.LJJJJJ(strLJIJJLI)) {
            str2 = strLJIJJLI;
        }
        String str3 = videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate ? "1" : "0";
        0AG4 r1 = LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r1.LJ("is_from_pip", z2 ? "1" : "0");
        r1.LJ("track_type", str2);
        r1.LJ("tab_name", str);
        r1.LIZ(1, "is_editor_pro");
        r1.LJ("is_from_create_template", str3);
        r1.LIZ(LJJIFFI(c18lm) ? 1 : 0, "is_editorpro_keyframe");
        r1.LIZ(1, "is_multi_track");
        r1.LIZ(0, "is_cc");
        if (Intrinsics.LJI(str, "delete") && Intrinsics.LJI(str2, "video")) {
            r1.LJFF("is_editor_pro_curve_speed_used", z);
        }
        if (bool != null) {
            r1.LJ("is_from_create_template", bool.booleanValue() ? "1" : "0");
        }
        if (Intrinsics.LJI(str, "lyrics")) {
            r1.LJ("music_lyrics_status", C19XJ.LIZJ(videoPublishEditModel.creativeModel.musicBuzModel) ? "1" : "0");
        }
        if (!map.isEmpty()) {
            r1.LJI(map);
        }
        047M.LJIIZILJ("click_track_option", r1.LIZ);
    }

    public static final void LJJJ(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, boolean z, boolean z2) {
        0AG4 r2 = LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r2.LJ("type", z ? "undo" : "redo");
        r2.LJ("is_editorpro_curve_speed", z2 ? "1" : "0");
        047M.LJIIZILJ("click_edit_recall", r2.LIZ);
    }

    public static final void LJJJI(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, String str) {
        0AG4 r2 = LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r2.LJ("click_result", "");
        r2.LJ("error_type", str);
        047M.LJIIZILJ("create_template_error_popup_click", r2.LIZ);
    }

    public static final void LJJJIL(C19BX c19bx, VideoPublishEditModel videoPublishEditModel, C18LM c18lm) {
        int i = C19BZ.LIZ[c19bx.ordinal()];
        String str = i != 2 ? i != 3 ? i != 4 ? i != 5 ? i != 6 ? "free" : "1:1" : "3:4" : "4:3" : "16:9" : "9:16";
        EnumC2866718Jt enumC2866718Jt = EnumC2866718Jt.ENABLE_MULTITHREADED_OPT;
        Boolean bool = Boolean.FALSE;
        07e7.LIZIZ(new C106130dhv(videoPublishEditModel, c18lm, ((Boolean) C18K0.LIZIZ(enumC2866718Jt, bool)).booleanValue() ? c18lm.getPlayer().Pv() : -1L, ((Boolean) C18K0.LIZIZ(enumC2866718Jt, bool)).booleanValue() ? u4.LJJ(0p33.LJI(c18lm), false) : new Pair<>(-1, -1), str));
    }

    public static final void LJJJJ(long j) {
        0AG4 r0 = new 0AG4();
        r0.LIZIZ(j, "acc_advanced_edit_delete_audio_clip_duration");
        047M.LJIIZILJ("acc_advanced_edit_delete_audio_clip_duration", r0.LIZ);
    }

    public static final void LJJJJI(VideoPublishEditModel videoPublishEditModel, C18LM c18lm) {
        0AG4 r2 = LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r2.LJ("track_type", LJIJJLI(c18lm));
        047M.LJIIZILJ("delete_material_invalid_popup", r2.LIZ);
    }

    public static final void LJJJJIZL(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, boolean z, boolean z2) {
        String extra;
        NLETrack nLETrackLIZLLL;
        0AG4 r2 = LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r2.LJ("enter_from", videoPublishEditModel.getEnterFrom());
        if (c18lm == null || (nLETrackLIZLLL = C2862718If.LIZLLL(c18lm)) == null || (extra = nLETrackLIZLLL.getExtra("ep_audio_music_id")) == null) {
            extra = "";
        }
        r2.LJ("music_id", extra);
        r2.LJ("is_editor_pro", "1");
        r2.LJ("grant_type", z ? "settings" : "inapp");
        r2.LJ("click_result", z2 ? "success" : "fail");
        047M.LJIIZILJ("dub_access_granted", r2.LIZ);
    }

    public static final void LJJJJJ(boolean z, ShortVideoContext shortVideoContext) {
        String str;
        03Ld r0 = 0at1.LIZ;
        03NK r2 = 03M1.LIZJ;
        AFwS161S0000000_31_I1 aFwS161S0000000_31_I1 = AFwS161S0000000_31_I1.get$arr$(OppoPermissionPopupMaskDelayExp.DEFAULT);
        AFwS145S0000000_17_I1 aFwS145S0000000_17_I1 = AFwS145S0000000_17_I1.get$arr$(448);
        AFwS145S0000000_17_I1 aFwS145S0000000_17_I12 = AFwS145S0000000_17_I1.get$arr$(449);
        AFwS189S0000000_16_I1 aFwS189S0000000_16_I1 = AFwS189S0000000_16_I1.get$arr$(89);
        AFwS143S0000000_16_I1 aFwS143S0000000_16_I1 = AFwS143S0000000_16_I1.get$arr$(308);
        AFwS263S0000000_31_I1 aFwS263S0000000_31_I1 = AFwS263S0000000_31_I1.get$arr$(7);
        if (shortVideoContext == null || (str = shortVideoContext.shootWay) == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        IQuickCreateContainerLaunchService iQuickCreateContainerLaunchService = (IQuickCreateContainerLaunchService) aFwS161S0000000_31_I1.invoke();
        if (iQuickCreateContainerLaunchService != null) {
            iQuickCreateContainerLaunchService.LJIIL("create_tab", (String) null, str, z);
            return;
        }
        String str2 = (String) aFwS145S0000000_17_I1.invoke();
        if (str2 != null) {
            03Ld r02 = 0at1.LIZ;
            r02.getClass();
            040A.LIZLLL(03SW.LIZ(03SN.LIZLLL(r02, r2)), (CoroutineContext) null, (040F) null, new 0at0(aFwS145S0000000_17_I1, str2, aFwS145S0000000_17_I12, aFwS189S0000000_16_I1, aFwS143S0000000_16_I1, str, aFwS263S0000000_31_I1, z, (03z4) null), 3);
        }
    }

    public static final void LJJJJJL(long j, long j2, VideoPublishEditModel videoPublishEditModel, C18LM c18lm) {
        NLETrackSlot nLETrackSlotLLZZZIL;
        String string;
        if (c18lm == null || (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) == null) {
            return;
        }
        0AG4 r2 = LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r2.LJ("track_type", LJIJJLI(c18lm));
        C2869418Ku c2869418Ku = C2869418Ku.LIZ;
        NLEModel nLEModelLJI = 0p33.LJI(c18lm);
        c2869418Ku.getClass();
        r2.LJ("trim_type", nLEModelLJI.getMainTrack().getSlots().size() > 1 ? "multi_single" : "single");
        if (l.LLLLIL(c18lm)) {
            string = "pip";
        } else {
            NLETrack mainTrack = 0p33.LJI(c18lm).getMainTrack();
            if (mainTrack == null || (string = Integer.valueOf(mainTrack.getSlotIndex(nLETrackSlotLLZZZIL)).toString()) == null) {
                string = "-1";
            }
        }
        r2.LJ("order", string);
        r2.LIZIZ(j, "from_length");
        r2.LIZIZ(j2, "to_length");
        r2.LJ("action_type", "trim");
        r2.LIZ(LJJIFFI(c18lm) ? 1 : 0, "is_editorpro_keyframe");
        047M.LJIIZILJ("edit_video_length", r2.LIZ);
    }

    public static final void LJJJJL(VideoPublishEditModel videoPublishEditModel, String str, boolean z, NLEModel nLEModel, boolean z2, Boolean bool) {
        NLEResType type;
        VecNLETrackSlotSPtr sortedSlots;
        0AG4 r6 = 0trz.LIZIZ(videoPublishEditModel);
        r6.LJ("is_from_text", z ? "1" : "0");
        r6.LJ("action_type", str);
        r6.LJ("seek_count", nLEModel.getExtra("editor_pro_seek_count"));
        r6.LIZIZ((nLEModel.getMeasuredEndTime() - nLEModel.getMeasuredStartTime()) / 1000, "edit_timeline_total_duration");
        r6.LIZ(videoPublishEditModel.creativeModel.audioCopyrightDetectModel.getCopyrightClaimShowing() ? 1 : 0, "is_copyright_claim");
        r6.LIZ(videoPublishEditModel.creativeModel.audioCopyrightDetectModel.getDetectScenes().contains(Integer.valueOf(EnumC104660dce.SHORT_VIDEO.getScene())) ? 1 : 0, "is_short_video");
        r6.LIZ(videoPublishEditModel.creativeModel.audioCopyrightDetectModel.getDetectScenes().contains(Integer.valueOf(EnumC104660dce.ECOMMERCE.getScene())) ? 1 : 0, "is_ecommerce_video");
        r6.LJ("exit_method", z2 ? "slide" : "icon");
        r6.LJI(0trz.LIZ(videoPublishEditModel));
        r6.LIZ(videoPublishEditModel.creativeModel.audioCopyrightDetectModel.getDetectScenes().contains(Integer.valueOf(EnumC104660dce.LONG_VIDEO.getScene())) ? 1 : 0, "is_long_video");
        ArrayList arrayList = new ArrayList();
        VecNLETrackSPtr sortedTracks = nLEModel.getSortedTracks();
        if (sortedTracks != null) {
            Iterator<NLETrack> it2 = sortedTracks.iterator();
            while (it2.hasNext()) {
                arrayList.addAll(it2.next().getSortedSlots());
            }
        }
        ArrayList arrayList2 = new ArrayList();
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack != null && (sortedSlots = mainTrack.getSortedSlots()) != null) {
            Iterator<NLETrackSlot> it3 = sortedSlots.iterator();
            while (it3.hasNext()) {
                NLETrackSlot next = it3.next();
                C18DA.LIZ.getClass();
                for (String str2 : C18DA.LJII(next)) {
                    if (c0.LJJJJJ(str2)) {
                        str2 = "null";
                    }
                    arrayList2.add(str2);
                }
            }
        }
        C2869418Ku.LIZ.getClass();
        C2869418Ku.LIZJ(arrayList2);
        long jLJIJ = LJIJ("add_video_material_duration") + 0;
        long jLJIJ2 = LJIJ("start_over_duration") + 0;
        long jLJIJ3 = LJIJ("caption_edit_all_duration");
        String str3 = l.LJJLI(nLEModel) > 0 ? "1" : "0";
        NLEResType nLEResType = NLEResType.VIDEO;
        long jLJIJJ = LJIJJ(nLEResType, "edit_video_duration") + 0;
        long jLJIJJ2 = LJIJJ(nLEResType, "adjust_video_speed_duration") + 0;
        long jLJIJJ3 = LJIJJ(nLEResType, "adjust_video_curve_speed_duration") + 0;
        long jLJIJJ4 = LJIJJ(nLEResType, "adjust_video_volume_duration") + 0;
        long jLJIJJ5 = LJIJJ(nLEResType, "edit_crop_duration") + 0;
        long jLJIJJ6 = LJIJJ(nLEResType, "add_magic_duration") + 0;
        NLEResType nLEResType2 = NLEResType.AUDIO;
        long jLJIJJ7 = LJIJJ(nLEResType2, "edit_music_duration") + 0;
        long jLJIJJ8 = LJIJJ(nLEResType2, "add_music_material_duration") + 0;
        long jLJIJJ9 = LJIJJ(nLEResType2, "adjust_music_volume_duration") + 0;
        long jLJIJJ10 = LJIJJ(nLEResType2, "adjust_sound_duration") + 0;
        long jLJIJJ11 = LJIJJ(NLEResType.SOUND, "add_sound_effect_duration") + 0;
        NLEResType nLEResType3 = NLEResType.EFFECT;
        long jLJIJJ12 = LJIJJ(nLEResType3, "edit_effect_duration") + 0;
        long jLJIJJ13 = LJIJJ(nLEResType3, "add_effect_duration") + 0;
        NLEResType nLEResType4 = NLEResType.TEXT_STICKER;
        long jLJIJJ14 = LJIJJ(nLEResType4, "edit_text_duration") + 0;
        long jLJIJJ15 = LJIJJ(nLEResType4, "adjust_text_content_duration") + 0;
        long jLJIJJ16 = LJIJJ(nLEResType4, "edit_tts_duration") + 0;
        long jLJIJJ17 = LJIJJ(nLEResType4, "edit_captions_duration") + 0;
        long jLJIJ4 = LJIJ("add_captions_duration") + 0;
        Iterator it4 = arrayList.iterator();
        int i = 0;
        int i2 = 0;
        while (it4.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it4.next();
            NLESegment mainSegment = nLETrackSlot.getMainSegment();
            if (mainSegment != null && (type = mainSegment.getType()) != null) {
                int i3 = 0uAo.LIZ[type.ordinal()];
                if (i3 != 1) {
                    if (i3 == 2 && C18KM.LJIIIZ(nLETrackSlot)) {
                        i = 1;
                    }
                } else if (l.LLFII(nLETrackSlot)) {
                    i2 = 1;
                }
            }
        }
        long jLJIJ5 = LJIJ("add_animation_duration") + 0;
        if (C2855718Fn.LIZIZ()) {
            jLJIJJ13 += jLJIJ5;
        }
        long j = jLJIJJ17 + jLJIJ3;
        r6.LJ("edit_video_duration", String.valueOf(jLJIJJ));
        r6.LJ("adjust_video_speed_duration", String.valueOf(jLJIJJ2));
        r6.LJ("adjust_video_curve_speed_duration", String.valueOf(jLJIJJ3));
        r6.LJ("add_video_material_duration", String.valueOf(jLJIJ));
        r6.LJ("adjust_video_volume_duration", String.valueOf(jLJIJJ4));
        if (jLJIJJ5 != 0) {
            r6.LJ("edit_crop_duration", String.valueOf(jLJIJJ5));
        }
        if (jLJIJJ6 != 0) {
            r6.LJ("add_magic_duration", String.valueOf(jLJIJJ6));
        }
        r6.LJ("start_over_duration", String.valueOf(jLJIJ2));
        r6.LIZ(i2, "is_editor_pro_curve_speed_used");
        r6.LJ("edit_music_duration", String.valueOf(jLJIJJ7));
        r6.LJ("add_music_material_duration", String.valueOf(jLJIJJ8));
        r6.LJ("add_sound_effect_duration", String.valueOf(jLJIJJ11));
        r6.LJ("adjust_music_volume_duration", String.valueOf(jLJIJJ9));
        r6.LJ("adjust_sound_duration", String.valueOf(jLJIJJ10));
        r6.LIZ(i, "is_editor_pro_beats_used");
        r6.LJ("is_editor_pro_sticker", str3);
        r6.LJ("edit_text_duration", String.valueOf(jLJIJJ14));
        r6.LJ("adjust_text_content_duration", String.valueOf(jLJIJJ15));
        r6.LJ("edit_tts_duration", String.valueOf(jLJIJJ16));
        r6.LJ("edit_captions_duration", String.valueOf(j));
        r6.LJ("add_captions_duration", String.valueOf(jLJIJ4));
        r6.LJ("edit_effect_duration", String.valueOf(jLJIJJ12));
        r6.LJ("add_effect_duration", String.valueOf(jLJIJJ13));
        r6.LJ("add_animation_duration", String.valueOf(jLJIJ5));
        LIZ(jLJIJJ, "edit_video_duration_total");
        LIZ(jLJIJJ2, "adjust_video_speed_duration_total");
        LIZ(jLJIJJ3, "adjust_video_curve_speed_duration_total");
        LIZ(jLJIJ, "add_video_material_duration_total");
        LIZ(jLJIJJ4, "adjust_video_volume_duration_total");
        LIZ(jLJIJJ5, "edit_crop_duration_total");
        LIZ(jLJIJJ6, "add_magic_duration_total");
        LIZ(jLJIJ2, "start_over_duration_total");
        LIZ(jLJIJJ7, "edit_music_duration_total");
        LIZ(jLJIJJ8, "add_music_material_duration_total");
        LIZ(jLJIJJ11, "add_sound_effect_duration_total");
        LIZ(jLJIJJ9, "adjust_music_volume_duration_total");
        LIZ(jLJIJJ14, "edit_text_duration_total");
        LIZ(jLJIJJ15, "adjust_text_content_duration_total");
        LIZ(jLJIJJ16, "edit_tts_duration_total");
        LIZ(j, "edit_captions_duration_total");
        LIZ(jLJIJ4, "add_captions_duration_total");
        LIZ(jLJIJJ12, "edit_effect_duration_total");
        LIZ(jLJIJJ13, "add_effect_duration_total");
        long jLJIJ6 = LJIJ("exit_ep_time") - LJIJ("enter_editor_pro_time");
        r6.LJ("editor_pro_use_duration", String.valueOf(jLJIJ6));
        LIZ(jLJIJ6, "editor_pro_use_duration_total");
        r6.LJI(LJJJJZI(nLEModel));
        r6.LJ("is_from_create_template", videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate ? "1" : "0");
        if (bool != null) {
            r6.LJ("is_used_edit", bool.booleanValue() ? "1" : "0");
        }
        if (Intrinsics.LJI(str, "click_edit_save")) {
            p0.LIZ.getClass();
            if (p0.LIZIZ(videoPublishEditModel, nLEModel)) {
                r6.LJ("is_editor_pro_ai_voice_used", "1");
            }
        }
        r6.LIZ(((ArrayList) l.LJJJ(nLEModel)).size() + ((ArrayList) l.LJLJJL(nLEModel)).size(), "editpro_filter_cnt");
        h.LIZ.getClass();
        int iLJFF = h.LJFF(nLEModel);
        r6.LJ("is_editorpro_reduce_noise", iLJFF > 0 ? "1" : "0");
        r6.LIZ(iLJFF, "reduce_noise_used_cnt");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C18DI.LIZ(nLEModel, linkedHashMap);
        r6.LJI(linkedHashMap);
        0tgB.LIZIZ(videoPublishEditModel.creativeModel, r6);
        0tgB.LIZ(r6, videoPublishEditModel);
        r6.LJ("edit_tab_entrance", 0u6M.LIZLLL(videoPublishEditModel));
        r6.LJ("click_from", videoPublishEditModel.getEditorProModel().getClickFrom());
        pop.t tVar = pop.t.LIZ;
        tVar.getClass();
        r6.LJ("is_editorpro_autoadjust", pop.t.LJIL(nLEModel) ? "1" : "0");
        r6.LJ("is_editorpro_pip_video_animation", pop.t.LJJI(nLEModel) ? "1" : "0");
        r6.LJ("is_use_video_animation", pop.t.LJII(tVar, null, nLEModel, 1) <= 0 ? "0" : "1");
        C2869618Kw.LIZ(nLEModel, r6);
        047M.LJIIZILJ("exit_video_trim", r6.LIZ);
    }

    public static final void LJJJJLL(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null || !C3031118th.LIZJ) {
            return;
        }
        int i = C3031118th.LIZLLL;
        C3031118th.LIZLLL = 0;
        C3031118th.LIZJ = false;
        010Q.LIZJ(new ACallableS3S0101100_23_I1(i, System.currentTimeMillis(), videoPublishEditModel, 1));
    }

    public static final void LJJJJZ(VideoPublishEditModel videoPublishEditModel, String str, String str2) {
        03Ld r0 = 0at1.LIZ;
        0AG4 r2 = 0trz.LIZIZ(videoPublishEditModel);
        r2.LJ("action_type", str);
        r2.LJ("content_source", C3131419No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r2.LJ(C0yCR.LLLFFI, videoPublishEditModel.getCreationId());
        r2.LIZ(1, "is_editor_pro");
        r2.LJ("content_type", str2);
        047M.LJIIZILJ("exit_screen_preview", r2.LIZ);
    }

    public static final LinkedHashMap<String, String> LJJJJZI(NLEModel nLEModel) {
        LinkedHashMap<String, String> linkedHashMap = new LinkedHashMap<>();
        int i = 0;
        if (Intrinsics.LJI(nLEModel.getExtra("is_editorpro_keyframe"), "1") || Boolean.parseBoolean(nLEModel.getExtra("is_editorpro_keyframe"))) {
            int iLJIIZILJ = LJIIZILJ(nLEModel);
            linkedHashMap.put("is_editorpro_keyframe", "1");
            linkedHashMap.put("editorpro_keyframe_cnt", String.valueOf(iLJIIZILJ));
            break;
        }
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        if (tracks != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<NLETrack> it2 = tracks.iterator();
            while (it2.hasNext()) {
                03S5.LJJI(arrayList, it2.next().getSlots());
            }
            if (!arrayList.isEmpty()) {
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    NLENode nLENode = (NLENode) it3.next();
                    if (Intrinsics.LJI(nLENode.getExtra("is_editorpro_keyframe"), "1") || Boolean.parseBoolean(nLENode.getExtra("is_editorpro_keyframe"))) {
                        int iLJIIZILJ2 = LJIIZILJ(nLEModel);
                        linkedHashMap.put("is_editorpro_keyframe", "1");
                        linkedHashMap.put("editorpro_keyframe_cnt", String.valueOf(iLJIIZILJ2));
                        break;
                    }
                }
            }
        }
        linkedHashMap.put("is_editorpro_keyframe", "0");
        List listLJLJLLL = 03SI.LJLJLLL(C2867818Ke.LIZ, C2867818Ke.LIZIZ);
        AFwS215S0000000_31_I1 aFwS215S0000000_31_I1 = AFwS215S0000000_31_I1.get$arr$(331);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        03KJ r4 = new 03KJ();
        r4.element = new ArrayList();
        VecNLETrackSPtr sortedTracks = nLEModel.getSortedTracks();
        if (sortedTracks != null) {
            Iterator<NLETrack> it4 = sortedTracks.iterator();
            while (it4.hasNext()) {
                ((List) r4.element).addAll(it4.next().getSortedSlots());
            }
        }
        Iterable iterable = (Iterable) r4.element;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : iterable) {
            if (((Boolean) aFwS215S0000000_31_I1.invoke(obj)).booleanValue()) {
                arrayList2.add(obj);
            }
        }
        r4.element = new ArrayList(arrayList2);
        Iterator it5 = ((ArrayList) listLJLJLLL).iterator();
        while (it5.hasNext()) {
            String str = (String) it5.next();
            if (!C2867818Ke.LIZIZ.contains(str)) {
                List<NLENode> list = (List) r4.element;
                if (nLEModel.hasExtra(str) && Boolean.parseBoolean(nLEModel.getExtra(str))) {
                    linkedHashSet.add(str);
                    break;
                }
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    for (NLENode nLENode2 : list) {
                        if (nLENode2.hasExtra(str) && Intrinsics.LJI(nLENode2.getExtra(str), "1")) {
                            linkedHashSet.add(str);
                            break;
                        }
                    }
                }
            }
            if (C2867818Ke.LIZIZ.contains(str)) {
                List list2 = (List) r4.element;
                ArrayList arrayList3 = new ArrayList();
                Iterator it6 = list2.iterator();
                while (it6.hasNext()) {
                    03S5.LJJI(arrayList3, ((NLETrackSlot) it6.next()).getKeyframes());
                }
                if (!arrayList3.isEmpty()) {
                    Iterator it7 = arrayList3.iterator();
                    while (true) {
                        if (it7.hasNext()) {
                            NLENode nLENode3 = (NLENode) it7.next();
                            if (nLENode3.hasExtra(str) && Intrinsics.LJI(nLENode3.getExtra(str), "1")) {
                                linkedHashSet.add(str);
                                break;
                            }
                        }
                    }
                }
            }
        }
        Iterator it8 = linkedHashSet.iterator();
        String strLIZIZ = "";
        while (it8.hasNext()) {
            Object next = it8.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            String str2 = (String) next;
            if (i == 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(str2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append(',');
                sbLIZ2.append(str2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            i = i2;
        }
        linkedHashMap.put("editorpro_keyframe_relate_list", strLIZIZ);
        return linkedHashMap;
    }

    public static final void LJJJLIIL(int i, VideoPublishEditModel videoPublishEditModel, C18LM c18lm) {
        String str = i != 0 ? i != 1 ? i != 2 ? "" : "video_zoom_guidance_show" : "video_scroll_guidance_show" : "keyframe_add_button_guidance_show";
        0AG4 r2 = LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        h.LIZ.getClass();
        r2.LIZ(h.LJIIJ(videoPublishEditModel) ? 1 : 0, "is_from_create_template");
        047M.LJIIZILJ(str, r2.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJJJLL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r5, java.lang.String r6) {
        /*
            com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel r0 = r5.getEditorProModel()
            java.lang.String r2 = r0.getOpenEditToolType()
            int r1 = r2.hashCode()
            r0 = -1349063220(0xffffffffaf96edcc, float:-2.7453806E-10)
            if (r1 == r0) goto L7c
            r0 = -50093235(0xfffffffffd03a34d, float:-1.0936048E37)
            if (r1 == r0) goto L73
            r0 = 1376878921(0x52118149, float:1.5623483E11)
            if (r1 != r0) goto L23
            java.lang.String r4 = "new_edit"
            boolean r0 = r2.equals(r4)
            if (r0 != 0) goto L25
        L23:
            java.lang.String r4 = ""
        L25:
            X.0AG4 r3 = new X.0AG4
            r3.<init>()
            java.lang.String r1 = "creation_id"
            java.lang.String r0 = r5.getCreationId()
            r3.LJ(r1, r0)
            java.lang.String r1 = "shoot_way"
            java.lang.String r0 = r5.mShootWay
            r3.LJ(r1, r0)
            java.lang.String r1 = X.C3131419No.LJIILJJIL(r5)
            java.lang.String r0 = "content_source"
            r3.LJ(r0, r1)
            java.lang.String r0 = "enter_from"
            java.lang.String r2 = "shoot_page_edit_tab"
            r3.LJ(r0, r2)
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r5.creativeModel
            X.0tgB.LIZIZ(r0, r3)
            java.lang.String r0 = "exit_from"
            r3.LJ(r0, r4)
            java.lang.String r1 = "is_from_edit_tab"
            java.lang.String r0 = "1"
            r3.LJ(r1, r0)
            java.lang.String r0 = "option"
            r3.LJ(r0, r6)
            java.lang.String r0 = "click_from"
            r3.LJ(r0, r2)
            java.lang.String r1 = "is_editor_pro"
            r0 = 1
            r3.LIZ(r0, r1)
            java.util.Map r1 = r3.LIZ
            java.lang.String r0 = "leave_edit_tab_path_click"
            X.047M.LJIIZILJ(r0, r1)
            return
        L73:
            java.lang.String r4 = "captions"
            boolean r0 = r2.equals(r4)
            if (r0 != 0) goto L25
            goto L23
        L7c:
            java.lang.String r4 = "cutout"
            boolean r0 = r2.equals(r4)
            if (r0 != 0) goto L25
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: oop.t.LJJJLL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, java.lang.String):void");
    }

    public static final void LJJJLZIJ(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, String str, boolean z, String str2, String str3, String str4, String str5, String str6) {
        0AG4 r2 = LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r2.LJ("is_editor_pro", "1");
        r2.LJ("is_from_pip", z ? "1" : "0");
        r2.LJ("error_type", str);
        r2.LJ("tab_name", str2);
        r2.LJ("magic_id", str3);
        r2.LJ("magic_res_id", str4);
        r2.LJ("magic_type", str5);
        r2.LJ("tab_panel_name", str6);
        r2.LJ("enter_from", "video_edit_page");
        047M.LJIIZILJ("magic_apply_fail_popup", r2.LIZ);
    }

    public static final void LJJJZ(int i, Integer num, String str, long j, String str2, String str3, String str4, String str5, Map<String, String> map) {
        0AG4 r2 = new 0AG4();
        r2.LJ("feature", str5);
        r2.LIZ(i, "status");
        r2.LIZIZ(j, "duration");
        r2.LJ("resource_id", str2);
        r2.LJ("resource_name", str3);
        r2.LJ("gameplay_type", str4);
        if (i == 1) {
            if (num != null) {
                r2.LIZ(num.intValue(), "error_code");
                r2.LJ("error_domain", str);
            }
        } else if (i == 2) {
            r2.LJ("error_domain", str);
        }
        if (Intrinsics.LJI(str4, "combine") && map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                if (!Intrinsics.LJI(entry.getKey(), "status")) {
                    r2.LJ(entry.getKey(), entry.getValue());
                }
            }
        }
        047M.LJIIZILJ("magic_success_rate", r2.LIZ);
    }

    public static final void LJJL(VideoPublishEditModel videoPublishEditModel, C18LM c18lm) {
        0AG4 r2 = LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r2.LJ("track_type", LJIJJLI(c18lm));
        047M.LJIIZILJ("material_too_short_popup", r2.LIZ);
    }

    public static final void LJJLI(VideoPublishEditModel videoPublishEditModel, String str) {
        String creationId;
        String str2;
        0AG4 r3 = new 0AG4();
        r3.LJ("is_editor_pro", "1");
        if (videoPublishEditModel == null || (creationId = videoPublishEditModel.getCreationId()) == null) {
            creationId = "";
        }
        r3.LJ(C0yCR.LLLFFI, creationId);
        if (videoPublishEditModel == null || (str2 = ((BaseShortVideoContext) videoPublishEditModel).mShootWay) == null) {
            str2 = "";
        }
        r3.LJ("shoot_way", str2);
        r3.LJ("content_source", videoPublishEditModel != null ? C3131419No.LJIILJJIL(videoPublishEditModel) : "");
        r3.LJ("action_type", str);
        047M.LJIIZILJ("ep_more_options_panel_click", r3.LIZ);
    }

    public static final void LJJLIIIIJ(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, String str) {
        0AG4 r2 = LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r2.LJ("is_editor_pro", "1");
        r2.LJ("action_type", str);
        r2.LJ("enter_from", "video_edit_page");
        047M.LJIIZILJ("photo_magic_guidance", r2.LIZ);
    }

    public static final void LJJLIIIJ(VideoPublishEditModel videoPublishEditModel, C18LM c18lm) {
        0AG4 r2 = LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r2.LJ("enter_from", videoPublishEditModel.getEnterFrom());
        r2.LJ("is_editor_pro", "1");
        047M.LJIIZILJ("reduce_noise_apply", r2.LIZ);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static final void LJJLIIIJILLIZJL(List<String> list, VideoPublishEditModel videoPublishEditModel, C18LM c18lm, long j, Pair<Integer, Integer> pair) {
        VecNLETrackSPtr tracks;
        VecNLETrackSlotSPtr sortedSlots;
        NLESegment mainSegment;
        String extra;
        0AG4 r2 = LJFF(j, videoPublishEditModel, c18lm, pair);
        r2.LJ("music_id", videoPublishEditModel.getMusicId());
        NLEModel nLEModelLJI = 0p33.LJI(c18lm);
        if (nLEModelLJI.getMainTrack() == null || (tracks = nLEModelLJI.getTracks()) == null || tracks.isEmpty()) {
            return;
        }
        if (!l.LJJII(nLEModelLJI).isEmpty()) {
            C2869418Ku.LIZ.getClass();
            ArrayList arrayList = new ArrayList();
            VecNLETrackSPtr tracks2 = nLEModelLJI.getTracks();
            if (tracks2 != null) {
                ArrayList arrayList2 = new ArrayList();
                Iterator<NLETrack> it2 = tracks2.iterator();
                while (it2.hasNext()) {
                    NLETrack next = it2.next();
                    NLETrack nLETrack = next;
                    if (nLETrack.getEnable() && l.LLJLIL(nLETrack)) {
                        arrayList2.add(next);
                    }
                }
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    VecNLETrackSlotSPtr slots = ((NLETrack) it3.next()).getSlots();
                    if (slots != null) {
                        Iterator<NLETrackSlot> it4 = slots.iterator();
                        while (it4.hasNext()) {
                            NLETrackSlot next2 = it4.next();
                            if (next2 != null && (mainSegment = next2.getMainSegment()) != null && mainSegment.hasExtra("nleExtraEffectKey")) {
                                NLESegment mainSegment2 = next2.getMainSegment();
                                if (mainSegment2 == null || (extra = mainSegment2.getExtra("nleExtraEffectKey")) == null) {
                                    extra = "";
                                }
                                arrayList.add(extra);
                            }
                        }
                    }
                }
            }
            C2869418Ku.LIZ.getClass();
            r2.LJ("effect_id", C2869418Ku.LIZJ(arrayList));
        }
        if (!((ArrayList) l.LJLJLJ(nLEModelLJI)).isEmpty()) {
            C2869418Ku.LIZ.getClass();
            ArrayList arrayList3 = new ArrayList();
            Iterator it5 = ((ArrayList) l.LJLJLJ(nLEModelLJI)).iterator();
            while (it5.hasNext()) {
                VecNLETrackSlotSPtr slots2 = ((NLETrack) it5.next()).getSlots();
                if (slots2 != null) {
                    Iterator<NLETrackSlot> it6 = slots2.iterator();
                    while (it6.hasNext()) {
                        NLENode next3 = it6.next();
                        if (next3 != null && next3.hasExtra("ep_audio_music_id")) {
                            String extra2 = next3.getExtra("ep_audio_music_id");
                            if (extra2 == null) {
                                extra2 = "";
                            }
                            arrayList3.add(extra2);
                        }
                    }
                }
            }
            C2869418Ku.LIZ.getClass();
            r2.LJ("sound_effect_id", C2869418Ku.LIZJ(arrayList3));
        }
        ArrayList arrayList4 = new ArrayList();
        NLETrack mainTrack = nLEModelLJI.getMainTrack();
        if (mainTrack != null && (sortedSlots = mainTrack.getSortedSlots()) != null) {
            Iterator<NLETrackSlot> it7 = sortedSlots.iterator();
            while (it7.hasNext()) {
                NLETrackSlot next4 = it7.next();
                C18DA.LIZ.getClass();
                for (String str : C18DA.LJII(next4)) {
                    if (!c0.LJJJJJ(str)) {
                        arrayList4.add(str);
                    }
                }
            }
        }
        if (!arrayList4.isEmpty()) {
            C2869418Ku.LIZ.getClass();
            r2.LJ("magic_id", C2869418Ku.LIZJ(arrayList4));
            r2.LJ("magic_res_id", C18DI.LIZJ(C18DI.LIZIZ(nLEModelLJI, AFwS215S0000000_31_I1.get$arr$(325))));
        }
        r2.LIZ(u4.LJJIJIIJI(videoPublishEditModel) ? 1 : 0, "is_from_edit_tab");
        r2.LIZ(u4.LJJIJIIJIL(videoPublishEditModel) ? 1 : 0, "is_from_edit_tab_captions");
        0tgB.LIZIZ(videoPublishEditModel.creativeModel, r2);
        0tgB.LIZ(r2, videoPublishEditModel);
        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(list, 10));
        for (String str2 : list) {
            C2869418Ku.LIZ.getClass();
            switch (str2.hashCode()) {
                case -1273019357:
                    if (str2.equals("bottom_item_root_adjust_filter")) {
                        str2 = "adjust_filter";
                        break;
                    } else {
                        break;
                    }
                case -934571088:
                    if (str2.equals("bottom_item_root_sound_sync")) {
                        str2 = "sound_sync";
                        break;
                    } else {
                        break;
                    }
                case -537412131:
                    if (str2.equals("bottom_item_root_filter")) {
                        str2 = "filter";
                        break;
                    } else {
                        break;
                    }
                case -515611784:
                    if (str2.equals("bottom_item_root_sticker")) {
                        str2 = "sticker";
                        break;
                    } else {
                        break;
                    }
                case -459287747:
                    if (str2.equals("bottom_item_root_effects")) {
                        str2 = "effect";
                        break;
                    } else {
                        break;
                    }
                case -149662040:
                    if (str2.equals("bottom_item_root_magic")) {
                        str2 = "magic";
                        break;
                    } else {
                        break;
                    }
                case -143690230:
                    if (str2.equals("bottom_item_root_sound")) {
                        str2 = "sound";
                        break;
                    } else {
                        break;
                    }
                case 283352715:
                    if (str2.equals("bottom_item_root_overlay")) {
                        str2 = "overlay";
                        break;
                    } else {
                        break;
                    }
                case 1927214113:
                    if (str2.equals("bottom_item_root_caption")) {
                        str2 = "caption";
                        break;
                    } else {
                        break;
                    }
                case 2073146799:
                    if (str2.equals("bottom_item_root_edit")) {
                        str2 = "edit";
                        break;
                    } else {
                        break;
                    }
                case 2073595090:
                    if (str2.equals("bottom_item_root_text")) {
                        str2 = "text";
                        break;
                    } else {
                        break;
                    }
            }
            arrayList5.add(str2);
        }
        C2869418Ku.LIZ.getClass();
        r2.LJ("tab_name", C2869418Ku.LIZJ(arrayList5));
        047M.LJIIZILJ("editorpro_panel_show", r2.LIZ);
    }

    public static final void LJJLIIIJJIZ(VideoPublishEditModel videoPublishEditModel, long j, long j2, int i, boolean z, boolean z2, NLEModel nLEModel, String str, boolean z3) {
        List list;
        if (videoPublishEditModel.getCurMultiEditVideoRecordData() != null) {
            LJJJJL(videoPublishEditModel, "click_edit_save", z2, nLEModel, z3, Boolean.valueOf(z));
            MultiEditVideoRecordData curMultiEditVideoRecordData = videoPublishEditModel.getCurMultiEditVideoRecordData();
            int size = ((curMultiEditVideoRecordData == null || (list = curMultiEditVideoRecordData.segmentDataList) == null) ? 0 : list.size()) + videoPublishEditModel.getEditorProModel().getPipResourcePaths().size();
            0AG4 r2 = 0trz.LIZIZ(videoPublishEditModel);
            r2.LIZIZ(j2, "from_video_length");
            r2.LIZIZ(j, "to_video_length");
            r2.LIZ(i, "from_video_segments");
            r2.LIZ(size, "to_video_segments");
            r2.LIZ(videoPublishEditModel.creativeModel.audioCopyrightDetectModel.getCopyrightClaimShowing() ? 1 : 0, "is_copyright_claim");
            r2.LIZ(videoPublishEditModel.creativeModel.audioCopyrightDetectModel.getDetectScenes().contains(Integer.valueOf(EnumC104660dce.SHORT_VIDEO.getScene())) ? 1 : 0, "is_short_video");
            r2.LIZ(videoPublishEditModel.creativeModel.audioCopyrightDetectModel.getDetectScenes().contains(Integer.valueOf(EnumC104660dce.ECOMMERCE.getScene())) ? 1 : 0, "is_ecommerce_video");
            r2.LIZ(videoPublishEditModel.creativeModel.audioCopyrightDetectModel.getDetectScenes().contains(Integer.valueOf(EnumC104660dce.LONG_VIDEO.getScene())) ? 1 : 0, "is_long_video");
            r2.LJ("is_used_edit", z ? "1" : "0");
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            C18DI.LIZ(nLEModel, linkedHashMap);
            r2.LJI(linkedHashMap);
            r2.LIZ(1, "is_editor_pro");
            if (str != null) {
                r2.LJ("content_type", str);
            }
            047M.LJIIZILJ("save_video_trim", r2.LIZ);
        }
    }

    public static final void LJJLIIIJL(VideoPublishEditModel videoPublishEditModel, C18LM c18lm) {
        0AG4 r3 = LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r3.LIZIZ(c18lm.getPlayer().Pv(), "duration");
        047M.LJIIZILJ("save_editor_pro_long_video_toast", r3.LIZ);
    }

    public static final void LJJLIIIJLJLI(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, String str, String str2, Boolean bool, Boolean bool2) {
        0AG4 r2 = LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r2.LJ("is_editor_pro", "1");
        r2.LJ("tab_name", str);
        r2.LJ("track_type", LJIJJLI(c18lm));
        if (bool != null) {
            r2.LIZ(bool.booleanValue() ? 1 : 0, "is_from_new_panel");
        }
        if (bool2 != null) {
            r2.LIZ(bool2.booleanValue() ? 1 : 0, "level");
        }
        047M.LJIIZILJ(str2, r2.LIZ);
    }

    public static final void LJJLIIJ(long j) {
        0AG4 r0 = new 0AG4();
        r0.LIZIZ(j, "acc_advanced_edit_split_video_clip_duration");
        047M.LJIIZILJ("acc_advanced_edit_split_video_clip_duration", r0.LIZ);
    }

    public static final void LJJLIL(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, long j, String str, int i, int i2, long j2) {
        0AG4 r1 = LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r1.LIZIZ(j, "duration");
        r1.LJ("scene", str);
        r1.LIZ(i, "pic_cnt");
        r1.LIZ(i2, "video_cnt");
        r1.LIZIZ(j2, "total_import_duration");
        047M.LJIIZILJ("tool_performance_edit_pro_upload", r1.LIZ);
    }

    public static void LJJLJ(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, long j, boolean z, int i, int i2) {
        NLETrackSlot nLETrackSlotLLZZZIL;
        NLESegmentVideo nLESegmentVideoLIZ;
        NLEResourceAV aVFile;
        if ((i2 & 8) != 0) {
            z = false;
        }
        if ((i2 & 16) != 0) {
            i = 0;
        }
        if (c18lm == null || (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) == null || (nLESegmentVideoLIZ = C28367188f.LIZ(nLETrackSlotLLZZZIL)) == null || (aVFile = nLESegmentVideoLIZ.getAVFile()) == null) {
            return;
        }
        0AG4 r4 = LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r4.LJ("is_cancel", z ? "1" : "0");
        r4.LIZIZ(j, "cost");
        r4.LIZIZ(aVFile.getWidth(), "width");
        r4.LIZIZ(aVFile.getHeight(), "height");
        r4.LIZIZ(aVFile.getDuration() / 1000, "resource_duration");
        r4.LIZ(i, "error_code");
        047M.LJIIZILJ("ep_video_reverse_duration", r4.LIZ);
    }

    public static final void LJJLJLI(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, boolean z) {
        0AG4 r2 = LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r2.LJ("action", z ? "cancel" : "confirm");
        047M.LJIIZILJ("video_reverse_cutout_pop_click", r2.LIZ);
    }

    public static final void LJJLL(VideoPublishEditModel videoPublishEditModel, C18LM c18lm) {
        047M.LJIIZILJ("video_reverse_cutout_pop_show", LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1)).LIZ);
    }

    public static final void LJJZ(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, boolean z) {
        0AG4 r2 = LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r2.LJ("action_type", z ? "zoom_in" : "zoom_out");
        047M.LJIIZILJ("zoom_time_line", r2.LIZ);
    }

    public static final void LJJZZI(NLETrackSlot nLETrackSlot, String str, String str2) {
        NLEResType type;
        ConcurrentHashMap<String, String> concurrentHashMap = C18TC.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        NLESegment mainSegment = nLETrackSlot.getMainSegment();
        sbLIZ.append((mainSegment == null || (type = mainSegment.getType()) == null) ? null : type.name());
        sbLIZ.append(str);
        concurrentHashMap.put(02y4.LIZIZ(sbLIZ), str2);
    }

    public static final void LJJZZIII(String str, String str2) {
        C18TC.LIZ.put(str, str2);
    }

    public static final void LJL(String str) {
        if (!((Boolean) C201330qqn.LIZ.getValue()).booleanValue() || 0trz.LIZ <= 0) {
            return;
        }
        if (Intrinsics.LJI(str, "step1_perf_editor_pro_click_to_on_create_view")) {
            System.currentTimeMillis();
        } else if (Intrinsics.LJI(str, "step2_perf_editor_pro_on_create_view")) {
            System.currentTimeMillis();
        }
    }
}
