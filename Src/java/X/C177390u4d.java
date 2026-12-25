package X;

import android.graphics.BitmapFactory;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.canvas.CanvasExtra;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.canvas.ForwardCanvasExtra;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.NowsShootModel;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.imagecollage.CollageInfo;
import com.ss.android.ugc.aweme.creative.model.photomode.VoiceInputMobModel;
import com.ss.android.ugc.aweme.creative.model.photomode.airewrite.AIRewriteModel;
import com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel;
import com.ss.android.ugc.aweme.creative.model.record.LayoutMediaType;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS229S0300000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0u4d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C177390u4d {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"click_text_entrance", "click_sticker_entrance", "click_crop_icon", "click_modify_entrance", "click_photo_template_entrance", "edit_page_function_click"});

    public static final void LIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r5, String str) {
        Pair<Integer, Integer> pairLJIIJJI = LJIIJJI(videoPublishEditModel);
        int iIntValue = ((Number) pairLJIIJJI.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJIIJJI.getSecond()).intValue();
        r5.LJ("shoot_tab_name", 19No.LJJIJIIJIL(videoPublishEditModel));
        r5.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r5.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r5.LIZ(iIntValue, "video_cnt");
        r5.LIZ(iIntValue2, "pic_cnt");
        r5.LJ("enter_from", str);
    }

    public static final void LIZIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r6, boolean z) {
        Pair<Integer, Integer> pairLJIIJJI = LJIIJJI(videoPublishEditModel);
        int iIntValue = ((Number) pairLJIIJJI.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJIIJJI.getSecond()).intValue();
        r6.LJ("shoot_tab_name", 19No.LJJIJIIJIL(videoPublishEditModel));
        r6.LIZ(iIntValue, "video_cnt");
        r6.LIZ(iIntValue + iIntValue2 <= 1 ? 0 : 1, "is_multi_content");
        r6.LIZ(iIntValue2, "pic_cnt");
        EditPreviewInfo previewInfo = videoPublishEditModel.getPreviewInfo();
        r6.LIZ(previewInfo != null ? previewInfo.getPreviewVideoLength() : 0, "creation_duration");
        r6.LIZ(z ? 1 : 0, "after_post");
    }

    public static final void LIZJ(VideoPublishEditModel videoPublishEditModel, 0AG4 r3, String str) {
        r3.LJ("creation_id", videoPublishEditModel.getCreationId());
        r3.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r3.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r3.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r3.LJ("enter_from", str);
        LIZIZ(videoPublishEditModel, r3, Intrinsics.LJI(str, "edit_post_page"));
    }

    /* JADX WARN: Removed duplicated region for block: B:135:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0203 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0256  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(X.0AG4 r17, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r18, java.lang.String r19, java.util.List r20, boolean r21, int r22) {
        /*
            Method dump skipped, instructions count: 604
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C177390u4d.LIZLLL(X.0AG4, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, java.lang.String, java.util.List, boolean, int):void");
    }

    public static final void LJ(VideoPublishEditModel videoPublishEditModel, 0AG4 r2) {
        Pair<Integer, Integer> pairLJIIL = LJIIL(videoPublishEditModel);
        ((Number) pairLJIIL.getFirst()).intValue();
        r2.LIZ(((Number) pairLJIIL.getSecond()).intValue(), "image_cnt");
    }

    public static final void LJFF(VideoPublishEditModel videoPublishEditModel, 0AG4 r2) {
        AIRewriteModel aIRewriteModel = videoPublishEditModel.creativeModel.imagePublishBackSaveModel.aiRewriteModel;
        r2.LIZ((aIRewriteModel.isLastUsedAIRewrite || aIRewriteModel.isCurUsedAIRewrite) ? 1 : 0, "is_used_ai_rewrite");
    }

    public static final void LJI(VideoPublishEditModel videoPublishEditModel, 0AG4 r4) {
        VoiceInputMobModel voiceInputMobModel = videoPublishEditModel.creativeModel.imagePublishBackSaveModel.voiceInputModel;
        r4.LIZ(voiceInputMobModel.isUsedVoiceInput ? 1 : 0, "is_used_voice_input");
        r4.LIZ(voiceInputMobModel.voiceInputCount, "voice_input_count");
        r4.LIZIZ(voiceInputMobModel.voiceTotalDurationMs, "voice_total_duration");
        r4.LIZ(voiceInputMobModel.voiceTranscribedLength, "voice_transcribed_length");
    }

    public static final String LJII(String str) {
        Integer numLJIIJJI;
        if (str == null) {
            return "";
        }
        Set setLLILII = 03SI.LLILII(c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6));
        if (setLLILII.size() > 1) {
            return "mix";
        }
        String str2 = (String) 03SI.LJJLI(setLLILII);
        if (str2 == null || (numLJIIJJI = 02xx.LJIIJJI(str2)) == null) {
            return "";
        }
        int iIntValue = numLJIIJJI.intValue();
        return iIntValue != 0 ? iIntValue == 1 ? "front" : "" : "back";
    }

    public static final int LJIIIIZZ(VideoPublishEditModel videoPublishEditModel) {
        int size;
        CreativeModel creativeModel;
        LivePhotoModel livePhotoModel;
        List list;
        if (videoPublishEditModel == null || !091F.LIZ() || (creativeModel = videoPublishEditModel.creativeModel) == null || creativeModel.livePhotoModel == null || (livePhotoModel = videoPublishEditModel.creativeModel.livePhotoModel) == null || (list = livePhotoModel.importedLivePhotoList) == null) {
            size = 0;
            if (videoPublishEditModel == null) {
                return 0;
            }
        } else {
            size = list.size();
        }
        if (!o5.LJJJJI(videoPublishEditModel)) {
            return size;
        }
        CameraLayoutModel cameraLayoutModel = videoPublishEditModel.creativeModel.cameraLayoutModel;
        int iLIZJ = size + (cameraLayoutModel != null ? C177410u4f.LIZJ(cameraLayoutModel) : 0);
        CameraLayoutModel cameraLayoutModel2 = videoPublishEditModel.creativeModel.cameraLayoutModel;
        return (cameraLayoutModel2 == null || cameraLayoutModel2.compileResultType != LayoutMediaType.LIVE_PHOTO) ? iLIZJ : iLIZJ - 1;
    }

    public static final Pair<Integer, Integer> LJIIIZ(NLEModel nLEModel) {
        NLEResourceNode resource;
        String resourceFile;
        if (nLEModel == null) {
            return new Pair<>(0, 0);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        if (tracks != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = tracks.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((NLETrack) next).getTrackType() == NLETrackType.VIDEO) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                VecNLETrackSlotSPtr slots = ((NLETrack) it2.next()).getSlots();
                if (slots != null) {
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it3 = slots.iterator();
                    while (it3.hasNext()) {
                        Object next2 = it3.next();
                        if (!Intrinsics.LJI(((NLENode) next2).getExtra("is_from_template"), "true")) {
                            arrayList2.add(next2);
                        }
                    }
                    Iterator it4 = arrayList2.iterator();
                    while (it4.hasNext()) {
                        NLESegment mainSegment = ((NLETrackSlot) it4.next()).getMainSegment();
                        if (mainSegment != null && (resource = mainSegment.getResource()) != null && (resourceFile = resource.getResourceFile()) != null && resourceFile.length() != 0) {
                            if (resource.getResourceType() == NLEResType.VIDEO) {
                                linkedHashSet.add(resourceFile);
                            } else {
                                linkedHashSet2.add(resourceFile);
                            }
                        }
                    }
                }
            }
        }
        return new Pair<>(Integer.valueOf(linkedHashSet.size()), Integer.valueOf(linkedHashSet2.size()));
    }

    public static final 05PE<Double, Integer, String> LJIIJ(VideoPublishEditModel videoPublishEditModel) {
        double duration;
        NLETrack mainTrack;
        03KJ r4 = new 03KJ();
        Object objLJJLIIIJLJLI = null;
        if (03Tx.LIZ(videoPublishEditModel.getNleData())) {
            18Qp.LIZ(2);
            NLEEditor nLEEditorLIZ = 18bO.LIZ();
            nLEEditorLIZ.restore(videoPublishEditModel.getNleData());
            duration = (nLEEditorLIZ.getModel() != null ? r0.getDuration() : 0L) / 1000000.0d;
            NLEModel model = nLEEditorLIZ.getModel();
            if (model != null && (mainTrack = model.getMainTrack()) != null) {
                Object objValueOf = Integer.valueOf(mainTrack.getSlots().size());
                VecNLETrackSlotSPtr slots = mainTrack.getSlots();
                if (slots != null) {
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(slots, 10));
                    Iterator it = slots.iterator();
                    while (it.hasNext()) {
                        arrayList.add(00fM.l4(Locale.ENGLISH, "%.3f", Arrays.copyOf(new Object[]{Double.valueOf(((NLETimeSpaceNode) it.next()).getDuration() / 1000000.0d)}, 1)));
                    }
                    objLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                }
                r4.element = objLJJLIIIJLJLI;
                objLJJLIIIJLJLI = objValueOf;
            }
        } else {
            duration = 0.0d;
        }
        return new 05PE<>(Double.valueOf(duration), objLJJLIIIJLJLI, r4.element);
    }

    public static final Pair<Integer, Integer> LJIIJJI(VideoPublishEditModel videoPublishEditModel) {
        List<SingleImageData> imageList;
        List collageImageList;
        CameraLayoutModel cameraLayoutModel;
        Pair<Integer, Integer> pairLJIIL = LJIIL(videoPublishEditModel);
        int iIntValue = ((Number) pairLJIIL.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJIIL.getSecond()).intValue();
        if (o5.LJJJJI(videoPublishEditModel) && (cameraLayoutModel = videoPublishEditModel.creativeModel.cameraLayoutModel) != null) {
            iIntValue2 += C177410u4f.LIZJ(cameraLayoutModel) + C177410u4f.LIZLLL(cameraLayoutModel);
            iIntValue += C177410u4f.LJFF(cameraLayoutModel);
            if (cameraLayoutModel.compileResultType == LayoutMediaType.VIDEO) {
                iIntValue--;
            } else {
                iIntValue2--;
            }
        }
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData != null && (imageList = imageAlbumData.getImageList()) != null) {
            int size = 0;
            for (SingleImageData singleImageData : imageList) {
                if (singleImageData.getCollageInfo() != null) {
                    CollageInfo collageInfo = singleImageData.getCollageInfo();
                    size += (collageInfo == null || (collageImageList = collageInfo.getCollageImageList()) == null) ? 0 : collageImageList.size();
                }
            }
            if (size > 0) {
                iIntValue2 += size - 1;
            }
        }
        return new Pair<>(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2));
    }

    public static final Pair<Integer, Integer> LJIIL(VideoPublishEditModel videoPublishEditModel) {
        CanvasVideoData canvasVideoData;
        List videoList;
        CanvasExtra canvasExtra;
        ForwardCanvasExtra forwardCanvasExtra;
        int photoCount = videoPublishEditModel.getPhotoCount();
        int videoCount = videoPublishEditModel.getVideoCount();
        if (!19No.LJL(videoPublishEditModel) && videoPublishEditModel.isLivePhotoEdit()) {
            return new Pair<>(0, 1);
        }
        if (videoPublishEditModel.isCutSameVideoType()) {
            return new Pair<>(Integer.valueOf(videoCount), Integer.valueOf(photoCount));
        }
        if (0Kmp.LJIIJ(videoPublishEditModel.getCanvasVideoData()) || !((canvasVideoData = videoPublishEditModel.getCanvasVideoData()) == null || (canvasExtra = canvasVideoData.extra) == null || (forwardCanvasExtra = canvasExtra.forwardCanvasExtra) == null || forwardCanvasExtra.forwardType != 10)) {
            return new Pair<>(0, 1);
        }
        if (19No.LJL(videoPublishEditModel)) {
            return new Pair<>(0, Integer.valueOf(19No.LJIJJLI(videoPublishEditModel)));
        }
        if (0Kmp.LJII(videoPublishEditModel.getCanvasVideoData())) {
            CanvasVideoData canvasVideoData2 = videoPublishEditModel.getCanvasVideoData();
            int iLIZJ = canvasVideoData2 != null ? 0Kmp.LIZJ(canvasVideoData2) : 1;
            return new Pair<>(0, Integer.valueOf(iLIZJ >= 1 ? iLIZJ : 1));
        }
        ArrayList importInfoList = videoPublishEditModel.getImportInfoList();
        if (importInfoList != null) {
            List listLLIIL = 03SI.LLIIL(importInfoList);
            ArrayList arrayList = new ArrayList();
            Iterator it = listLLIIL.iterator();
            while (it.hasNext()) {
                String originImportPath = ((ImportVideoInfo) it.next()).getOriginImportPath();
                if (originImportPath != null) {
                    arrayList.add(originImportPath);
                }
            }
            Set setLLILII = 03SI.LLILII(arrayList);
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : setLLILII) {
                if (LJIILJJIL((String) obj)) {
                    arrayList2.add(obj);
                }
            }
            Set setLLILII2 = 03SI.LLILII(arrayList2);
            Set setLJIILIIL = 06Y8.LJIILIIL(setLLILII, setLLILII2);
            int size = setLLILII2.size();
            int size2 = setLJIILIIL.size();
            if (size2 > 0 || size > 0) {
                return new Pair<>(Integer.valueOf(size2), Integer.valueOf(size));
            }
        }
        if (03Tx.LIZ(videoPublishEditModel.getNleData())) {
            03KK r4 = new 03KK();
            03KK r3 = new 03KK();
            C0uDE.LIZ(new AwS229S0300000_17_I1(videoPublishEditModel, r3, r4, 0));
            if (videoPublishEditModel.isStitchMode() && C163120tei.LIZ) {
                int i = r3.element;
                r3.element = (i + (videoPublishEditModel.creativeModel.recordData.recordTypeList != null ? r0.size() : 0)) - 2;
            }
            return new Pair<>(Integer.valueOf(r3.element), Integer.valueOf(r4.element));
        }
        if (!videoPublishEditModel.isStitchMode()) {
            NowsShootModel nowsShootModel = videoPublishEditModel.creativeModel.nowsShootModel;
            if ((nowsShootModel == null || nowsShootModel.type != 0) && !19No.LLIILZL(videoPublishEditModel)) {
                return new Pair<>(Integer.valueOf(videoCount), Integer.valueOf(photoCount));
            }
            return new Pair<>(0, 1);
        }
        if (C163120tei.LIZ) {
            ArrayList arrayList3 = videoPublishEditModel.creativeModel.recordData.recordTypeList;
            if (arrayList3 != null) {
                size = arrayList3.size();
            }
        } else {
            EditPreviewInfo editPreviewInfo = videoPublishEditModel.creativeModel.editModel.editPreviewInfo;
            if (editPreviewInfo != null && (videoList = editPreviewInfo.getVideoList()) != null) {
                size = videoList.size();
            }
        }
        return new Pair<>(Integer.valueOf(size), 0);
    }

    public static final 0AG4 LJIILIIL(VideoPublishEditModel videoPublishEditModel, 0AG4 r2, String str) {
        if (LIZ.contains(str)) {
            r2.LIZ((!19No.LJL(videoPublishEditModel) || videoPublishEditModel.creativeModel.editPostModel == null) ? 0 : 1, "is_edit_post");
        }
        return r2;
    }

    public static final boolean LJIILJJIL(String str) {
        if (!0aga.LIZ() && !0aYT.LIZ()) {
            return 04Nt.LJJIII(str, true, (BitmapFactory.Options) null);
        }
        Boolean mediaTypeCache = 04Lo.LIZ().LJJIJIIJIL().getMediaTypeCache(str);
        if (Intrinsics.LJI(mediaTypeCache, Boolean.TRUE) || Intrinsics.LJI(mediaTypeCache, Boolean.FALSE)) {
            return mediaTypeCache.booleanValue();
        }
        boolean zLJJIII = 04Nt.LJJIII(str, true, (BitmapFactory.Options) null);
        04Lo.LIZ().LJJIJIIJIL().updateMediaTypeCache(str);
        return zLJJIII;
    }
}
