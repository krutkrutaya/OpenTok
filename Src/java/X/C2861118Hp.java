package X;

import android.graphics.BitmapFactory;
import com.bytedance.ies.nle.editor_jni.FeatureUtil;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEEditorJniJNI;
import com.bytedance.ies.nle.editor_jni.NLEError;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentHDRFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentImageSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentInfoSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyStickerAnim;
import com.bytedance.ies.nle.editor_jni.NLETemplateJNI;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PUgcTemplateData;
import com.ss.android.ugc.aweme.creative.model.SoundEffect;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProAIGCTemplateModel;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.editSticker.model.UploadCustomizeCoverInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.aiediting.aigc.logic.d;
import com.ss.android.vesdk.VEUtils;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import uv7.c;

/* renamed from: X.18Hp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2861118Hp {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(NLETemplateModel nLETemplateModel, CreativeInfo creativeInfo) {
        NLEResourceAV aVFile;
        NLEResourceAV aVFile2;
        05xg.LJIIL("UgcTemplateHelper begin combineDubIfNeed");
        if (nLETemplateModel == null) {
            05xg.LJIIZILJ("UgcTemplateHelper combineDubIfNeed nleModel is null");
            return;
        }
        C2884518Qp.LIZ(2);
        VecNLETrackSPtr tracks = nLETemplateModel.getTracks();
        if (tracks != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<NLETrack> it2 = tracks.iterator();
            while (it2.hasNext()) {
                NLENode next = it2.next();
                if (Intrinsics.LJI(next.getExtra("biz_extra_type"), "dub")) {
                    arrayList.add(next);
                }
            }
            List listLLIIL = 03SI.LLIIL(arrayList);
            if (listLLIIL == null || listLLIIL.isEmpty() || !Intrinsics.LJI(nLETemplateModel.getTemplateInfo().getPlatform(), "iOS")) {
                return;
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = listLLIIL.iterator();
            while (it3.hasNext()) {
                03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
            }
            if (arrayList2.size() <= 1) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, arrayList2);
                if (nLETrackSlot != null) {
                    LJFF(nLETrackSlot.getMainSegment().getResource(), creativeInfo);
                    return;
                }
                return;
            }
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(((NLETrackSlot) it4.next()).getMainSegment());
                arrayList3.add((nLESegmentAudioDynamicCast == null || (aVFile2 = nLESegmentAudioDynamicCast.getAVFile()) == null) ? null : aVFile2.getResourceType());
            }
            NLEResType nLEResType = (NLEResType) 03SI.LJJLIIIIJ(arrayList3);
            if (nLEResType == null) {
                nLEResType = NLEResType.AUDIO;
            }
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it5 = arrayList2.iterator();
            while (it5.hasNext()) {
                NLESegmentAudio nLESegmentAudioDynamicCast2 = NLESegmentAudio.dynamicCast(((NLETrackSlot) it5.next()).getMainSegment());
                arrayList4.add((nLESegmentAudioDynamicCast2 == null || (aVFile = nLESegmentAudioDynamicCast2.getAVFile()) == null) ? null : aVFile.getResourceFile());
            }
            05xg.LJIIL("UgcTemplateHelper has more than one dub slots, combineDub");
            AFwS215S0000000_31_I1 aFwS215S0000000_31_I1 = AFwS215S0000000_31_I1.get$arr$(271);
            0FE6 pathService = 04Lo.LIZ().LJIIZILJ().getPathService();
            0FGy r17 = 0FGy.AUDIO_RECORD;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(System.currentTimeMillis());
            sbLIZ.append(".wav");
            String strLIZLLL = 0Giu.LIZLLL(pathService, creativeInfo, r17, 02y4.LIZIZ(sbLIZ), false, 8);
            if (C18DW.LIZ(strLIZLLL, nLETemplateModel, aFwS215S0000000_31_I1, null, 0, 0, 0, null, null, false, 2040) != NLEError.SUCCESS) {
                05xg.LJIIZILJ("UgcTemplateHelper combine dub file failed");
                return;
            }
            05xg.LJIIL("UgcTemplateHelper combine dub file success");
            VecNLETrackSPtr tracks2 = nLETemplateModel.getTracks();
            if (tracks2 != null) {
                ArrayList arrayList5 = new ArrayList();
                Iterator<NLETrack> it6 = tracks2.iterator();
                while (it6.hasNext()) {
                    NLETrack next2 = it6.next();
                    if (((Boolean) aFwS215S0000000_31_I1.invoke(next2)).booleanValue()) {
                        arrayList5.add(next2);
                    }
                }
                Iterator it7 = arrayList5.iterator();
                while (it7.hasNext()) {
                    nLETemplateModel.removeTrack((NLETrack) it7.next());
                }
            }
            NLETrack nLETrack = new NLETrack();
            nLETrack.setEndTime(-2L);
            nLETrack.setExtra("biz_extra_type", "dub");
            NLETrackSlot nLETrackSlot2 = new NLETrackSlot();
            nLETrackSlot2.setEndTime((VEUtils.getAudioFileInfo(strLIZLLL) != null ? r0.duration : -1) * 1000);
            NLESegmentAudio nLESegmentAudio = new NLESegmentAudio();
            nLESegmentAudio.setTimeClipEnd(nLETrackSlot2.getEndTime());
            NLEResourceAV nLEResourceAV = new NLEResourceAV();
            nLEResourceAV.setResourceFile(strLIZLLL);
            LJFF(nLEResourceAV, creativeInfo);
            nLEResourceAV.setResourceType(nLEResType);
            nLESegmentAudio.setAVFile(nLEResourceAV);
            nLETrackSlot2.setMainSegment(nLESegmentAudio);
            nLETrack.addSlot(nLETrackSlot2);
            nLETemplateModel.addTrack(nLETrack);
            Iterator it8 = arrayList4.iterator();
            while (it8.hasNext()) {
                03Bf.LJIJJ((String) it8.next());
            }
        }
    }

    public static Object LIZIZ(03z4 r5) {
        0IUC r4 = new 0IUC(040y.LIZLLL(r5));
        0otT.LIZ().LJI("fallbackfont", true, new 0oIO(r4));
        Object objLIZ = r4.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r5);
        }
        return objLIZ;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static final NLEModel LIZJ(VideoPublishEditModel videoPublishEditModel) throws JSONException {
        int size;
        VecNLETrackSPtr tracks;
        Object next;
        NLETrack mainTrack;
        NLETrack mainTrack2;
        VecNLETrackSlotSPtr slots;
        VecNLETrackSPtr tracks2;
        NLENode next2;
        NLESegment mainSegment;
        VecNLETrackSPtr tracks3;
        NLENode next3;
        VecNLETrackSlotSPtr slots2;
        NLESegment mainSegment2;
        NLEResourceNode resource;
        VecNLETrackSlotSPtr slots3;
        NLESegment mainSegment3;
        NLEResourceNode resource2;
        String resourceFile;
        Pair pair;
        NLETrack next4;
        VecNLETrackSlotSPtr slots4;
        EditorProAIGCTemplateModel editorProAIGCTemplateModelLIZ;
        List<String> imagePaths;
        EditorProAIGCTemplateModel editorProAIGCTemplateModelLIZ2;
        List<String> imagePaths2;
        VecNLETrackSPtr tracks4;
        String str;
        C2884518Qp.LIZ(2);
        NLEEditor nLEEditorLIZ = C2917618bO.LIZ();
        PUgcTemplateData pUgcTemplateData = videoPublishEditModel.creativeModel.pugcTemplateData;
        if (!pUgcTemplateData.isFromCreateTemplate || (str = pUgcTemplateData.fl2vNLEModel) == null) {
            nLEEditorLIZ.restore(videoPublishEditModel.getNleData());
        } else {
            nLEEditorLIZ.restore(str);
        }
        0p6A r2 = new 0p6A(videoPublishEditModel);
        NLEModel model = nLEEditorLIZ.getModel();
        05zl r3 = 05zl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("begin produceUgcTemplateNLEModel ");
        sbLIZ.append(model.toJsonString());
        C257600xZw.LIZ(r3, 02y4.LIZIZ(sbLIZ));
        NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(model.deepClone());
        if (nLEModelDynamicCast != null && (tracks4 = nLEModelDynamicCast.getTracks()) != null && !tracks4.isEmpty()) {
            Iterator<NLETrack> it2 = tracks4.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                VecNLETrackSlotSPtr slots5 = it2.next().getSlots();
                if (slots5 != null && !slots5.isEmpty()) {
                    Iterator<NLETrackSlot> it3 = slots5.iterator();
                    while (it3.hasNext()) {
                        NLETrackSlot next5 = it3.next();
                        if (C18KS.LJIIIIZZ(next5)) {
                            d.LIZ.getClass();
                            if (d.LIZ(next5) != null) {
                                if (videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate) {
                                    0p6A.LJIIJ(videoPublishEditModel, nLEModelDynamicCast);
                                } else {
                                    0p6A.LJFF(nLEModelDynamicCast);
                                }
                            }
                        }
                    }
                }
            }
        }
        if (nLEModelDynamicCast != null) {
            JSONObject jSONObject = new JSONObject();
            ArrayList arrayList = new ArrayList();
            VecNLETrackSPtr tracks5 = nLEModelDynamicCast.getTracks();
            ArrayList arrayList2 = new ArrayList();
            Iterator<NLETrack> it4 = tracks5.iterator();
            while (it4.hasNext()) {
                03FD sortedSlots = it4.next().getSortedSlots();
                if (sortedSlots == null) {
                    sortedSlots = 03FD.INSTANCE;
                }
                03S5.LJJI(arrayList2, (Iterable) sortedSlots);
            }
            if (!arrayList2.isEmpty()) {
                Iterator it5 = arrayList2.iterator();
                while (true) {
                    if (!it5.hasNext()) {
                        break;
                    }
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) it5.next();
                    d.LIZ.getClass();
                    if (d.LIZ(nLETrackSlot) != null && (editorProAIGCTemplateModelLIZ2 = d.LIZ(nLETrackSlot)) != null && (imagePaths2 = editorProAIGCTemplateModelLIZ2.getImagePaths()) != null && imagePaths2.size() == 2) {
                        arrayList.add("fl2v");
                        break;
                    }
                }
            }
            if (!arrayList2.isEmpty()) {
                Iterator it6 = arrayList2.iterator();
                while (true) {
                    if (!it6.hasNext()) {
                        break;
                    }
                    NLETrackSlot nLETrackSlot2 = (NLETrackSlot) it6.next();
                    d.LIZ.getClass();
                    if (d.LIZ(nLETrackSlot2) != null && (editorProAIGCTemplateModelLIZ = d.LIZ(nLETrackSlot2)) != null && (imagePaths = editorProAIGCTemplateModelLIZ.getImagePaths()) != null && imagePaths.size() == 1) {
                        arrayList.add("i2v");
                        break;
                    }
                }
            }
            if (!arrayList2.isEmpty()) {
                Iterator it7 = arrayList2.iterator();
                while (true) {
                    if (!it7.hasNext()) {
                        break;
                    }
                    NLENode nLENode = (NLENode) it7.next();
                    C18DA.LIZ.getClass();
                    if (Intrinsics.LJI(nLENode.getExtra("ep_magic_category_id"), C18DB.EXPRESSION.getTypeName())) {
                        arrayList.add("magic_expression");
                        break;
                    }
                }
            }
            if (!arrayList2.isEmpty()) {
                Iterator it8 = arrayList2.iterator();
                while (true) {
                    if (!it8.hasNext()) {
                        break;
                    }
                    NLENode nLENode2 = (NLENode) it8.next();
                    C18DA.LIZ.getClass();
                    if (Intrinsics.LJI(nLENode2.getExtra("ep_magic_category_id"), C18DB.AI_PHOTO.getTypeName())) {
                        arrayList.add("magic_portrait");
                        break;
                    }
                }
            }
            if (!arrayList2.isEmpty()) {
                Iterator it9 = arrayList2.iterator();
                while (true) {
                    if (!it9.hasNext()) {
                        break;
                    }
                    NLENode nLENode3 = (NLENode) it9.next();
                    C18DA.LIZ.getClass();
                    if (Intrinsics.LJI(nLENode3.getExtra("ep_magic_category_id"), C18DB.AI_DRAWING.getTypeName())) {
                        arrayList.add("magic_drawing");
                        break;
                    }
                }
            }
            if (!arrayList2.isEmpty()) {
                Iterator it10 = arrayList2.iterator();
                while (true) {
                    if (!it10.hasNext()) {
                        break;
                    }
                    NLENode nLENode4 = (NLENode) it10.next();
                    C18DA.LIZ.getClass();
                    if (Intrinsics.LJI(nLENode4.getExtra("ep_magic_category_id"), 0txj.ANIMATION.getTypeName())) {
                        arrayList.add("magic_animation");
                        break;
                    }
                }
            }
            jSONObject.put("ai_template_func_list", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            Iterator<NLETrack> it11 = nLEModelDynamicCast.getTracks().iterator();
            while (true) {
                if (!it11.hasNext()) {
                    next4 = null;
                    break;
                }
                next4 = it11.next();
                NLETrack nLETrack = next4;
                if (l.LLLIIIL(nLETrack) && (slots4 = nLETrack.getSlots()) != null && !slots4.isEmpty()) {
                    break;
                }
            }
            NLETrack nLETrack2 = next4;
            if (nLETrack2 != null) {
                JSONArray jSONArray = new JSONArray();
                Iterator<NLETrackSlot> it12 = nLETrack2.getSlots().iterator();
                while (it12.hasNext()) {
                    NLENode next6 = it12.next();
                    String extra = next6.getExtra("music_id");
                    if (extra == null) {
                        extra = "";
                    }
                    String extra2 = next6.getExtra("lyric_id");
                    if (extra2 == null) {
                        extra2 = "";
                    }
                    String extra3 = next6.getExtra("lyric_style_urs");
                    if (extra3 == null) {
                        extra3 = "";
                    }
                    JSONObject jSONObject2 = new JSONObject();
                    if (extra.length() > 0) {
                        jSONObject2.put("music_id", extra);
                    }
                    if (extra2.length() > 0) {
                        jSONObject2.put("lyric_id", extra2);
                    }
                    if (extra3.length() > 0) {
                        jSONObject2.put("style_urs", extra3);
                    }
                    if (jSONObject2.length() > 0) {
                        jSONArray.put(jSONObject2);
                    }
                }
                if (jSONArray.length() > 0) {
                    jSONObject.put("lyric_ids", jSONArray.toString());
                }
            }
            05xg.LJIILJJIL(0Pvl.LIZIZ, "UgcTemplateProducer bizInfo  " + jSONObject);
            String strI3 = 00fM.I3(jSONObject);
            if (nLEModelDynamicCast.getMainTrack() != null) {
                nLEModelDynamicCast.getMainTrack().setExtra("biz_template_biz_data", strI3);
            }
        }
        NLETrack mainTrack3 = nLEModelDynamicCast.getMainTrack();
        if (mainTrack3 != null && (slots3 = mainTrack3.getSlots()) != null) {
            Iterator<NLETrackSlot> it13 = slots3.iterator();
            while (it13.hasNext()) {
                NLETrackSlot next7 = it13.next();
                if (next7 != null && (mainSegment3 = next7.getMainSegment()) != null && (resource2 = mainSegment3.getResource()) != null && (resourceFile = resource2.getResourceFile()) != null && (next7.getMainSegment().getResource().getWidth() == 0 || next7.getMainSegment().getResource().getHeight() == 0)) {
                    if (04Nt.LJJIII(resourceFile, true, (BitmapFactory.Options) null)) {
                        pair = 0bC0.LIZJ(resourceFile);
                    } else {
                        VEUtils.VEVideoFileInfo videoFileInfo = VEUtils.getVideoFileInfo(resourceFile);
                        pair = videoFileInfo != null ? new Pair(Integer.valueOf(videoFileInfo.width), Integer.valueOf(videoFileInfo.height)) : new Pair(0, 0);
                    }
                    next7.getMainSegment().getResource().setWidth(((Number) pair.getFirst()).intValue());
                    next7.getMainSegment().getResource().setHeight(((Number) pair.getSecond()).intValue());
                }
            }
        }
        0p6A.LJII(nLEModelDynamicCast);
        r2.LIZJ(nLEModelDynamicCast, (List) null, true);
        if (r2.LIZ.creativeModel.voiceConversionModel.hasDubVoiceConversion && (tracks3 = nLEModelDynamicCast.getTracks()) != null) {
            Iterator<NLETrack> it14 = tracks3.iterator();
            while (true) {
                if (!it14.hasNext()) {
                    next3 = null;
                    break;
                }
                next3 = it14.next();
                if (Intrinsics.LJI(next3.getExtra("AudioTrackType"), "DUB")) {
                    break;
                }
            }
            NLETrack nLETrack3 = (NLETrack) next3;
            if (nLETrack3 != null && (slots2 = nLETrack3.getSlots()) != null) {
                Iterator<NLETrackSlot> it15 = slots2.iterator();
                while (it15.hasNext()) {
                    NLETrackSlot next8 = it15.next();
                    if (next8.hasExtra("extra_origin_voice_file_path") && (mainSegment2 = next8.getMainSegment()) != null && (resource = mainSegment2.getResource()) != null) {
                        resource.setResourceFile(next8.getExtra("extra_origin_voice_file_path"));
                    }
                }
            }
        }
        VecNLETrackSPtr tracks6 = nLEModelDynamicCast.getTracks();
        if (tracks6 != null) {
            Iterator<NLETrack> it16 = tracks6.iterator();
            while (true) {
                if (!it16.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it16.next();
                if (Intrinsics.LJI(next2.getExtra("AudioTrackType"), "ORIGIN_VOICE_CONVERSION")) {
                    break;
                }
            }
            NLETrack nLETrack4 = (NLETrack) next2;
            if (nLETrack4 != null) {
                NLETrackSlot nLETrackSlot3 = (NLETrackSlot) 03SI.LJJLIIIJ(0, nLETrack4.getSlots());
                float fLLD = (nLETrackSlot3 == null || (mainSegment = nLETrackSlot3.getMainSegment()) == null) ? 1.0f : l.LLD(mainSegment);
                NLETrack mainTrack4 = nLEModelDynamicCast.getMainTrack();
                if (mainTrack4 != null) {
                    Iterator<NLETrackSlot> it17 = mainTrack4.getSlots().iterator();
                    while (it17.hasNext()) {
                        l.LLLZIIL(it17.next().getMainSegment(), fLLD);
                    }
                }
            }
        }
        Iterator it18 = ((ArrayList) l.LJJJLL(nLEModelDynamicCast)).iterator();
        while (it18.hasNext()) {
            NLESegmentFilter nLESegmentFilterDynamicCast = NLESegmentFilter.dynamicCast((NLENode) it18.next());
            if (nLESegmentFilterDynamicCast != null) {
                FeatureUtil.addFeatureForNode("UGC_ADJUST", nLESegmentFilterDynamicCast);
            }
        }
        Iterator it19 = ((ArrayList) l.LJJLJLI(nLEModelDynamicCast)).iterator();
        while (it19.hasNext()) {
            NLESegmentFilter nLESegmentFilterDynamicCast2 = NLESegmentFilter.dynamicCast((NLENode) it19.next());
            if (nLESegmentFilterDynamicCast2 != null) {
                FeatureUtil.addFeatureForNode("UGC_ADJUST", nLESegmentFilterDynamicCast2);
            }
        }
        Iterator it20 = ((ArrayList) l.LJJIZ(nLEModelDynamicCast)).iterator();
        while (it20.hasNext()) {
            ((NLESegmentComposerFilter) it20.next()).setEnableMultipleFilters(true);
        }
        Iterator it21 = ((ArrayList) 0NeZ.LJ(nLEModelDynamicCast)).iterator();
        while (it21.hasNext()) {
            NLETrackSlot nLETrackSlot4 = (NLETrackSlot) it21.next();
            if (03Tx.LIZ(0NeZ.LJFF(nLETrackSlot4))) {
                C18DA.LIZ.getClass();
                nLETrackSlot4.removeVideoEffect(C18DA.LJI(nLETrackSlot4));
                nLETrackSlot4.removeExtraWithKey("creation_async_task_id");
                nLETrackSlot4.removeExtraWithKey("biz_magic_support_type");
            }
        }
        if (videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate && (tracks2 = nLEModelDynamicCast.getTracks()) != null) {
            ArrayList arrayList3 = new ArrayList();
            Iterator<NLETrack> it22 = tracks2.iterator();
            while (it22.hasNext()) {
                03S5.LJJI(arrayList3, it22.next().getSlots());
            }
            ArrayList arrayList4 = new ArrayList();
            Iterator it23 = arrayList3.iterator();
            while (it23.hasNext()) {
                Object next9 = it23.next();
                d.LIZ.getClass();
                if (d.LIZ((NLETrackSlot) next9) != null) {
                    arrayList4.add(next9);
                }
            }
            Iterator it24 = arrayList4.iterator();
            while (it24.hasNext()) {
                ((NLENode) it24.next()).addFeature(NLETemplateJNI.NLETemplateModel_getFeatureIndex__SWIG_0("UGC_ASYNC_I2V"));
            }
        }
        VecNLETrackSPtr tracks7 = nLEModelDynamicCast.getTracks();
        if (tracks7 != null) {
            ArrayList arrayList5 = new ArrayList();
            Iterator<NLETrack> it25 = tracks7.iterator();
            while (it25.hasNext()) {
                03S5.LJJI(arrayList5, it25.next().getSlots());
            }
            ArrayList arrayList6 = new ArrayList();
            Iterator it26 = arrayList5.iterator();
            while (it26.hasNext()) {
                Object next10 = it26.next();
                C18DA.LIZ.getClass();
                if (C18DA.LJFF((NLETrackSlot) next10) != null) {
                    arrayList6.add(next10);
                }
            }
            Iterator it27 = arrayList6.iterator();
            while (it27.hasNext()) {
                NLETrackSlot nLETrackSlot5 = (NLETrackSlot) it27.next();
                nLETrackSlot5.addFeature(NLETemplateJNI.NLETemplateModel_getFeatureIndex__SWIG_0("UGC_MAGIC_V2"));
                C18DA.LIZ.getClass();
                if (C18DA.LJI(nLETrackSlot5) != null) {
                    nLETrackSlot5.addFeature(NLETemplateJNI.NLETemplateModel_getFeatureIndex__SWIG_0("UGC_ASYNC_I2V"));
                }
            }
        }
        VecNLETrackSPtr tracks8 = nLEModelDynamicCast.getTracks();
        ArrayList arrayList7 = new ArrayList();
        Iterator<NLETrack> it28 = tracks8.iterator();
        while (it28.hasNext()) {
            NLETrack next11 = it28.next();
            if (NLETrackType.VIDEO == next11.getTrackType()) {
                arrayList7.add(next11);
            }
        }
        Iterator it29 = arrayList7.iterator();
        while (it29.hasNext()) {
            Iterator<NLETrackSlot> it30 = ((NLETrack) it29.next()).getSlots().iterator();
            while (it30.hasNext()) {
                NLETrackSlot next12 = it30.next();
                0cVN.LIZ(next12, "ep_magic_resource_id");
                0cVN.LIZ(next12, "ep_magic_effect_id");
            }
        }
        List list = r2.LIZ.creativeModel.pugcTemplateData.fixedSlots;
        VecNLETrackSPtr tracks9 = nLEModelDynamicCast.getTracks();
        ArrayList arrayList8 = new ArrayList();
        Iterator<NLETrack> it31 = tracks9.iterator();
        while (it31.hasNext()) {
            03FD slots6 = it31.next().getSlots();
            if (slots6 == null) {
                slots6 = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList8, (Iterable) slots6);
        }
        ArrayList arrayList9 = new ArrayList();
        Iterator it32 = arrayList8.iterator();
        while (it32.hasNext()) {
            Object next13 = it32.next();
            if (!list.contains(((NLENode) next13).getUUID())) {
                arrayList9.add(next13);
            }
        }
        Iterator it33 = arrayList9.iterator();
        while (it33.hasNext()) {
            ((NLETrackSlot) it33.next()).clearChromaChannel();
        }
        VecNLETrackSPtr tracks10 = nLEModelDynamicCast.getTracks();
        ArrayList arrayList10 = new ArrayList();
        Iterator<NLETrack> it34 = tracks10.iterator();
        while (it34.hasNext()) {
            03S5.LJJI(arrayList10, it34.next().getSlots());
        }
        ArrayList arrayList11 = new ArrayList();
        Iterator it35 = arrayList10.iterator();
        while (it35.hasNext()) {
            Object next14 = it35.next();
            if (NLESegmentVideo.dynamicCast(((NLETrackSlot) next14).getMainSegment()) != null) {
                arrayList11.add(next14);
            }
        }
        Iterator it36 = arrayList11.iterator();
        while (it36.hasNext()) {
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(((NLETrackSlot) it36.next()).getMainSegment());
            if (nLESegmentVideoDynamicCast.getSegCurveSpeedPoints().size() > 0) {
                FeatureUtil.addFeatureForNode("UGC_CS", nLESegmentVideoDynamicCast);
            }
        }
        VecNLETrackSPtr tracks11 = nLEModelDynamicCast.getTracks();
        ArrayList arrayList12 = new ArrayList();
        Iterator<NLETrack> it37 = tracks11.iterator();
        while (it37.hasNext()) {
            NLETrack next15 = it37.next();
            if (l.LLLII(next15)) {
                arrayList12.add(next15);
            }
        }
        Iterator it38 = arrayList12.iterator();
        while (it38.hasNext()) {
            NLETrack nLETrack5 = (NLETrack) it38.next();
            if (nLETrack5.getSlots().size() > 1) {
                Iterator<NLETrackSlot> it39 = nLETrack5.getSlots().iterator();
                while (it39.hasNext()) {
                    NLETrackSlot next16 = it39.next();
                    NLESegmentInfoSticker nLESegmentInfoStickerDynamicCast = NLESegmentInfoSticker.dynamicCast(next16.getMainSegment());
                    if (nLESegmentInfoStickerDynamicCast != null) {
                        FeatureUtil.addFeatureForNode("UGC_STICKER", nLESegmentInfoStickerDynamicCast);
                    }
                    NLESegmentImageSticker nLESegmentImageStickerDynamicCast = NLESegmentImageSticker.dynamicCast(next16.getMainSegment());
                    if (nLESegmentImageStickerDynamicCast != null) {
                        FeatureUtil.addFeatureForNode("UGC_STICKER", nLESegmentImageStickerDynamicCast);
                    }
                }
            }
        }
        List<NLETrack> listLJJZ = l.LJJZ(nLEModelDynamicCast);
        if (listLJJZ.size() > 6) {
            ArrayList arrayList13 = new ArrayList();
            Iterator<T> it40 = listLJJZ.iterator();
            while (it40.hasNext()) {
                03S5.LJJI(arrayList13, ((NLETrack) it40.next()).getSlots());
            }
            Iterator it41 = arrayList13.iterator();
            while (it41.hasNext()) {
                FeatureUtil.addFeatureForNode("UGC_PIP", (NLENode) it41.next());
            }
        }
        NLETrack mainTrack5 = nLEModelDynamicCast.getMainTrack();
        if (mainTrack5 == null || (slots = mainTrack5.getSlots()) == null) {
            size = 0;
        } else {
            ArrayList arrayList14 = new ArrayList();
            Iterator<NLETrackSlot> it42 = slots.iterator();
            while (it42.hasNext()) {
                NLETrackSlot next17 = it42.next();
                NLESegmentVideo nLESegmentVideoDynamicCast2 = NLESegmentVideo.dynamicCast(next17.getMainSegment());
                if (nLESegmentVideoDynamicCast2 != null && nLESegmentVideoDynamicCast2.getResource() != null) {
                    arrayList14.add(next17);
                }
            }
            size = arrayList14.size();
        }
        0atO.LIZ.getClass();
        if (size > 0atO.LJII() && r2.LIZ.creativeModel.pugcTemplateData.isFromCreateTemplate && (mainTrack2 = nLEModelDynamicCast.getMainTrack()) != null) {
            mainTrack2.addFeature(NLETemplateJNI.NLETemplateModel_getFeatureIndex__SWIG_0("UGC_LM"));
        }
        VecNLETrackSPtr tracks12 = nLEModelDynamicCast.getTracks();
        ArrayList arrayList15 = new ArrayList();
        Iterator<NLETrack> it43 = tracks12.iterator();
        while (it43.hasNext()) {
            NLETrack next18 = it43.next();
            if (l.LLJILJILJ(next18)) {
                arrayList15.add(next18);
            }
        }
        if (0osH.LJII(nLEModelDynamicCast)) {
            Iterator it44 = arrayList15.iterator();
            while (it44.hasNext()) {
                FeatureUtil.addFeatureForNode("UGC_MULTI_MUSIC", (NLENode) it44.next());
            }
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        VecNLETrackSPtr tracks13 = nLEModelDynamicCast.getTracks();
        int i = 10;
        ArrayList arrayList16 = new ArrayList(0305.LJIJJ(tracks13, 10));
        Iterator<NLETrack> it45 = tracks13.iterator();
        while (it45.hasNext()) {
            NLETrack next19 = it45.next();
            VecNLETrackSlotSPtr slots7 = next19.getSlots();
            ArrayList arrayList17 = new ArrayList(0305.LJIJJ(slots7, i));
            Iterator<NLETrackSlot> it46 = slots7.iterator();
            while (it46.hasNext()) {
                NLETrackSlot next20 = it46.next();
                C18GT c18gt = (C18GT) C18GT.LIZJ.getValue();
                ReentrantLock reentrantLock = c18gt.LIZ;
                reentrantLock.lock();
                try {
                    Map<C18KY, 038Z<VideoPublishEditModel, NLEModel, NLETrack, NLETrackSlot, Boolean>> map = c18gt.LIZIZ;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                        if (((Boolean) ((038Z) entry.getValue()).invoke(videoPublishEditModel, nLEModelDynamicCast, next19, next20)).booleanValue()) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    ArrayList arrayList18 = new ArrayList(linkedHashMap.size());
                    Iterator it47 = linkedHashMap.entrySet().iterator();
                    while (it47.hasNext()) {
                        arrayList18.add((C18KY) ((Map.Entry) it47.next()).getKey());
                    }
                    reentrantLock.unlock();
                    arrayList17.add(Boolean.valueOf(linkedHashSet.addAll(arrayList18)));
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            }
            arrayList16.add(arrayList17);
            i = 10;
        }
        if ((!linkedHashSet.isEmpty()) && (mainTrack = nLEModelDynamicCast.getMainTrack()) != null) {
            FeatureUtil.addFeatureForNode("UGC_FEATURE_CODE", mainTrack);
        }
        NLETrack mainTrack6 = nLEModelDynamicCast.getMainTrack();
        if (mainTrack6 != null) {
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(linkedHashSet, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS215S0000000_31_I1.get$arr$(315), 30);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('[');
            sbLIZ2.append(strLJJLIIIJLJLI);
            sbLIZ2.append(']');
            mainTrack6.setExtra("feature_codes", 02y4.LIZIZ(sbLIZ2));
        }
        Iterator<NLETrack> it48 = nLEModelDynamicCast.getTracks().iterator();
        while (it48.hasNext()) {
            NLETrack next21 = it48.next();
            String extra4 = next21.getExtra("AudioTrackType");
            if (extra4 != null) {
                switch (extra4.hashCode()) {
                    case -1956032932:
                        if (extra4.equals("ORIGIN_VOICE_CONVERSION")) {
                            next21.setExtra("biz_extra_type", "dub_voice_conversion");
                            break;
                        }
                        break;
                    case -1955290330:
                        if (extra4.equals("ORIGIN")) {
                            next21.setExtra("biz_extra_type", "origin");
                            break;
                        }
                        break;
                    case -824819462:
                        if (extra4.equals("AUDIO_RECORD")) {
                            next21.setExtra("biz_extra_type", "audio_record");
                            break;
                        }
                        break;
                    case -699313632:
                        if (extra4.equals("TEXT_SPEAK")) {
                            next21.setExtra("biz_extra_type", "text_read");
                            break;
                        }
                        break;
                    case 65704:
                        if (extra4.equals("BGM")) {
                            next21.setExtra("biz_extra_type", "bgm");
                            break;
                        }
                        break;
                    case 68049:
                        if (extra4.equals("DUB")) {
                            next21.setExtra("biz_extra_type", "dub");
                            break;
                        }
                        break;
                    case 1835122401:
                        if (extra4.equals("SOUND_EFFECT")) {
                            next21.setExtra("biz_extra_type", "sound_effect");
                            Iterator<NLETrackSlot> it49 = next21.getSlots().iterator();
                            while (it49.hasNext()) {
                                NLEResourceNode resource3 = it49.next().getMainSegment().getResource();
                                resource3.setResourceId(c.LIZIZ(next21.getSlots().get(0).getExtra("ep_audio_music_id")));
                                resource3.setExtra("biz_res_id", resource3.getResourceId());
                            }
                            break;
                        }
                        break;
                }
            }
            String extra5 = next21.getExtra("EffectTrackType");
            if (extra5 != null) {
                int iHashCode = extra5.hashCode();
                if (iHashCode != -1986416409) {
                    if (iHashCode != -1103767691) {
                        if (iHashCode == 2575053 && extra5.equals("TIME")) {
                            next21.setExtra("biz_extra_type", "time_effect");
                        }
                    } else if (extra5.equals("VIDEO_ANIM")) {
                        next21.setExtra("biz_extra_type", "video_anim");
                    }
                } else if (extra5.equals("NORMAL")) {
                    next21.setExtra("biz_extra_type", "normal_effect");
                }
            }
            if (next21.hasExtra("RewindTrackType")) {
                next21.setExtra("biz_extra_type", "reverse_effect");
            }
            NLETrackSlot nLETrackSlot6 = (NLETrackSlot) 03SI.LJJLIIIJ(0, next21.getSlots());
            NLESegmentHDRFilter nLESegmentHDRFilterDynamicCast = NLESegmentHDRFilter.dynamicCast((NLENode) (nLETrackSlot6 != null ? nLETrackSlot6.getMainSegment() : null));
            String filterName = nLESegmentHDRFilterDynamicCast != null ? nLESegmentHDRFilterDynamicCast.getFilterName() : null;
            if (Intrinsics.LJI(filterName, NLEEditorJniJNI.NLEFilterName_getVIDEO_LENS_HDR())) {
                next21.setExtra("biz_extra_type", "one_key_hdr");
            } else if (Intrinsics.LJI(filterName, NLEEditorJniJNI.NLEFilterName_getLENS_HDR())) {
                next21.setExtra("biz_extra_type", "lens_hdr");
            }
            Iterator<NLETrackSlot> it50 = next21.getSlots().iterator();
            while (it50.hasNext()) {
                NLETrackSlot next22 = it50.next();
                if (Intrinsics.LJI(next21.getExtra("biz_extra_type"), "sound_effect")) {
                    Iterator it51 = r2.LIZ.creativeModel.soundEffectInfoModel.soundEffectList.iterator();
                    while (true) {
                        if (it51.hasNext()) {
                            next = it51.next();
                            if (Intrinsics.LJI(((SoundEffect) next).fileLocalPath, next22.getMainSegment().getResource().getResourceFile())) {
                            }
                        } else {
                            next = null;
                        }
                    }
                    SoundEffect soundEffect = (SoundEffect) next;
                    if (soundEffect != null) {
                        NLEResourceNode resource4 = next22.getMainSegment().getResource();
                        resource4.setResourceFile("");
                        resource4.setResourceId(c.LIZIZ(String.valueOf(soundEffect.id)));
                        resource4.setExtra("biz_res_id", resource4.getResourceId());
                    }
                }
            }
        }
        Iterator it52 = nLEModelDynamicCast.getAllResources().iterator();
        while (it52.hasNext()) {
            NLEResourceNode nLEResourceNode = (NLEResourceNode) it52.next();
            String extra6 = nLEResourceNode.getExtra("biz_res_id");
            if (03Tx.LIZ(extra6)) {
                nLEResourceNode.setResourceId(extra6);
            }
        }
        if (r2.LIZ.creativeModel.pugcTemplateData.fillMode != 0u7E.DEFAULT.ordinal() && (tracks = nLEModelDynamicCast.getTracks()) != null) {
            ArrayList arrayList19 = new ArrayList();
            Iterator<NLETrack> it53 = tracks.iterator();
            while (it53.hasNext()) {
                NLETrack next23 = it53.next();
                if (next23.getTrackType() == NLETrackType.VIDEO) {
                    arrayList19.add(next23);
                }
            }
            ArrayList arrayList20 = new ArrayList();
            Iterator it54 = arrayList19.iterator();
            while (it54.hasNext()) {
                03S5.LJJI(arrayList20, ((NLETrack) it54.next()).getSlots());
            }
            ArrayList arrayList21 = new ArrayList();
            Iterator it55 = arrayList20.iterator();
            while (it55.hasNext()) {
                Object next24 = it55.next();
                if (NLESegmentVideo.dynamicCast(((NLETrackSlot) next24).getMainSegment()) != null) {
                    arrayList21.add(next24);
                }
            }
            Iterator it56 = arrayList21.iterator();
            while (it56.hasNext()) {
                ((NLENode) it56.next()).setExtra("biz_material_fill_mode", String.valueOf(r2.LIZ.creativeModel.pugcTemplateData.fillMode));
            }
        }
        0p6A.LIZ(nLEModelDynamicCast);
        r2.LJI(videoPublishEditModel, nLEModelDynamicCast);
        r2.LJIILL(nLEModelDynamicCast);
        05zl r22 = 05zl.LIZIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("end produceUgcTemplateNLEModel ");
        sbLIZ3.append(nLEModelDynamicCast.toJsonString());
        C257600xZw.LIZ(r22, 02y4.LIZIZ(sbLIZ3));
        return nLEModelDynamicCast;
    }

    public static final String LIZLLL(NLEModel nLEModel, VideoPublishEditModel videoPublishEditModel, List<String> list, boolean z, boolean z2) {
        NLETrack mainTrack;
        CoverPublishModel coverPublishModel;
        UploadCustomizeCoverInfo coverInfo;
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        if (((creativeModel != null && (coverPublishModel = creativeModel.coverPublishModel) != null && (coverInfo = coverPublishModel.getCoverInfo()) != null && coverInfo.getCoverType() == 2) || videoPublishEditModel.getVideoCoverStartTm() > 0.0f) && ((Boolean) 0NAi.LIZ.getValue()).booleanValue() && (mainTrack = nLEModel.getMainTrack()) != null) {
            mainTrack.setExtra("biz_ugc_template_cover_time", Float.valueOf(videoPublishEditModel.getVideoCoverStartTm()).toString());
        }
        int size = list != null ? list.size() : 0;
        0atO.LIZ.getClass();
        if (size > 0atO.LJII() && videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate) {
            nLEModel.getMainTrack().addFeature(NLETemplateJNI.NLETemplateModel_getFeatureIndex__SWIG_0("UGC_CS"));
        }
        String str = videoPublishEditModel.creativeModel.ugcTemplateData.ugcTemplateId;
        if (str == null) {
            str = "";
        }
        return C2850918Dr.LIZJ(str, C19XL.UGC_TEMPLATE_ZIP, nLEModel, videoPublishEditModel, list, z, z2);
    }

    public static boolean LJ(NLEModel nLEModel) {
        VecNLETrackSlotSPtr slots;
        NLEStyStickerAnim animation;
        NLEStyStickerAnim animation2;
        NLEResourceNode outAnim;
        String resourceId;
        NLEResourceNode inAnim;
        String resourceId2;
        if ((0pCx.LIZIZ().length() <= 0 || 0pCx.LIZJ().length() <= 0) && nLEModel != null) {
            VecNLETrackSPtr tracks = nLEModel.getTracks();
            if (tracks != null && !tracks.isEmpty()) {
                Iterator<NLETrack> it2 = tracks.iterator();
                while (it2.hasNext()) {
                    if (l.LLLIIIL(it2.next())) {
                        return true;
                    }
                }
            }
            VecNLETrackSPtr tracks2 = nLEModel.getTracks();
            if (tracks2 != null) {
                ArrayList arrayList = new ArrayList();
                Iterator<NLETrack> it3 = tracks2.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    NLETrack next = it3.next();
                    NLETrack nLETrack = next;
                    if ((nLETrack != null ? nLETrack.getTrackType() : null) == NLETrackType.STICKER) {
                        arrayList.add(next);
                    }
                }
                Iterator it4 = arrayList.iterator();
                while (it4.hasNext()) {
                    NLETrack nLETrack2 = (NLETrack) it4.next();
                    if (nLETrack2 != null && (slots = nLETrack2.getSlots()) != null) {
                        Iterator<NLETrackSlot> it5 = slots.iterator();
                        while (it5.hasNext()) {
                            NLESegmentTextSticker nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast(it5.next().getMainSegment());
                            if (nLESegmentTextStickerDynamicCast != null && (((animation = nLESegmentTextStickerDynamicCast.getAnimation()) != null && (inAnim = animation.getInAnim()) != null && (resourceId2 = inAnim.getResourceId()) != null && !c0.LJJJJJ(resourceId2)) || ((animation2 = nLESegmentTextStickerDynamicCast.getAnimation()) != null && (outAnim = animation2.getOutAnim()) != null && (resourceId = outAnim.getResourceId()) != null && !c0.LJJJJJ(resourceId)))) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final void LJFF(NLEResourceNode nLEResourceNode, CreativeInfo creativeInfo) {
        if (03Bf.LIZIZ(nLEResourceNode.getResourceFile())) {
            0FE6 pathService = 04Lo.LIZ().LJIIZILJ().getPathService();
            0FGy r5 = 0FGy.AUDIO_RECORD;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(System.currentTimeMillis());
            sbLIZ.append(".wav");
            String strLIZLLL = 0Giu.LIZLLL(pathService, creativeInfo, r5, 02y4.LIZIZ(sbLIZ), false, 8);
            int iTransCodeAudio = VEUtils.transCodeAudio(nLEResourceNode.getResourceFile(), strLIZLLL, -1, -1, -1, "pcm_s16le");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("UgcTemplateHelper replaceDubFileWithTranscodeAudio ret ");
            sbLIZ2.append(iTransCodeAudio);
            05xg.LJIIL(02y4.LIZIZ(sbLIZ2));
            if (iTransCodeAudio == 0) {
                03Bf.LJIJJ(nLEResourceNode.getResourceFile());
                nLEResourceNode.setResourceFile(strLIZLLL);
            }
        }
    }
}
