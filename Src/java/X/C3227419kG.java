package X;

import Y.ACallableS228S0200000_31_I1;
import Y.ACallableS372S0100000_31_I1;
import android.app.Application;
import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import bej.p;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.initializer.AVServiceProxyImpl;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.shortvideo.AVAweme;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoCutInfo;
import com.ss.android.ugc.aweme.shortvideo.model.ExtractFramesModel;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import com.ss.android.ugc.aweme.tools.policysecurity.OriginalSoundUploadTask;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.vesdk.VERecordData;
import com.ss.android.vesdk.VEUtils;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS144S1100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import p7.o;
import zu4.m;

/* renamed from: X.19kG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3227419kG {
    public static final C2878218Oe LIZ() {
        C2878218Oe c2878218Oe = new C2878218Oe(AFwS193S0000000_18_I1.get$arr$(519));
        List<C3229419ka> listLIZLLL = C3228719kT.LIZIZ(04Lo.LIZ).LIZLLL();
        if (!(!((ArrayList) listLIZLLL).isEmpty())) {
            listLIZLLL = null;
        }
        if (listLIZLLL != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZLLL, 10));
            Iterator<C3229419ka> it2 = listLIZLLL.iterator();
            while (it2.hasNext()) {
                arrayList.add(it2.next().LJI.getExtractFramesDir());
            }
            c2878218Oe.addAll(arrayList);
        }
        ArrayList<OriginalSoundUploadTask> arrayListLIZIZ = C3229819ke.LIZ(04Lo.LIZ).LIZIZ();
        if (!arrayListLIZIZ.isEmpty()) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayListLIZIZ, 10));
            Iterator<OriginalSoundUploadTask> it3 = arrayListLIZIZ.iterator();
            while (it3.hasNext()) {
                arrayList2.add(it3.next().originalSoundPath);
            }
            c2878218Oe.addAll(arrayList2);
        }
        return c2878218Oe;
    }

    public static final void LIZIZ(final CreateBaseAwemeResponse createBaseAwemeResponse, final VideoPublishEditModel videoPublishEditModel, final CountDownLatch countDownLatch) {
        final C3180419cg c3180419cg = new C3180419cg();
        final Application application = 04Lo.LIZ;
        if (!C3160619Yu.LIZIZ(videoPublishEditModel)) {
            countDownLatch.countDown();
            if ((videoPublishEditModel instanceof VideoPublishEditModel) && videoPublishEditModel.getExtractFramesModel() != null) {
                010Q.LIZJ(new ACallableS372S0100000_31_I1(videoPublishEditModel, 6));
            }
            C3180419cg.LIZIZ(application, "");
            05xg.LJIIL("[Original Frame] No need to Upload Frame");
            return;
        }
        ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getAVConverter().getClass();
        AVAweme aVAwemeLambda$getAVConverter$0 = AVServiceProxyImpl.lambda$getAVConverter$0(createBaseAwemeResponse);
        final String str = aVAwemeLambda$getAVConverter$0 != null ? aVAwemeLambda$getAVConverter$0.aid : "";
        ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getAVConverter().getClass();
        AVAweme aVAwemeLambda$getAVConverter$02 = AVServiceProxyImpl.lambda$getAVConverter$0(createBaseAwemeResponse);
        0IEo r6 = new 0IEo();
        r6.LIZ.put("stage", 1);
        r6.LIZ.put("aweme_id", aVAwemeLambda$getAVConverter$02 != null ? aVAwemeLambda$getAVConverter$02.aid : null);
        r6.LIZ.put("match_factors", Integer.valueOf(C18S9.LIZ(videoPublishEditModel).LIZ));
        String cameraIds = videoPublishEditModel.getCameraIds();
        r6.LIZ.put("origin", Integer.valueOf(((cameraIds == null || cameraIds.length() == 0) ? 1 : 0) ^ 1));
        r6.LIZ.put("is_draft", Boolean.valueOf(((BaseShortVideoContext) videoPublishEditModel).mIsFromDraft));
        r6.LIZ.put("is_backup", Boolean.valueOf(videoPublishEditModel.getRestoreType() == 2));
        r6.LIZ.put("video_type", Integer.valueOf(C3131419No.LJIIL(videoPublishEditModel)));
        0IKR.LJ("av_video_audit", 1, r6.LJ());
        C3227619kI c3227619kI = new C3227619kI();
        c3227619kI.LIZLLL.LIZJ = String.valueOf(C18S9.LIZ(videoPublishEditModel).LIZ);
        if (TextUtils.isEmpty(videoPublishEditModel.getCameraIds())) {
            c3227619kI.LJFF.LIZJ = "0";
        } else {
            c3227619kI.LJFF.LIZJ = "1";
        }
        0OY7.LIZ.put(str, "init");
        0OY7.LIZIZ.put(str, new StringBuilder("init"));
        0OY7.LIZJ.put(str, 0);
        07e7.LIZLLL(10000L, new AwS144S1100000_31_I1(c3227619kI, str, 7));
        0OY7.LIZ(str, "audit_start");
        C18DS.LIZ(videoPublishEditModel, videoPublishEditModel.getExtractFramesModel(), false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Original Frame] Start extract frames -AwemeId:");
        sbLIZ.append(str);
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
        final C3177819cG c3177819cG = new C3177819cG(0Od8.POST, null);
        010Q r1 = C3180419cg.LIZ(c3177819cG, videoPublishEditModel, str);
        Objects.requireNonNull(r1);
        r1.LJI(new 010N() { // from class: X.19ce
            public final Object then(010Q r8) {
                C3180419cg c3180419cg2 = c3180419cg;
                CreateBaseAwemeResponse createBaseAwemeResponse2 = createBaseAwemeResponse;
                VideoPublishEditModel videoPublishEditModel2 = videoPublishEditModel;
                C3177819cG c3177819cG2 = c3177819cG;
                c3180419cg2.getClass();
                02xm.LIZ("OriginFramesUploader@4db1.uploadFrames$2L");
                if (r8.LJIILL()) {
                    C3227819kK.LIZJ(createBaseAwemeResponse2, videoPublishEditModel2, Boolean.FALSE, -1001, "custom sticker");
                }
                o oVar = new o();
                010Q.LIZ(new ACallableS228S0200000_31_I1(videoPublishEditModel2, c3177819cG2, oVar, 3));
                010Q r0 = oVar.LIZ;
                02xm.LIZIZ("OriginFramesUploader@4db1.uploadFrames$2L");
                return r0;
            }
        }).LIZLLL(new 010N() { // from class: X.19kN
            public final Object then(010Q r16) {
                C3228519kR c3228519kR;
                ExtractFramesModel extractFramesModel;
                C3180419cg c3180419cg2 = c3180419cg;
                String str2 = str;
                CreateBaseAwemeResponse createBaseAwemeResponse2 = createBaseAwemeResponse;
                VideoPublishEditModel videoPublishEditModel2 = videoPublishEditModel;
                CountDownLatch countDownLatch2 = countDownLatch;
                Context context = application;
                c3180419cg2.getClass();
                02xm.LIZ("OriginFramesUploader@4db1.uploadFrames$3L");
                0OY7.LIZ(str2, "extractor_done");
                if (r16.LJIILIIL() || r16.LJIILL()) {
                    C3227819kK.LIZJ(createBaseAwemeResponse2, videoPublishEditModel2, Boolean.FALSE, -1001, "");
                }
                countDownLatch2.countDown();
                p.LJIJI.getClass();
                AVAweme aVAwemeLambda$getAVConverter$03 = AVServiceProxyImpl.lambda$getAVConverter$0(createBaseAwemeResponse2);
                if (aVAwemeLambda$getAVConverter$03 == null || (extractFramesModel = videoPublishEditModel2.getExtractFramesModel()) == null) {
                    c3228519kR = null;
                } else {
                    extractFramesModel.setStickerIds(videoPublishEditModel2.getStickerID());
                    c3228519kR = new C3228519kR();
                    C3228219kO c3228219kO = new C3228219kO();
                    c3228219kO.LIZ = aVAwemeLambda$getAVConverter$03.aid;
                    c3228219kO.LIZIZ = C3131419No.LJIIL(videoPublishEditModel2);
                    c3228219kO.LJIILIIL = C3131419No.LJL(videoPublishEditModel2) ? 2 : m.LJIIIZ().LIZJ(31744, "studio_vframe_new_pure_video", true, false) ? 4 : 1;
                    c3228219kO.LIZJ = createBaseAwemeResponse2.materialId;
                    c3228219kO.LIZLLL = "";
                    c3228219kO.LJ = "";
                    c3228219kO.LJFF = extractFramesModel;
                    c3228219kO.LJIIIIZZ = C18S9.LIZ(videoPublishEditModel2).LIZ;
                    c3228219kO.LJIIIZ = ((BaseShortVideoContext) videoPublishEditModel2).mIsFromDraft;
                    String cameraIds2 = videoPublishEditModel2.getCameraIds();
                    c3228219kO.LJIIJ = ((cameraIds2 == null || cameraIds2.length() == 0) ? 1 : 0) ^ 1;
                    c3228219kO.LJIIJJI = videoPublishEditModel2.getRestoreType() == 2;
                    c3228219kO.LJI = System.currentTimeMillis();
                    ((ArrayList) c3228519kR.LIZ).add(c3228219kO.LIZ());
                }
                0OG8 r2 = 04Lo.LIZ().getPublishService().LJJLI();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("will insert: ");
                sbLIZ2.append(c3228519kR != null);
                r2.LIZ("extract_frame", 02y4.LIZIZ(sbLIZ2));
                if (c3228519kR != null) {
                    try {
                        0OY7.LIZ(str2, "database_insert");
                        C3228719kT.LIZIZ(context).LIZ(c3228519kR);
                    } catch (Exception e) {
                        C3227819kK.LIZJ(createBaseAwemeResponse2, videoPublishEditModel2, Boolean.FALSE, -1002, e.getMessage());
                        0OG8 r22 = 04Lo.LIZ().getPublishService().LJJLI();
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("insert sql fail : ");
                        sbLIZ3.append(e.getMessage());
                        r22.LIZ("extract_frame", 02y4.LIZIZ(sbLIZ3));
                    }
                }
                0OY7.LIZ(str2, "enqueue_service");
                C3180419cg.LIZIZ(context, str2);
                02xm.LIZIZ("OriginFramesUploader@4db1.uploadFrames$3L");
                return null;
            }
        });
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.19kM] */
    public static final void LIZJ(final CreateBaseAwemeResponse createBaseAwemeResponse, final VideoPublishEditModel videoPublishEditModel, final CountDownLatch countDownLatch) {
        final ?? r3 = new Object() { // from class: X.19kM
        };
        final Application application = 04Lo.LIZ;
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("upload_origin_audio_track", true)) {
            countDownLatch.countDown();
            return;
        }
        final boolean zLIZ = 0osN.LIZ(videoPublishEditModel);
        0OG8 r2 = 04Lo.LIZ().getPublishService().LJJLI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("need upload original sound: ");
        sbLIZ.append(zLIZ);
        r2.LIZ("original_sound", 02y4.LIZIZ(sbLIZ));
        010Q.LIZJ(new Callable() { // from class: X.19kS
            @Override // java.util.concurrent.Callable
            public final Object call() {
                C3230119kh c3230119kh;
                int size;
                TextStickerData textStickerData;
                C3228019kM c3228019kM = r3;
                boolean z = zLIZ;
                CreateBaseAwemeResponse createBaseAwemeResponse2 = createBaseAwemeResponse;
                VideoPublishEditModel videoPublishEditModel2 = videoPublishEditModel;
                Context context = application;
                CountDownLatch countDownLatch2 = countDownLatch;
                c3228019kM.getClass();
                02xm.LIZ("PostPublishTrigger@8fc7.trigger$1L");
                if (z) {
                    ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getAVConverter().getClass();
                    AVAweme aVAwemeLambda$getAVConverter$0 = AVServiceProxyImpl.lambda$getAVConverter$0(createBaseAwemeResponse2);
                    0IEo r4 = new 0IEo();
                    r4.LIZ.put("stage", 1);
                    r4.LIZ.put("aweme_id", aVAwemeLambda$getAVConverter$0 != null ? aVAwemeLambda$getAVConverter$0.aid : null);
                    r4.LIZ.put("match_factors", Integer.valueOf(C3230519kl.LIZ(videoPublishEditModel2).LIZ));
                    String cameraIds = videoPublishEditModel2.getCameraIds();
                    r4.LIZ.put("origin", Integer.valueOf(((cameraIds == null || cameraIds.length() == 0) ? 1 : 0) ^ 1));
                    r4.LIZ.put("is_draft", Boolean.valueOf(((BaseShortVideoContext) videoPublishEditModel2).mIsFromDraft));
                    r4.LIZ.put("is_backup", Boolean.valueOf(videoPublishEditModel2.getRestoreType() == 2));
                    r4.LIZ.put("video_type", Integer.valueOf(C3131419No.LJIIL(videoPublishEditModel2)));
                    0IKR.LJ("av_audio_audit", 1, r4.LJ());
                    05xg.LJIIL("AVOriginalSoundSeparator start");
                    final C3234019lK c3234019lK = new C3234019lK(04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJJLZIJ(videoPublishEditModel2), 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJIILIIL(videoPublishEditModel2, ""));
                    AbstractC3233419lE abstractC3233419lE = C3110319Fl.LIZIZ(videoPublishEditModel2) ? new AbstractC3233419lE(c3234019lK) { // from class: X.19lG
                        public static final boolean LJ(List<AutoCutMediaModel> list, String[] strArr, long[] jArr, long[] jArr2, float[] fArr, long[] jArr3, StringBuilder sb) {
                            int size2 = list.size();
                            boolean z2 = true;
                            for (int i = 0; i < size2; i++) {
                                AutoCutMediaModel autoCutMediaModel = (AutoCutMediaModel) ListProtector.get(list, i);
                                boolean zLIZJ = 0BmN.LIZJ(autoCutMediaModel.filePath);
                                z2 = zLIZJ && z2;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("index = ");
                                sbLIZ2.append(i);
                                sbLIZ2.append(", path = ");
                                sbLIZ2.append(autoCutMediaModel.filePath);
                                sbLIZ2.append(", file status: ");
                                sbLIZ2.append(zLIZJ);
                                sbLIZ2.append(" \n");
                                sb.append(02y4.LIZIZ(sbLIZ2));
                                strArr[i] = autoCutMediaModel.filePath;
                                long j = autoCutMediaModel.cutStartTime;
                                jArr[i] = j;
                                jArr2[i] = j + autoCutMediaModel.cutDuration;
                                fArr[i] = autoCutMediaModel.speed;
                            }
                            jArr3[0] = -1;
                            jArr3[1] = -1;
                            return z2;
                        }

                        public static final List<AutoCutMediaModel> LJFF(VideoPublishEditModel videoPublishEditModel3) {
                            03FD arrayList;
                            String resourceFile;
                            String nleData = videoPublishEditModel3.getNleData();
                            x xVar = x.LIZ;
                            if (nleData == null) {
                                arrayList = 03FD.INSTANCE;
                            } else {
                                C2884518Qp.LIZ(2);
                                NLEEditor nLEEditorLIZ = C2917618bO.LIZ();
                                nLEEditorLIZ.restore(nleData);
                                nLEEditorLIZ.commit();
                                nLEEditorLIZ.done();
                                NLEModel model = nLEEditorLIZ.getModel();
                                if (model == null) {
                                    arrayList = 03FD.INSTANCE;
                                } else {
                                    ArrayList arrayList2 = new ArrayList();
                                    VecNLETrackSPtr tracks = model.getTracks();
                                    if (tracks != null) {
                                        ArrayList arrayList3 = new ArrayList();
                                        Iterator<NLETrack> it2 = tracks.iterator();
                                        while (it2.hasNext()) {
                                            03FD slots = it2.next().getSlots();
                                            if (slots == null) {
                                                slots = 03FD.INSTANCE;
                                            }
                                            03S5.LJJI(arrayList3, (Iterable) slots);
                                        }
                                        Iterator it3 = arrayList3.iterator();
                                        while (it3.hasNext()) {
                                            NLESegment mainSegment = ((NLETrackSlot) it3.next()).getMainSegment();
                                            if (mainSegment != null) {
                                                NLEResourceNode resource = mainSegment.getResource();
                                                NLEResType resourceType = resource != null ? resource.getResourceType() : null;
                                                NLEResType nLEResType = NLEResType.VIDEO;
                                                if (resourceType != nLEResType) {
                                                    NLEResourceNode resource2 = mainSegment.getResource();
                                                    if ((resource2 != null ? resource2.getResourceType() : null) == NLEResType.IMAGE) {
                                                    }
                                                }
                                                NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(mainSegment);
                                                if (nLESegmentVideoDynamicCast != null) {
                                                    NLEResourceNode resource3 = nLESegmentVideoDynamicCast.getResource();
                                                    if (resource3 == null || (resourceFile = resource3.getResourceFile()) == null) {
                                                        resourceFile = "";
                                                    }
                                                    NLEResourceNode resource4 = nLESegmentVideoDynamicCast.getResource();
                                                    boolean z2 = (resource4 != null ? resource4.getResourceType() : null) == nLEResType;
                                                    long j = 1000;
                                                    AutoCutMediaModel autoCutMediaModel = new AutoCutMediaModel(resourceFile, (String) null, "", 0, 0, z2, 0L, nLESegmentVideoDynamicCast.getTimeClipStart() / j, (nLESegmentVideoDynamicCast.getTimeClipEnd() - nLESegmentVideoDynamicCast.getTimeClipStart()) / j, 1.0f, false, "", (Long) null);
                                                    NLEResourceNode resource5 = mainSegment.getResource();
                                                    if ((resource5 != null ? resource5.getResourceType() : null) == nLEResType) {
                                                        autoCutMediaModel.speed = nLESegmentVideoDynamicCast.getSpeed();
                                                        autoCutMediaModel.speed = nLESegmentVideoDynamicCast.getSpeed();
                                                    }
                                                    arrayList2.add(autoCutMediaModel);
                                                }
                                            }
                                        }
                                    }
                                    HashSet hashSet = new HashSet();
                                    ArrayList arrayList4 = new ArrayList();
                                    Iterator it4 = arrayList2.iterator();
                                    while (it4.hasNext()) {
                                        Object next = it4.next();
                                        if (hashSet.add(((AutoCutMediaModel) next).filePath)) {
                                            arrayList4.add(next);
                                        }
                                    }
                                    arrayList = new ArrayList(arrayList4);
                                }
                            }
                            ArrayList arrayList5 = new ArrayList();
                            for (Object obj : (Iterable) arrayList) {
                                if (((AutoCutMediaModel) obj).isVideoType) {
                                    arrayList5.add(obj);
                                }
                            }
                            return arrayList5;
                        }

                        @Override // X.AbstractC3233419lE
                        public final C3233919lJ LIZJ(VideoPublishEditModel videoPublishEditModel3) {
                            1HG0.LIZ(LogLevel.LEVEL_INFO, "CutSameTemplateSoundSeparator startSimple");
                            StringBuilder sb = new StringBuilder("CutSameTemplateSoundSeparator StartSimple \n");
                            List<AutoCutMediaModel> listLJFF = LJFF(videoPublishEditModel3);
                            int size2 = ((ArrayList) listLJFF).size();
                            String[] strArr = new String[size2];
                            long[] jArr = new long[size2];
                            long[] jArr2 = new long[size2];
                            long[] jArr3 = new long[2];
                            float[] fArr = new float[size2];
                            boolean zLJ = LJ(listLJFF, strArr, jArr, jArr2, fArr, jArr3, sb);
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("CutSameTemplateSoundSeparator startSimple needUploadAudio: fileListExist = ");
                            sbLIZ2.append(zLJ);
                            sbLIZ2.append("\nvideoList = ");
                            sbLIZ2.append(03SI.LJJLIIIJLJLI(listLJFF, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS215S0000000_31_I1.get$arr$(369), 31));
                            1HG0.LIZ(LogLevel.LEVEL_INFO, 02y4.LIZIZ(sbLIZ2));
                            this.LIZIZ = VEUtils.detachAudioFromVideos(videoPublishEditModel3.getEncodedAudioOutputFile(), strArr, jArr, jArr2, jArr3[0], jArr3[1], fArr, 1, 88200, 44100);
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("CutSameTemplateSoundSeparator startSimple needUploadAudio: encodeResult = ");
                            sbLIZ3.append(this.LIZIZ);
                            sbLIZ3.append(", file = ");
                            sbLIZ3.append(videoPublishEditModel3.getEncodedAudioOutputFile());
                            sbLIZ3.append(", exist? ");
                            sbLIZ3.append(0BmN.LIZJ(videoPublishEditModel3.getEncodedAudioOutputFile()));
                            1HG0.LIZ(LogLevel.LEVEL_INFO, 02y4.LIZIZ(sbLIZ3));
                            EnumC3233819lI enumC3233819lI = 0BmN.LIZJ(videoPublishEditModel3.getEncodedAudioOutputFile()) ? EnumC3233819lI.EXIT : EnumC3233819lI.ABSENCE;
                            EnumC3233819lI enumC3233819lI2 = EnumC3233819lI.NO_NEEDED;
                            return new C3233919lJ("CutSameTemplateSoundSeparator", enumC3233819lI2, enumC3233819lI2, enumC3233819lI, this.LIZIZ, sb.toString());
                        }

                        @Override // X.AbstractC3233419lE
                        public final C3233919lJ LIZLLL(VideoPublishEditModel videoPublishEditModel3) {
                            1HG0.LIZ(LogLevel.LEVEL_INFO, "CutSameTemplateSoundSeparator startWithEditAudioRecord");
                            if (!x.LJ(videoPublishEditModel3)) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("CutSameTemplateSoundSeparator startWithEditAudioRecord need not upload original audio: audio record = ");
                                sbLIZ2.append(AbstractC3233419lE.LIZ(videoPublishEditModel3));
                                1HG0.LIZ(LogLevel.LEVEL_INFO, 02y4.LIZIZ(sbLIZ2));
                                EnumC3233819lI enumC3233819lI = 0BmN.LIZJ(AbstractC3233419lE.LIZ(videoPublishEditModel3)) ? EnumC3233819lI.EXIT : EnumC3233819lI.ABSENCE;
                                String strLIZ = AbstractC3233419lE.LIZ(videoPublishEditModel3);
                                String encodedAudioOutputFile = videoPublishEditModel3.getEncodedAudioOutputFile();
                                this.LIZIZ = VEUtils.transCodeAudio(strLIZ, encodedAudioOutputFile != null ? encodedAudioOutputFile : "", 1, 88200);
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("CutSameTemplateSoundSeparator startWithEditAudioRecord need not upload original audio: encodeResult = ");
                                sbLIZ3.append(this.LIZIZ);
                                sbLIZ3.append(", file = ");
                                sbLIZ3.append(videoPublishEditModel3.getEncodedAudioOutputFile());
                                sbLIZ3.append(", exist? ");
                                sbLIZ3.append(0BmN.LIZJ(videoPublishEditModel3.getEncodedAudioOutputFile()));
                                1HG0.LIZ(LogLevel.LEVEL_INFO, 02y4.LIZIZ(sbLIZ3));
                                return new C3233919lJ("CutSameTemplateSoundSeparator", EnumC3233819lI.NO_NEEDED, enumC3233819lI, 0BmN.LIZJ(videoPublishEditModel3.getEncodedAudioOutputFile()) ? EnumC3233819lI.EXIT : EnumC3233819lI.ABSENCE, this.LIZIZ);
                            }
                            1HG0.LIZ(LogLevel.LEVEL_INFO, "CutSameTemplateSoundSeparator startWithEditAudioRecord need upload original audio");
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("CutSameTemplateSoundSeparator VoiceVolume: ");
                            sbLIZ4.append(videoPublishEditModel3.getVoiceVolume());
                            sbLIZ4.append(" \n");
                            StringBuilder sb = new StringBuilder(02y4.LIZIZ(sbLIZ4));
                            List<AutoCutMediaModel> listLJFF = LJFF(videoPublishEditModel3);
                            int size2 = ((ArrayList) listLJFF).size();
                            String[] strArr = new String[size2];
                            long[] jArr = new long[size2];
                            long[] jArr2 = new long[size2];
                            long[] jArr3 = new long[2];
                            float[] fArr = new float[size2];
                            boolean zLJ = LJ(listLJFF, strArr, jArr, jArr2, fArr, jArr3, sb);
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("CutSameTemplateSoundSeparator startWithEditAudioRecord need upload original audio: fileListExist = ");
                            sbLIZ5.append(zLJ);
                            sbLIZ5.append("\nvideoList = ");
                            sbLIZ5.append(03SI.LJJLIIIJLJLI(listLJFF, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS215S0000000_31_I1.get$arr$(370), 31));
                            1HG0.LIZ(LogLevel.LEVEL_INFO, 02y4.LIZIZ(sbLIZ5));
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append(this.LIZ.LIZ);
                            sbLIZ6.append(System.currentTimeMillis());
                            sbLIZ6.append("_autocut");
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ6);
                            EnumC3233819lI enumC3233819lI2 = 0BmN.LIZJ(AbstractC3233419lE.LIZ(videoPublishEditModel3)) ? EnumC3233819lI.EXIT : EnumC3233819lI.ABSENCE;
                            this.LIZIZ = VEUtils.detachAudioFromVideos(strLIZIZ, strArr, jArr, jArr2, jArr3[0], jArr3[1], fArr, 1, 88200, 44100);
                            StringBuilder sbLIZ7 = 02y4.LIZ();
                            sbLIZ7.append("CutSameTemplateSoundSeparator startWithEditAudioRecord need upload original audio: detachAudioFromVideos: encodeResult = ");
                            sbLIZ7.append(this.LIZIZ);
                            sbLIZ7.append(", file = ");
                            sbLIZ7.append(strLIZIZ);
                            sbLIZ7.append(", exist? ");
                            sbLIZ7.append(0BmN.LIZJ(strLIZIZ));
                            1HG0.LIZ(LogLevel.LEVEL_INFO, 02y4.LIZIZ(sbLIZ7));
                            EnumC3233819lI enumC3233819lI3 = 0BmN.LIZJ(strLIZIZ) ? EnumC3233819lI.EXIT : EnumC3233819lI.ABSENCE;
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(strLIZIZ);
                            arrayList.add(AbstractC3233419lE.LIZ(videoPublishEditModel3));
                            String encodedAudioOutputFile2 = videoPublishEditModel3.getEncodedAudioOutputFile();
                            this.LIZJ = VEUtils.mixAudio(arrayList, encodedAudioOutputFile2 != null ? encodedAudioOutputFile2 : "", null);
                            StringBuilder sbLIZ8 = 02y4.LIZ();
                            sbLIZ8.append("CutSameTemplateSoundSeparator startWithEditAudioRecord need upload original audio: mixAudio: mixResult = ");
                            sbLIZ8.append(this.LIZJ);
                            sbLIZ8.append(", file = ");
                            sbLIZ8.append(videoPublishEditModel3.getEncodedAudioOutputFile());
                            sbLIZ8.append(", exist? ");
                            sbLIZ8.append(0BmN.LIZJ(videoPublishEditModel3.getEncodedAudioOutputFile()));
                            1HG0.LIZ(LogLevel.LEVEL_INFO, 02y4.LIZIZ(sbLIZ8));
                            03Bf.LJIJJ(strLIZIZ);
                            return new C3233919lJ("CutSameTemplateSoundSeparator", enumC3233819lI3, enumC3233819lI2, 0BmN.LIZJ(videoPublishEditModel3.getEncodedAudioOutputFile()) ? EnumC3233819lI.EXIT : EnumC3233819lI.ABSENCE, this.LIZIZ, sb.toString());
                        }
                    } : videoPublishEditModel2.isCurrentAutoCutMode() ? new AbstractC3233419lE(c3234019lK) { // from class: X.19lH
                        public static final boolean LJ(List<AutoCutMediaModel> list, String[] strArr, long[] jArr, long[] jArr2, float[] fArr, long[] jArr3, StringBuilder sb) {
                            int size2 = list.size();
                            boolean z2 = true;
                            for (int i = 0; i < size2; i++) {
                                AutoCutMediaModel autoCutMediaModel = (AutoCutMediaModel) ListProtector.get(list, i);
                                boolean zLIZJ = 0BmN.LIZJ(autoCutMediaModel.filePath);
                                z2 = zLIZJ && z2;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("index = ");
                                sbLIZ2.append(i);
                                sbLIZ2.append(", path = ");
                                sbLIZ2.append(autoCutMediaModel.filePath);
                                sbLIZ2.append(", file status: ");
                                sbLIZ2.append(zLIZJ);
                                sbLIZ2.append(" \n");
                                sb.append(02y4.LIZIZ(sbLIZ2));
                                strArr[i] = autoCutMediaModel.filePath;
                                long j = autoCutMediaModel.cutStartTime;
                                jArr[i] = j;
                                jArr2[i] = j + autoCutMediaModel.cutDuration;
                                fArr[i] = autoCutMediaModel.speed;
                            }
                            jArr3[0] = -1;
                            jArr3[1] = -1;
                            return z2;
                        }

                        public static final List<AutoCutMediaModel> LJFF(VideoPublishEditModel videoPublishEditModel3) {
                            List listLJJIII = x.LJJIII(videoPublishEditModel3);
                            ArrayList arrayList = new ArrayList();
                            Iterator it2 = ((ArrayList) listLJJIII).iterator();
                            while (it2.hasNext()) {
                                Object next = it2.next();
                                if (((AutoCutMediaModel) next).isVideoType) {
                                    arrayList.add(next);
                                }
                            }
                            return arrayList;
                        }

                        @Override // X.AbstractC3233419lE
                        public final C3233919lJ LIZJ(VideoPublishEditModel videoPublishEditModel3) {
                            1HG0.LIZ(LogLevel.LEVEL_INFO, "AutoCutSoundSeparator startSimple");
                            StringBuilder sb = new StringBuilder("AutoCutSoundSeparator StartSimple \n");
                            if (!x.LJ(videoPublishEditModel3)) {
                                1HG0.LIZ(LogLevel.LEVEL_INFO, "AutoCutSoundSeparator startSimple not needUploadAudio");
                                this.LIZIZ = 0;
                                EnumC3233819lI enumC3233819lI = EnumC3233819lI.NO_NEEDED;
                                return new C3233919lJ("AutoCutSoundSeparator", enumC3233819lI, enumC3233819lI, enumC3233819lI, 0);
                            }
                            List<AutoCutMediaModel> listLJFF = LJFF(videoPublishEditModel3);
                            int size2 = ((ArrayList) listLJFF).size();
                            String[] strArr = new String[size2];
                            long[] jArr = new long[size2];
                            long[] jArr2 = new long[size2];
                            long[] jArr3 = new long[2];
                            float[] fArr = new float[size2];
                            boolean zLJ = LJ(listLJFF, strArr, jArr, jArr2, fArr, jArr3, sb);
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("AutoCutSoundSeparator startSimple needUploadAudio: fileListExist = ");
                            sbLIZ2.append(zLJ);
                            sbLIZ2.append("\nvideoList = ");
                            sbLIZ2.append(03SI.LJJLIIIJLJLI(listLJFF, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS215S0000000_31_I1.get$arr$(367), 31));
                            1HG0.LIZ(LogLevel.LEVEL_INFO, 02y4.LIZIZ(sbLIZ2));
                            this.LIZIZ = VEUtils.detachAudioFromVideos(videoPublishEditModel3.getEncodedAudioOutputFile(), strArr, jArr, jArr2, jArr3[0], jArr3[1], fArr, 1, 88200, 44100);
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("AutoCutSoundSeparator startSimple needUploadAudio: encodeResult = ");
                            sbLIZ3.append(this.LIZIZ);
                            sbLIZ3.append(", file = ");
                            sbLIZ3.append(videoPublishEditModel3.getEncodedAudioOutputFile());
                            sbLIZ3.append(", exist? ");
                            sbLIZ3.append(0BmN.LIZJ(videoPublishEditModel3.getEncodedAudioOutputFile()));
                            1HG0.LIZ(LogLevel.LEVEL_INFO, 02y4.LIZIZ(sbLIZ3));
                            EnumC3233819lI enumC3233819lI2 = 0BmN.LIZJ(videoPublishEditModel3.getEncodedAudioOutputFile()) ? EnumC3233819lI.EXIT : EnumC3233819lI.ABSENCE;
                            EnumC3233819lI enumC3233819lI3 = EnumC3233819lI.NO_NEEDED;
                            return new C3233919lJ("AutoCutSoundSeparator", enumC3233819lI3, enumC3233819lI3, enumC3233819lI2, this.LIZIZ, sb.toString());
                        }

                        @Override // X.AbstractC3233419lE
                        public final C3233919lJ LIZLLL(VideoPublishEditModel videoPublishEditModel3) {
                            1HG0.LIZ(LogLevel.LEVEL_INFO, "AutoCutSoundSeparator startWithEditAudioRecord");
                            if (!x.LJ(videoPublishEditModel3)) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("AutoCutSoundSeparator startWithEditAudioRecord need not upload original audio: audio record = ");
                                sbLIZ2.append(AbstractC3233419lE.LIZ(videoPublishEditModel3));
                                1HG0.LIZ(LogLevel.LEVEL_INFO, 02y4.LIZIZ(sbLIZ2));
                                EnumC3233819lI enumC3233819lI = 0BmN.LIZJ(AbstractC3233419lE.LIZ(videoPublishEditModel3)) ? EnumC3233819lI.EXIT : EnumC3233819lI.ABSENCE;
                                String strLIZ = AbstractC3233419lE.LIZ(videoPublishEditModel3);
                                String encodedAudioOutputFile = videoPublishEditModel3.getEncodedAudioOutputFile();
                                this.LIZIZ = VEUtils.transCodeAudio(strLIZ, encodedAudioOutputFile != null ? encodedAudioOutputFile : "", 1, 88200);
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("AutoCutSoundSeparator startWithEditAudioRecord need not upload original audio: encodeResult = ");
                                sbLIZ3.append(this.LIZIZ);
                                sbLIZ3.append(", file = ");
                                sbLIZ3.append(videoPublishEditModel3.getEncodedAudioOutputFile());
                                sbLIZ3.append(", exist? ");
                                sbLIZ3.append(0BmN.LIZJ(videoPublishEditModel3.getEncodedAudioOutputFile()));
                                1HG0.LIZ(LogLevel.LEVEL_INFO, 02y4.LIZIZ(sbLIZ3));
                                return new C3233919lJ("AutoCutSoundSeparator", EnumC3233819lI.NO_NEEDED, enumC3233819lI, 0BmN.LIZJ(videoPublishEditModel3.getEncodedAudioOutputFile()) ? EnumC3233819lI.EXIT : EnumC3233819lI.ABSENCE, this.LIZIZ);
                            }
                            1HG0.LIZ(LogLevel.LEVEL_INFO, "AutoCutSoundSeparator startWithEditAudioRecord need upload original audio");
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("AutoCutSoundSeparator VoiceVolume: ");
                            sbLIZ4.append(videoPublishEditModel3.getVoiceVolume());
                            sbLIZ4.append(" \n");
                            StringBuilder sb = new StringBuilder(02y4.LIZIZ(sbLIZ4));
                            List<AutoCutMediaModel> listLJFF = LJFF(videoPublishEditModel3);
                            int size2 = ((ArrayList) listLJFF).size();
                            String[] strArr = new String[size2];
                            long[] jArr = new long[size2];
                            long[] jArr2 = new long[size2];
                            long[] jArr3 = new long[2];
                            float[] fArr = new float[size2];
                            boolean zLJ = LJ(listLJFF, strArr, jArr, jArr2, fArr, jArr3, sb);
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("AutoCutSoundSeparator startWithEditAudioRecord need upload original audio: fileListExist = ");
                            sbLIZ5.append(zLJ);
                            sbLIZ5.append("\nvideoList = ");
                            sbLIZ5.append(03SI.LJJLIIIJLJLI(listLJFF, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS215S0000000_31_I1.get$arr$(368), 31));
                            1HG0.LIZ(LogLevel.LEVEL_INFO, 02y4.LIZIZ(sbLIZ5));
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append(this.LIZ.LIZ);
                            sbLIZ6.append(System.currentTimeMillis());
                            sbLIZ6.append("_autocut");
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ6);
                            EnumC3233819lI enumC3233819lI2 = 0BmN.LIZJ(AbstractC3233419lE.LIZ(videoPublishEditModel3)) ? EnumC3233819lI.EXIT : EnumC3233819lI.ABSENCE;
                            this.LIZIZ = VEUtils.detachAudioFromVideos(strLIZIZ, strArr, jArr, jArr2, jArr3[0], jArr3[1], fArr, 1, 88200, 44100);
                            StringBuilder sbLIZ7 = 02y4.LIZ();
                            sbLIZ7.append("AutoCutSoundSeparator startWithEditAudioRecord need upload original audio: detachAudioFromVideos: encodeResult = ");
                            sbLIZ7.append(this.LIZIZ);
                            sbLIZ7.append(", file = ");
                            sbLIZ7.append(strLIZIZ);
                            sbLIZ7.append(", exist? ");
                            sbLIZ7.append(0BmN.LIZJ(strLIZIZ));
                            1HG0.LIZ(LogLevel.LEVEL_INFO, 02y4.LIZIZ(sbLIZ7));
                            EnumC3233819lI enumC3233819lI3 = 0BmN.LIZJ(strLIZIZ) ? EnumC3233819lI.EXIT : EnumC3233819lI.ABSENCE;
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(strLIZIZ);
                            arrayList.add(AbstractC3233419lE.LIZ(videoPublishEditModel3));
                            String encodedAudioOutputFile2 = videoPublishEditModel3.getEncodedAudioOutputFile();
                            this.LIZJ = VEUtils.mixAudio(arrayList, encodedAudioOutputFile2 != null ? encodedAudioOutputFile2 : "", null);
                            StringBuilder sbLIZ8 = 02y4.LIZ();
                            sbLIZ8.append("AutoCutSoundSeparator startWithEditAudioRecord need upload original audio: mixAudio: mixResult = ");
                            sbLIZ8.append(this.LIZJ);
                            sbLIZ8.append(", file = ");
                            sbLIZ8.append(videoPublishEditModel3.getEncodedAudioOutputFile());
                            sbLIZ8.append(", exist? ");
                            sbLIZ8.append(0BmN.LIZJ(videoPublishEditModel3.getEncodedAudioOutputFile()));
                            1HG0.LIZ(LogLevel.LEVEL_INFO, 02y4.LIZIZ(sbLIZ8));
                            03Bf.LJIJJ(strLIZIZ);
                            return new C3233919lJ("AutoCutSoundSeparator", enumC3233819lI3, enumC3233819lI2, 0BmN.LIZJ(videoPublishEditModel3.getEncodedAudioOutputFile()) ? EnumC3233819lI.EXIT : EnumC3233819lI.ABSENCE, this.LIZIZ, sb.toString());
                        }
                    } : videoPublishEditModel2.getEditorProModel().isAdvancedEditDraft() ? new AbstractC3233419lE(c3234019lK) { // from class: X.19lC
                        @Override // X.AbstractC3233419lE
                        public final C3233919lJ LIZJ(VideoPublishEditModel videoPublishEditModel3) {
                            return LJ(videoPublishEditModel3);
                        }

                        @Override // X.AbstractC3233419lE
                        public final C3233919lJ LIZLLL(VideoPublishEditModel videoPublishEditModel3) {
                            return LJ(videoPublishEditModel3);
                        }

                        public final C3233919lJ LJ(VideoPublishEditModel videoPublishEditModel3) {
                            NLENode next;
                            NLESegment mainSegment;
                            NLEResourceNode resource;
                            String nleData = videoPublishEditModel3.getNleData();
                            if (nleData == null || nleData.length() == 0) {
                                EnumC3233819lI enumC3233819lI = EnumC3233819lI.ABSENCE;
                                return new C3233919lJ("AdvanceEditorSeparator", enumC3233819lI, enumC3233819lI, enumC3233819lI, -1, "nleModel is null or emtpy");
                            }
                            String encodedAudioOutputFile = videoPublishEditModel3.getEncodedAudioOutputFile();
                            if (encodedAudioOutputFile == null) {
                                encodedAudioOutputFile = "";
                            }
                            AFwS215S0000000_31_I1 aFwS215S0000000_31_I1 = AFwS215S0000000_31_I1.get$arr$(366);
                            NLEEditor nLEEditorLIZ = C2917618bO.LIZ();
                            nLEEditorLIZ.restore(videoPublishEditModel3.getNleData());
                            NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(nLEEditorLIZ.getModel().getStage().deepClone());
                            0oqG.LIZ(nLEModelDynamicCast);
                            Iterator<NLETrack> it2 = nLEModelDynamicCast.getTracks().iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it2.next();
                                if (Intrinsics.LJI(next.getExtra("AudioTrackType"), "DUB")) {
                                    break;
                                }
                            }
                            NLETrack nLETrack = (NLETrack) next;
                            if (nLETrack != null) {
                                Iterator<NLETrackSlot> it3 = nLETrack.getSlots().iterator();
                                while (it3.hasNext()) {
                                    NLETrackSlot next2 = it3.next();
                                    if (next2.hasExtra("extra_origin_voice_file_path") && (mainSegment = next2.getMainSegment()) != null && (resource = mainSegment.getResource()) != null) {
                                        resource.setResourceFile(next2.getExtra("extra_origin_voice_file_path"));
                                    }
                                }
                            }
                            C18DW.LIZ(encodedAudioOutputFile, nLEModelDynamicCast, null, aFwS215S0000000_31_I1, 1, 88200, 44100, null, null, false, 1920);
                            EnumC3233819lI enumC3233819lI2 = (C19MJ.LJJJJL(videoPublishEditModel3) && C19L0.LIZ()) ? 0BmN.LIZJ(AbstractC3233419lE.LIZ(videoPublishEditModel3)) ? EnumC3233819lI.EXIT : EnumC3233819lI.ABSENCE : EnumC3233819lI.NO_NEEDED;
                            EnumC3233819lI enumC3233819lI3 = 0BmN.LIZJ(videoPublishEditModel3.getEncodedAudioOutputFile()) ? EnumC3233819lI.EXIT : EnumC3233819lI.ABSENCE;
                            EnumC3233819lI enumC3233819lI4 = EnumC3233819lI.EXIT;
                            if (enumC3233819lI3 == enumC3233819lI4) {
                                this.LIZIZ = 0;
                            } else {
                                this.LIZIZ = -1;
                            }
                            return new C3233919lJ("AdvanceEditorSeparator", enumC3233819lI4, enumC3233819lI2, enumC3233819lI3, this.LIZIZ, "");
                        }
                    } : videoPublishEditModel2.isFastImport() ? new AbstractC3233419lE(c3234019lK) { // from class: X.19l9
                        public static boolean LJ(EditPreviewInfo editPreviewInfo, List list, String[] strArr, long[] jArr, long[] jArr2, float[] fArr, long[] jArr3, StringBuilder sb) {
                            int size2 = list.size();
                            boolean z2 = true;
                            for (int i = 0; i < size2; i++) {
                                EditVideoSegment editVideoSegment = (EditVideoSegment) ListProtector.get(list, i);
                                boolean zLIZJ = 0BmN.LIZJ(editVideoSegment.getVideoPath());
                                z2 = zLIZJ && z2;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("index = ");
                                sbLIZ2.append(i);
                                sbLIZ2.append(", path = ");
                                sbLIZ2.append(editVideoSegment.getVideoPath());
                                sbLIZ2.append(", file status: ");
                                sbLIZ2.append(zLIZJ);
                                sbLIZ2.append(" \n");
                                sb.append(02y4.LIZIZ(sbLIZ2));
                                strArr[i] = editVideoSegment.getVideoPath();
                                if (editVideoSegment.getVideoCutInfo() != null) {
                                    VideoCutInfo videoCutInfo = editVideoSegment.getVideoCutInfo();
                                    jArr[i] = videoCutInfo.getStart();
                                    jArr2[i] = videoCutInfo.getEnd();
                                    fArr[i] = videoCutInfo.getSpeed();
                                } else {
                                    jArr[i] = -1;
                                    jArr2[i] = -1;
                                    fArr[i] = 1.0f;
                                }
                            }
                            if (editPreviewInfo.getSceneIn() > 0 || editPreviewInfo.getSceneOut() > 0) {
                                jArr3[0] = editPreviewInfo.getSceneIn();
                                jArr3[1] = editPreviewInfo.getSceneOut();
                                return z2;
                            }
                            jArr3[0] = -1;
                            jArr3[1] = -1;
                            return z2;
                        }

                        @Override // X.AbstractC3233419lE
                        public final C3233919lJ LIZJ(VideoPublishEditModel videoPublishEditModel3) {
                            List videoList;
                            StringBuilder sb = new StringBuilder("StartSimple \n");
                            if (C3131419No.LJLIL(videoPublishEditModel3)) {
                                sb.append("Resource from : mediaListExcludeImage \n");
                                videoList = 0d8C.LIZ(videoPublishEditModel3.getPreviewInfo());
                            } else {
                                sb.append("Resource from : videoList \n");
                                videoList = videoPublishEditModel3.getPreviewInfo().getVideoList();
                            }
                            int size2 = videoList.size();
                            String[] strArr = new String[size2];
                            long[] jArr = new long[size2];
                            long[] jArr2 = new long[size2];
                            long[] jArr3 = new long[2];
                            float[] fArr = new float[size2];
                            boolean zLJ = LJ(videoPublishEditModel3.getPreviewInfo(), videoList, strArr, jArr, jArr2, fArr, jArr3, sb);
                            this.LIZIZ = VEUtils.detachAudioFromVideos(videoPublishEditModel3.getEncodedAudioOutputFile(), strArr, jArr, jArr2, jArr3[0], jArr3[1], fArr, 1, 88200, 44100);
                            String strLJJJJL = 03BU.LJJJJL(strArr, ", ", (CharSequence) null, (CharSequence) null, (Function1) null, 62);
                            String strLJJJJJL = 03BU.LJJJJJL(jArr, ", ");
                            String strLJJJJJL2 = 03BU.LJJJJJL(jArr2, ", ");
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("outputAudio: ");
                            sbLIZ2.append(videoPublishEditModel3.getEncodedAudioOutputFile());
                            sbLIZ2.append(", inputVideos: ");
                            sbLIZ2.append(strLJJJJL);
                            sbLIZ2.append(", trimIns: ");
                            sbLIZ2.append(strLJJJJJL);
                            sbLIZ2.append(", trimOuts: ");
                            sbLIZ2.append(strLJJJJJL2);
                            sbLIZ2.append(", trimIn: ");
                            sbLIZ2.append(jArr3[0]);
                            sbLIZ2.append(", trimOut: ");
                            sbLIZ2.append(jArr3[1]);
                            sbLIZ2.append(", ratio: ");
                            sbLIZ2.append(fArr);
                            sbLIZ2.append(", channels: 1, bitRate: 88200, sampleRate: 44100");
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                            0AG4 r32 = new 0AG4();
                            r32.LIZ(1, "method");
                            r32.LJ("scenario", "AudioAudit");
                            r32.LIZ(this.LIZIZ, "status");
                            r32.LJFF("frame_exist", zLJ);
                            r32.LJ("params", strLIZIZ);
                            047M.LJIIZILJ("ve_audio_frame", r32.LIZ);
                            EnumC3233819lI enumC3233819lI = 0BmN.LIZJ(videoPublishEditModel3.getEncodedAudioOutputFile()) ? EnumC3233819lI.EXIT : EnumC3233819lI.ABSENCE;
                            EnumC3233819lI enumC3233819lI2 = EnumC3233819lI.NO_NEEDED;
                            return new C3233919lJ("FastImportSeparator", enumC3233819lI2, enumC3233819lI2, enumC3233819lI, this.LIZIZ, sb.toString());
                        }

                        @Override // X.AbstractC3233419lE
                        public final C3233919lJ LIZLLL(VideoPublishEditModel videoPublishEditModel3) {
                            List videoList;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("VoiceVolume: ");
                            sbLIZ2.append(videoPublishEditModel3.getVoiceVolume());
                            sbLIZ2.append(" \n");
                            StringBuilder sb = new StringBuilder(02y4.LIZIZ(sbLIZ2));
                            if (C3131419No.LJLIL(videoPublishEditModel3)) {
                                sb.append("Resource from : mediaListExcludeImage \n");
                                videoList = 0d8C.LIZ(videoPublishEditModel3.getPreviewInfo());
                            } else {
                                sb.append("Resource from : videoList \n");
                                videoList = videoPublishEditModel3.getPreviewInfo().getVideoList();
                            }
                            int size2 = videoList.size();
                            String[] strArr = new String[size2];
                            long[] jArr = new long[size2];
                            long[] jArr2 = new long[size2];
                            long[] jArr3 = new long[2];
                            float[] fArr = new float[size2];
                            LJ(videoPublishEditModel3.getPreviewInfo(), videoList, strArr, jArr, jArr2, fArr, jArr3, sb);
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append(this.LIZ.LIZ);
                            sbLIZ3.append(System.currentTimeMillis());
                            sbLIZ3.append("_a");
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                            EnumC3233819lI enumC3233819lI = EnumC3233819lI.NO_NEEDED;
                            EnumC3233819lI enumC3233819lI2 = 0BmN.LIZJ(AbstractC3233419lE.LIZ(videoPublishEditModel3)) ? EnumC3233819lI.EXIT : EnumC3233819lI.ABSENCE;
                            if (videoPublishEditModel3.getVoiceVolume() == 0.0f) {
                                String strLIZ = AbstractC3233419lE.LIZ(videoPublishEditModel3);
                                String encodedAudioOutputFile = videoPublishEditModel3.getEncodedAudioOutputFile();
                                this.LIZIZ = VEUtils.transCodeAudio(strLIZ, encodedAudioOutputFile != null ? encodedAudioOutputFile : "", 1, 88200);
                            } else {
                                this.LIZIZ = VEUtils.detachAudioFromVideos(strLIZIZ, strArr, jArr, jArr2, jArr3[0], jArr3[1], fArr, 1, 88200, 44100);
                                enumC3233819lI = 0BmN.LIZJ(strLIZIZ) ? EnumC3233819lI.EXIT : EnumC3233819lI.ABSENCE;
                                ArrayList arrayList = new ArrayList();
                                arrayList.add(strLIZIZ);
                                arrayList.add(AbstractC3233419lE.LIZ(videoPublishEditModel3));
                                String encodedAudioOutputFile2 = videoPublishEditModel3.getEncodedAudioOutputFile();
                                this.LIZJ = VEUtils.mixAudio(arrayList, encodedAudioOutputFile2 != null ? encodedAudioOutputFile2 : "", null);
                                03Bf.LJIJJ(strLIZIZ);
                            }
                            return new C3233919lJ("FastImportSeparator", enumC3233819lI, enumC3233819lI2, 0BmN.LIZJ(videoPublishEditModel3.getEncodedAudioOutputFile()) ? EnumC3233819lI.EXIT : EnumC3233819lI.ABSENCE, this.LIZIZ, sb.toString());
                        }
                    } : videoPublishEditModel2.isMultiVideoEdit() ? new AbstractC3233419lE(c3234019lK) { // from class: X.19lA
                        public VERecordData LIZLLL;

                        @Override // X.AbstractC3233419lE
                        public final void LIZIZ(VideoPublishEditModel videoPublishEditModel3) {
                            MultiEditVideoRecordData multiEditVideoRecordData;
                            super.LIZIZ(videoPublishEditModel3);
                            MultiEditVideoStatusRecordData multiEditVideoRecordData2 = videoPublishEditModel3.getMultiEditVideoRecordData();
                            if (multiEditVideoRecordData2 == null || (multiEditVideoRecordData = multiEditVideoRecordData2.curMultiEditVideoRecordData) == null) {
                                return;
                            }
                            this.LIZLLL = C2865618Ji.LIZJ(multiEditVideoRecordData);
                            Pair playInOutTime = multiEditVideoRecordData.getPlayInOutTime();
                            VERecordData vERecordData = this.LIZLLL;
                            if (vERecordData == null) {
                                vERecordData = null;
                            }
                            vERecordData.setTimeRange(((Number) playInOutTime.first).longValue() * 1000, ((Number) playInOutTime.second).longValue() * 1000);
                        }

                        @Override // X.AbstractC3233419lE
                        public final C3233919lJ LIZJ(VideoPublishEditModel videoPublishEditModel3) {
                            VERecordData vERecordData = this.LIZLLL;
                            if (vERecordData == null) {
                                vERecordData = null;
                            }
                            EnumC3233819lI enumC3233819lI = 0BmN.LIZJ(vERecordData.concatAudio) ? EnumC3233819lI.EXIT : EnumC3233819lI.ABSENCE;
                            String encodedAudioOutputFile = videoPublishEditModel3.getEncodedAudioOutputFile();
                            VERecordData vERecordData2 = this.LIZLLL;
                            this.LIZIZ = VEUtils.getAudioFromRecordData(encodedAudioOutputFile, vERecordData2 != null ? vERecordData2 : null, 1, 88200, 44100);
                            return new C3233919lJ("RecordVideoSeparator", enumC3233819lI, EnumC3233819lI.NO_NEEDED, 0BmN.LIZJ(videoPublishEditModel3.getEncodedAudioOutputFile()) ? EnumC3233819lI.EXIT : EnumC3233819lI.ABSENCE, this.LIZIZ);
                        }

                        @Override // X.AbstractC3233419lE
                        public final C3233919lJ LIZLLL(VideoPublishEditModel videoPublishEditModel3) {
                            EnumC3233819lI enumC3233819lI = EnumC3233819lI.NO_NEEDED;
                            EnumC3233819lI enumC3233819lI2 = 0BmN.LIZJ(AbstractC3233419lE.LIZ(videoPublishEditModel3)) ? EnumC3233819lI.EXIT : EnumC3233819lI.ABSENCE;
                            if ((videoPublishEditModel3.getVoiceVolume() == 0.0f) || !videoPublishEditModel3.hasOriginalSound()) {
                                String strLIZ = AbstractC3233419lE.LIZ(videoPublishEditModel3);
                                String encodedAudioOutputFile = videoPublishEditModel3.getEncodedAudioOutputFile();
                                this.LIZIZ = VEUtils.transCodeAudio(strLIZ, encodedAudioOutputFile != null ? encodedAudioOutputFile : "", 1, 88200);
                            } else {
                                VERecordData vERecordData = this.LIZLLL;
                                if (vERecordData == null) {
                                    vERecordData = null;
                                }
                                enumC3233819lI = 0BmN.LIZJ(vERecordData.concatAudio) ? EnumC3233819lI.EXIT : EnumC3233819lI.ABSENCE;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append(this.LIZ.LIZ);
                                sbLIZ2.append(System.currentTimeMillis());
                                sbLIZ2.append("_a");
                                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                                VERecordData vERecordData2 = this.LIZLLL;
                                if (vERecordData2 == null) {
                                    vERecordData2 = null;
                                }
                                this.LIZIZ = VEUtils.getAudioFromRecordData(strLIZIZ, vERecordData2, 1, 88200, 44100);
                                ArrayList arrayList = new ArrayList();
                                arrayList.add(strLIZIZ);
                                arrayList.add(AbstractC3233419lE.LIZ(videoPublishEditModel3));
                                String encodedAudioOutputFile2 = videoPublishEditModel3.getEncodedAudioOutputFile();
                                this.LIZJ = VEUtils.mixAudio(arrayList, encodedAudioOutputFile2 != null ? encodedAudioOutputFile2 : "", null);
                                03Bf.LJIJJ(strLIZIZ);
                            }
                            EnumC3233819lI enumC3233819lI3 = 0BmN.LIZJ(videoPublishEditModel3.getEncodedAudioOutputFile()) ? EnumC3233819lI.EXIT : EnumC3233819lI.ABSENCE;
                            int i = this.LIZIZ;
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("hasOriginalSound = ");
                            sbLIZ3.append(videoPublishEditModel3.hasOriginalSound());
                            sbLIZ3.append(" \n voiceVolume: ");
                            sbLIZ3.append(videoPublishEditModel3.getVoiceVolume());
                            return new C3233919lJ("RecordVideoSeparator", enumC3233819lI, enumC3233819lI2, enumC3233819lI3, i, 02y4.LIZIZ(sbLIZ3));
                        }
                    } : videoPublishEditModel2.isStitchMode() ? new AbstractC3233419lE(c3234019lK) { // from class: X.19lB
                        public String LIZLLL;

                        @Override // X.AbstractC3233419lE
                        public final void LIZIZ(VideoPublishEditModel videoPublishEditModel3) {
                            super.LIZIZ(videoPublishEditModel3);
                            StitchParams stitchParams = videoPublishEditModel3.getStitchParams();
                            String concatAudioPath = null;
                            if (TextUtils.isEmpty(stitchParams != null ? stitchParams.getConcatAudioPath() : null)) {
                                concatAudioPath = videoPublishEditModel3.audioPath();
                            } else {
                                StitchParams stitchParams2 = videoPublishEditModel3.getStitchParams();
                                if (stitchParams2 != null) {
                                    concatAudioPath = stitchParams2.getConcatAudioPath();
                                }
                            }
                            this.LIZLLL = concatAudioPath;
                        }

                        @Override // X.AbstractC3233419lE
                        public final C3233919lJ LIZJ(VideoPublishEditModel videoPublishEditModel3) {
                            EnumC3233819lI enumC3233819lI = 0BmN.LIZJ(this.LIZLLL) ? EnumC3233819lI.EXIT : EnumC3233819lI.ABSENCE;
                            String str = this.LIZLLL;
                            if (str != null) {
                                String encodedAudioOutputFile = videoPublishEditModel3.getEncodedAudioOutputFile();
                                if (encodedAudioOutputFile == null) {
                                    encodedAudioOutputFile = "";
                                }
                                this.LIZIZ = VEUtils.transCodeAudio(str, encodedAudioOutputFile, 1, 88200);
                            }
                            return new C3233919lJ("StitchSeparator", enumC3233819lI, EnumC3233819lI.NO_NEEDED, 0BmN.LIZJ(videoPublishEditModel3.getEncodedAudioOutputFile()) ? EnumC3233819lI.EXIT : EnumC3233819lI.ABSENCE, this.LIZIZ);
                        }

                        @Override // X.AbstractC3233419lE
                        public final C3233919lJ LIZLLL(VideoPublishEditModel videoPublishEditModel3) {
                            NLENode next;
                            NLESegment mainSegment;
                            NLEResourceNode resource;
                            if (videoPublishEditModel3.getStitchParams() == null || this.LIZLLL == null) {
                                EnumC3233819lI enumC3233819lI = EnumC3233819lI.NO_NEEDED;
                                int i = this.LIZIZ;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("model.stitchParams == null: ");
                                sbLIZ2.append(videoPublishEditModel3.getStitchParams() == null);
                                sbLIZ2.append("  mediaFile == null: ");
                                sbLIZ2.append(this.LIZLLL == null);
                                return new C3233919lJ("StitchSeparator", enumC3233819lI, enumC3233819lI, enumC3233819lI, i, 02y4.LIZIZ(sbLIZ2));
                            }
                            EnumC3233819lI enumC3233819lI2 = EnumC3233819lI.NO_NEEDED;
                            EnumC3233819lI enumC3233819lI3 = 0BmN.LIZJ(AbstractC3233419lE.LIZ(videoPublishEditModel3)) ? EnumC3233819lI.EXIT : EnumC3233819lI.ABSENCE;
                            String nleData = videoPublishEditModel3.getNleData();
                            if (nleData == null || nleData.length() == 0) {
                                EnumC3233819lI enumC3233819lI4 = EnumC3233819lI.ABSENCE;
                                return new C3233919lJ("StitchSeparator", enumC3233819lI4, enumC3233819lI4, enumC3233819lI4, -1, "nleModel is null or emtpy");
                            }
                            if (videoPublishEditModel3.hasOriginalSound() && videoPublishEditModel3.getVoiceVolume() != 0.0f) {
                                enumC3233819lI2 = 0BmN.LIZJ(this.LIZLLL) ? EnumC3233819lI.EXIT : EnumC3233819lI.ABSENCE;
                            }
                            String encodedAudioOutputFile = videoPublishEditModel3.getEncodedAudioOutputFile();
                            if (encodedAudioOutputFile == null) {
                                encodedAudioOutputFile = "";
                            }
                            AFwS215S0000000_31_I1 aFwS215S0000000_31_I1 = AFwS215S0000000_31_I1.get$arr$(371);
                            AFwS215S0000000_31_I1 aFwS215S0000000_31_I12 = AFwS215S0000000_31_I1.get$arr$(372);
                            NLEEditor nLEEditorLIZ = C2917618bO.LIZ();
                            nLEEditorLIZ.restore(videoPublishEditModel3.getNleData());
                            NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(nLEEditorLIZ.getModel().getStage().deepClone());
                            0oqG.LIZ(nLEModelDynamicCast);
                            Iterator<NLETrack> it2 = nLEModelDynamicCast.getTracks().iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it2.next();
                                if (Intrinsics.LJI(next.getExtra("AudioTrackType"), "DUB")) {
                                    break;
                                }
                            }
                            NLETrack nLETrack = (NLETrack) next;
                            if (nLETrack != null) {
                                Iterator<NLETrackSlot> it3 = nLETrack.getSlots().iterator();
                                while (it3.hasNext()) {
                                    NLETrackSlot next2 = it3.next();
                                    if (next2.hasExtra("extra_origin_voice_file_path") && (mainSegment = next2.getMainSegment()) != null && (resource = mainSegment.getResource()) != null) {
                                        resource.setResourceFile(next2.getExtra("extra_origin_voice_file_path"));
                                    }
                                }
                            }
                            C18DW.LIZ(encodedAudioOutputFile, nLEModelDynamicCast, aFwS215S0000000_31_I12, aFwS215S0000000_31_I1, 0, 0, 16000, null, null, false, 1968);
                            EnumC3233819lI enumC3233819lI5 = 0BmN.LIZJ(videoPublishEditModel3.getEncodedAudioOutputFile()) ? EnumC3233819lI.EXIT : EnumC3233819lI.ABSENCE;
                            int i2 = enumC3233819lI5 != EnumC3233819lI.EXIT ? -1 : 0;
                            this.LIZIZ = i2;
                            return new C3233919lJ("StitchSeparator", enumC3233819lI2, enumC3233819lI3, enumC3233819lI5, i2, "hasOriginalSound = " + videoPublishEditModel3.hasOriginalSound() + " \n voiceVolume: " + videoPublishEditModel3.getVoiceVolume());
                        }
                    } : videoPublishEditModel2.isMvThemeVideoType() ? new AbstractC3233419lE(c3234019lK) { // from class: X.19lF
                        @Override // X.AbstractC3233419lE
                        public final C3233919lJ LIZJ(VideoPublishEditModel videoPublishEditModel3) {
                            this.LIZIZ = 0;
                            EnumC3233819lI enumC3233819lI = EnumC3233819lI.NO_NEEDED;
                            return new C3233919lJ("MVSeparator", enumC3233819lI, enumC3233819lI, enumC3233819lI, 0);
                        }

                        @Override // X.AbstractC3233419lE
                        public final C3233919lJ LIZLLL(VideoPublishEditModel videoPublishEditModel3) {
                            EnumC3233819lI enumC3233819lI = 0BmN.LIZJ(AbstractC3233419lE.LIZ(videoPublishEditModel3)) ? EnumC3233819lI.EXIT : EnumC3233819lI.ABSENCE;
                            String strLIZ = AbstractC3233419lE.LIZ(videoPublishEditModel3);
                            String encodedAudioOutputFile = videoPublishEditModel3.getEncodedAudioOutputFile();
                            if (encodedAudioOutputFile == null) {
                                encodedAudioOutputFile = "";
                            }
                            this.LIZIZ = VEUtils.transCodeAudio(strLIZ, encodedAudioOutputFile, 1, 88200);
                            return new C3233919lJ("MVSeparator", EnumC3233819lI.NO_NEEDED, enumC3233819lI, 0BmN.LIZJ(videoPublishEditModel3.getEncodedAudioOutputFile()) ? EnumC3233819lI.EXIT : EnumC3233819lI.ABSENCE, this.LIZIZ);
                        }
                    } : new AbstractC3233419lE(c3234019lK) { // from class: X.19lD
                        public String LIZLLL;

                        @Override // X.AbstractC3233419lE
                        public final void LIZIZ(VideoPublishEditModel videoPublishEditModel3) {
                            String strAudioPath;
                            super.LIZIZ(videoPublishEditModel3);
                            if (TextUtils.isEmpty(videoPublishEditModel3.audioPath())) {
                                strAudioPath = videoPublishEditModel3.videoPath();
                                strAudioPath.toString();
                            } else {
                                strAudioPath = videoPublishEditModel3.audioPath();
                            }
                            this.LIZLLL = strAudioPath;
                        }

                        @Override // X.AbstractC3233419lE
                        public final C3233919lJ LIZJ(VideoPublishEditModel videoPublishEditModel3) {
                            EnumC3233819lI enumC3233819lI = 0BmN.LIZJ(this.LIZLLL) ? EnumC3233819lI.EXIT : EnumC3233819lI.ABSENCE;
                            String str = this.LIZLLL;
                            if (str != null) {
                                String encodedAudioOutputFile = videoPublishEditModel3.getEncodedAudioOutputFile();
                                if (encodedAudioOutputFile == null) {
                                    encodedAudioOutputFile = "";
                                }
                                this.LIZIZ = VEUtils.transCodeAudio(str, encodedAudioOutputFile, 1, 88200);
                            }
                            return new C3233919lJ("DefaultSeparator", enumC3233819lI, EnumC3233819lI.NO_NEEDED, 0BmN.LIZJ(videoPublishEditModel3.getEncodedAudioOutputFile()) ? EnumC3233819lI.EXIT : EnumC3233819lI.ABSENCE, this.LIZIZ);
                        }

                        @Override // X.AbstractC3233419lE
                        public final C3233919lJ LIZLLL(VideoPublishEditModel videoPublishEditModel3) {
                            if (this.LIZLLL == null) {
                                EnumC3233819lI enumC3233819lI = EnumC3233819lI.NO_NEEDED;
                                return new C3233919lJ("DefaultSeparator", enumC3233819lI, enumC3233819lI, enumC3233819lI, this.LIZIZ, "mediaFile == null: true");
                            }
                            EnumC3233819lI enumC3233819lI2 = EnumC3233819lI.NO_NEEDED;
                            EnumC3233819lI enumC3233819lI3 = 0BmN.LIZJ(AbstractC3233419lE.LIZ(videoPublishEditModel3)) ? EnumC3233819lI.EXIT : EnumC3233819lI.ABSENCE;
                            if (!videoPublishEditModel3.hasOriginalSound() || videoPublishEditModel3.getVoiceVolume() == 0.0f) {
                                String strLIZ = AbstractC3233419lE.LIZ(videoPublishEditModel3);
                                String encodedAudioOutputFile = videoPublishEditModel3.getEncodedAudioOutputFile();
                                this.LIZIZ = VEUtils.transCodeAudio(strLIZ, encodedAudioOutputFile != null ? encodedAudioOutputFile : "", 1, 88200);
                            } else {
                                enumC3233819lI2 = 0BmN.LIZJ(this.LIZLLL) ? EnumC3233819lI.EXIT : EnumC3233819lI.ABSENCE;
                                this.LIZIZ = -999;
                                ArrayList arrayList = new ArrayList();
                                arrayList.add(this.LIZLLL);
                                arrayList.add(AbstractC3233419lE.LIZ(videoPublishEditModel3));
                                String encodedAudioOutputFile2 = videoPublishEditModel3.getEncodedAudioOutputFile();
                                this.LIZJ = VEUtils.mixAudio(arrayList, encodedAudioOutputFile2 != null ? encodedAudioOutputFile2 : "", null);
                            }
                            EnumC3233819lI enumC3233819lI4 = 0BmN.LIZJ(videoPublishEditModel3.getEncodedAudioOutputFile()) ? EnumC3233819lI.EXIT : EnumC3233819lI.ABSENCE;
                            int i = this.LIZIZ;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("hasOriginalSound = ");
                            sbLIZ2.append(videoPublishEditModel3.hasOriginalSound());
                            sbLIZ2.append(" \n voiceVolume: ");
                            sbLIZ2.append(videoPublishEditModel3.getVoiceVolume());
                            return new C3233919lJ("DefaultSeparator", enumC3233819lI2, enumC3233819lI3, enumC3233819lI4, i, 02y4.LIZIZ(sbLIZ2));
                        }
                    };
                    abstractC3233419lE.LIZIZ(videoPublishEditModel2);
                    C3233919lJ c3233919lJLIZLLL = (C19MJ.LJJJJL(videoPublishEditModel2) && C19L0.LIZ()) ? abstractC3233419lE.LIZLLL(videoPublishEditModel2) : abstractC3233419lE.LIZJ(videoPublishEditModel2);
                    int iLIZ = C18QH.LIZ(videoPublishEditModel2.getEncodedAudioOutputFile());
                    if (c3233919lJLIZLLL.LJ == -999) {
                        C3227819kK.LIZIZ(videoPublishEditModel2, createBaseAwemeResponse2, -1001, c3233919lJLIZLLL.LIZ());
                    }
                    if (iLIZ < 0) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(c3233919lJLIZLLL.LIZ());
                        sbLIZ2.append(" \n checkResult: ");
                        sbLIZ2.append(iLIZ);
                        sbLIZ2.append(" \n doubleCheck outputFile: ");
                        sbLIZ2.append(new 02xh(videoPublishEditModel2.getEncodedAudioOutputFile()).exists());
                        sbLIZ2.append(" \n encodeResult: ");
                        sbLIZ2.append(abstractC3233419lE.LIZIZ);
                        C3227819kK.LIZIZ(videoPublishEditModel2, createBaseAwemeResponse2, -1002, 02y4.LIZIZ(sbLIZ2));
                    }
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("mixResult");
                    sbLIZ3.append(abstractC3233419lE.LIZJ);
                    sbLIZ3.append("encodeResult = ");
                    sbLIZ3.append(abstractC3233419lE.LIZIZ);
                    sbLIZ3.append(" checkResult = ");
                    sbLIZ3.append(iLIZ);
                    sbLIZ3.append(" path = ");
                    sbLIZ3.append(videoPublishEditModel2.getEncodedAudioOutputFile());
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                    0IEo r8 = new 0IEo();
                    r8.LIZ.put("status", Integer.valueOf(iLIZ + 10000));
                    r8.LIZ.put("errorDesc", strLIZIZ);
                    0IKR.LIZ("aweme_movie_publish_log", "encode_audio_file", r8.LJ());
                    p.LJIJI.getClass();
                    AVAweme aVAwemeLambda$getAVConverter$02 = AVServiceProxyImpl.lambda$getAVConverter$0(createBaseAwemeResponse2);
                    if (aVAwemeLambda$getAVConverter$02 == null) {
                        c3230119kh = null;
                        size = 0;
                    } else {
                        c3230119kh = new C3230119kh();
                        String str = aVAwemeLambda$getAVConverter$02.aid;
                        String str2 = createBaseAwemeResponse2.materialId;
                        String encodedAudioOutputFile = videoPublishEditModel2.getEncodedAudioOutputFile();
                        String str3 = encodedAudioOutputFile != null ? encodedAudioOutputFile : "";
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        int i = C3230519kl.LIZ(videoPublishEditModel2).LIZ;
                        boolean z2 = ((BaseShortVideoContext) videoPublishEditModel2).mIsFromDraft;
                        String cameraIds2 = videoPublishEditModel2.getCameraIds();
                        ((ArrayList) c3230119kh.LIZ).add(new OriginalSoundUploadTask(str, str2, str3, jCurrentTimeMillis, null, null, i, z2, ((cameraIds2 == null || cameraIds2.length() == 0) ? 1 : 0) ^ 1, videoPublishEditModel2.getRestoreType() == 2, 0));
                        size = ((ArrayList) c3230119kh.LIZ).size();
                    }
                    0OG8 r22 = 04Lo.LIZ().getPublishService().LJJLI();
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("will insert: ");
                    sbLIZ4.append(c3230119kh != null);
                    sbLIZ4.append(", insertCount: ");
                    sbLIZ4.append(size);
                    r22.LIZ("original_sound", 02y4.LIZIZ(sbLIZ4));
                    C3229019kW c3229019kWLIZ = C3229819ke.LIZ(context);
                    Iterator it2 = ((ArrayList) c3230119kh.LIZ).iterator();
                    while (it2.hasNext()) {
                        c3229019kWLIZ.LIZ((OriginalSoundUploadTask) it2.next());
                    }
                    if (0on4.LIZ() && videoPublishEditModel2.getInfoStickerModel() != null && videoPublishEditModel2.getInfoStickerModel().stickers != null && videoPublishEditModel2.hasTextSticker()) {
                        try {
                            for (StickerItemModel stickerItemModel : videoPublishEditModel2.getInfoStickerModel().stickers) {
                                if (stickerItemModel.isTextSticker() && (textStickerData = (TextStickerData) 04Lo.LIZ().getGson().LJI(stickerItemModel.extra, TextStickerData.class)) != null) {
                                    Iterator it3 = textStickerData.getAudioPathList().iterator();
                                    while (it3.hasNext()) {
                                        03Bf.LJIJJ((String) it3.next());
                                    }
                                }
                            }
                            for (TextStickerModel textStickerModel : videoPublishEditModel2.creativeModel.stickerModel.textStickerModels) {
                                if (textStickerModel.getTtsModel() == null) {
                                    break;
                                }
                                Iterator it4 = textStickerModel.getTtsModel().audioPathList.iterator();
                                while (it4.hasNext()) {
                                    03Bf.LJIJJ((String) it4.next());
                                }
                            }
                        } catch (Throwable th) {
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("removeAudioFile failed: ");
                            sbLIZ5.append(th.getMessage());
                            03Ki.LJ(02y4.LIZIZ(sbLIZ5));
                        }
                    }
                }
                countDownLatch2.countDown();
                02xm.LIZIZ("PostPublishTrigger@8fc7.trigger$1L");
                return null;
            }
        }).LJI(new C3242619mi(application, 3));
    }
}
