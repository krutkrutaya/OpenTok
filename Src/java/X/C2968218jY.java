package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.draft.DraftInfoModel;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.draft.model.AVDraftExtras;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoCutInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import java.io.File;
import java.io.InputStream;
import java.lang.annotation.Annotation;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS102S1100000_18_I1;
import kotlin.jvm.internal.AwS111S0101000_31_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import zu4.m;

/* renamed from: X.18jY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2968218jY {
    public static final void LIZ(AwemeDraft awemeDraft, Map<String, String> map) {
        HashMap mapLJIIIZ = 02y9.LJIIIZ(new Pair[]{new Pair(0BkX.LIZIZ, LJIIJ(awemeDraft)), new Pair(0BkX.LJ, LJIIIZ(awemeDraft))});
        LIZIZ(awemeDraft.LJJJJIZL, AVDraftExtras.class, mapLJIIIZ, map);
        LIZIZ(awemeDraft.LIZ, CreativeModel.class, mapLJIIIZ, map);
    }

    public static final <DATA> void LIZIZ(DATA data, Class<DATA> cls, final Map<String, String> map, final Map<String, String> map2) {
        1ZCz<0I0x> r3 = new 1ZCz<0I0x>() { // from class: X.18jZ
            public final void LIZ(Field field, String[] strArr, int i, Annotation annotation) {
                C2968218jY.LIZJ(map, map2, strArr[i], new AwS111S0101000_31_I1(i, strArr, 1));
            }

            public final void LIZIZ(Field field, Map map3, Object obj, Annotation annotation) {
                C2968218jY.LIZJ(map, map2, (String) map3.get(obj), new AwS372S0200000_31_I1(obj, map3, 22));
            }

            public final void LIZJ(Field field, Set set, String str, Annotation annotation, List list) {
                C2968218jY.LIZJ(map, map2, str, new AwS102S1100000_18_I1(list, (List<Pair<String, String>>) str, (String) 3));
            }

            public final void LIZLLL(Field field, List list, int i, Annotation annotation) {
                C2968218jY.LIZJ(map, map2, (String) ListProtector.get(list, i), new AwS111S0101000_31_I1(list, (List<String>) i, 3));
            }

            public final void LJ(Field field, Object obj, Annotation annotation) {
                C2968218jY.LIZJ(map, map2, (String) field.get(obj), new AwS372S0200000_31_I1(field, obj, 20));
            }
        };
        try {
            if (C115670e2d.LIZ()) {
                1ZCv.LIZ(cls, 0I0x.class).LIZ(data, r3);
            } else {
                C3153419Wa.LIZ(cls, 0I0x.class, false, 12).LIZJ(data, r3);
            }
        } catch (Throwable unused) {
            if (map2 != null) {
                map2.put("old_tmp_path_adapter_state", "2");
            }
        }
    }

    public static final void LIZJ(Map map, Map map2, String str, Function1 function1) {
        Object next;
        Iterator it2 = map.keySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (w.LJJIIZ(str, (String) next, false)) {
                    break;
                }
            }
        }
        String str2 = (String) next;
        if (str2 != null) {
            if (map2 != null) {
                String str3 = Intrinsics.LJI(str2, 0BkX.LIZIZ) ? "tmp" : "background_video_tmp";
                Object obj = map2.get("old_tmp_path_source_type");
                if (!Intrinsics.LJI(obj, "none") && !Intrinsics.LJI(obj, str3)) {
                    str3 = "both";
                }
                map2.put("old_tmp_path_source_type", str3);
            }
            if (map2 == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((String) map.get(str2));
                sbLIZ.append(c0.LJJJZ(str2, str));
                function1.invoke(02y4.LIZIZ(sbLIZ));
                return;
            }
            try {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append((String) map.get(str2));
                sbLIZ2.append(c0.LJJJZ(str2, str));
                function1.invoke(02y4.LIZIZ(sbLIZ2));
                if (Intrinsics.LJI(map2.get("old_tmp_path_adapter_state"), "2")) {
                    return;
                }
                map2.put("old_tmp_path_adapter_state", "1");
            } catch (Throwable th) {
                map2.put("old_tmp_path_adapter_state", "2");
                throw th;
            }
        }
    }

    public static final void LIZLLL(AwemeDraft awemeDraft, Map<String, String> map) {
        EditPreviewInfo editPreviewInfo;
        List<EditVideoSegment> videoList;
        MvCreateVideoData mvCreateVideoData;
        ArrayList arrayList;
        ImportVideoInfo importVideoInfo;
        String originImportPath;
        MultiEditVideoRecordData multiEditVideoRecordData;
        MultiEditVideoRecordData multiEditVideoRecordData2;
        MultiEditVideoRecordData multiEditVideoRecordData3;
        MultiEditVideoRecordData multiEditVideoRecordData4;
        List listLJI;
        EditPreviewInfo editPreviewInfoLJFF = 0HxC.LJFF(awemeDraft, true);
        if (editPreviewInfoLJFF != null && (listLJI = 0HxC.LJI(awemeDraft)) != null && !listLJI.isEmpty() && listLJI.size() == editPreviewInfoLJFF.getVideoList().size()) {
            int size = listLJI.size();
            for (int i = 0; i < size; i++) {
                ListProtector.set(editPreviewInfoLJFF.getVideoList(), i, EditVideoSegment.copy$default((EditVideoSegment) ListProtector.get(listLJI, i), (String) null, (String) null, (VideoFileInfo) null, (VideoCutInfo) null, 15, (Object) null));
            }
        }
        HashMap mapLJIIIZ = 02y9.LJIIIZ(new Pair[]{new Pair(0BkX.LIZIZ, LJIIJ(awemeDraft)), new Pair(0BkX.LJ, LJIIIZ(awemeDraft))});
        MultiEditVideoStatusRecordData multiEditVideoStatusRecordData = awemeDraft.LJJJJIZL.multiEditVideoData;
        if (multiEditVideoStatusRecordData != null && (multiEditVideoRecordData4 = multiEditVideoStatusRecordData.curMultiEditVideoRecordData) != null) {
            LJ(multiEditVideoRecordData4, mapLJIIIZ, awemeDraft.LIZIZ());
        }
        MultiEditVideoStatusRecordData multiEditVideoStatusRecordData2 = awemeDraft.LJJJJIZL.multiEditVideoData;
        if (multiEditVideoStatusRecordData2 != null && (multiEditVideoRecordData3 = multiEditVideoStatusRecordData2.originMultiEditRecordData) != null) {
            LJ(multiEditVideoRecordData3, mapLJIIIZ, awemeDraft.LIZIZ());
        }
        MultiEditVideoStatusRecordData multiEditVideoStatusRecordData3 = awemeDraft.LJJJJIZL.multiEditVideoData;
        if (multiEditVideoStatusRecordData3 != null && (multiEditVideoRecordData2 = multiEditVideoStatusRecordData3.restoreMultiEditVideoRecordData) != null) {
            LJ(multiEditVideoRecordData2, mapLJIIIZ, awemeDraft.LIZIZ());
        }
        MultiEditVideoStatusRecordData multiEditVideoStatusRecordData4 = awemeDraft.LJJJJIZL.multiEditVideoData;
        if (multiEditVideoStatusRecordData4 != null && (multiEditVideoRecordData = multiEditVideoStatusRecordData4.singleRestoreMultiEditRecordData) != null) {
            LJ(multiEditVideoRecordData, mapLJIIIZ, awemeDraft.LIZIZ());
        }
        if ((awemeDraft.LJIIZILJ() || awemeDraft.LJIIIZ()) && (editPreviewInfo = awemeDraft.LJJJJIZL.previewInfo) != null && (videoList = editPreviewInfo.getVideoList()) != null) {
            for (EditVideoSegment editVideoSegment : videoList) {
                if (editVideoSegment.getVideoPath().length() > 0) {
                    0FDV.LJIIIIZZ(new 02xh(editVideoSegment.getVideoPath()));
                }
            }
        }
        02zH r13 = C2968418ja.LIZ;
        boolean z = ((Boolean) r13.getValue()).booleanValue() && awemeDraft.LIZ.draftInfoModel.createdAppVersion >= 4760 && !awemeDraft.LJIJ() && !0HxC.LJIIIIZZ(awemeDraft);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (!z) {
            if (map == null) {
                LIZ(awemeDraft, null);
            } else {
                long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                map.put("old_tmp_path_adapter_state", "0");
                map.put("old_tmp_path_source_type", "none");
                try {
                    LIZ(awemeDraft, map);
                } catch (Throwable th) {
                    try {
                        map.put("old_tmp_path_adapter_state", "2");
                        throw th;
                    } finally {
                        map.put("old_tmp_path_adapter_duration", String.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime2));
                    }
                }
            }
        }
        0GBT r2 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("old_tmp group=");
        sbLIZ.append(((Boolean) r13.getValue()).booleanValue() ? "exp" : "control");
        sbLIZ.append(" stage=restore action=");
        sbLIZ.append(z ? "skip" : "adapt");
        sbLIZ.append(" created_version=");
        sbLIZ.append(awemeDraft.LIZ.draftInfoModel.createdAppVersion);
        sbLIZ.append(" duration_ms=");
        sbLIZ.append(SystemClock.elapsedRealtime() - jElapsedRealtime);
        05xg.LJIILL(r2, "DraftRestoreOpt", 02y4.LIZIZ(sbLIZ));
        if (!m.LJIIIZ().LIZJ(31744, "studio_recover_missing_select_media", true, false) || !awemeDraft.LJIIZILJ() || !0clv.LIZJ() || (mvCreateVideoData = awemeDraft.LJJJJIZL.mvCreateVideoData) == null || (arrayList = mvCreateVideoData.selectMediaList) == null || arrayList.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = mvCreateVideoData.srcSelectMediaList;
        ArrayList arrayList3 = awemeDraft.LJJJJIZL.importVideoInfos;
        int size2 = arrayList.size();
        for (int i2 = 0; i2 < size2; i2++) {
            String str = (String) ListProtector.get(arrayList, i2);
            if (str != null && str.length() != 0 && !new 02xh(str).exists() && ((arrayList2 != null && (originImportPath = (String) 03SI.LJJLIIIJ(i2, arrayList2)) != null && originImportPath.length() > 0) || (arrayList3 != null && (importVideoInfo = (ImportVideoInfo) 03SI.LJJLIIIJ(i2, arrayList3)) != null && (originImportPath = importVideoInfo.getOriginImportPath()) != null && originImportPath.length() > 0))) {
                try {
                    InputStream inputStreamLIZLLL = 073T.LIZLLL(04Lo.LIZ.getContentResolver(), UriProtector.parse(originImportPath));
                    if (inputStreamLIZLLL == null) {
                        continue;
                    } else {
                        02xh r1 = new 02xh(str);
                        File parentFile = r1.getParentFile();
                        if (parentFile != null) {
                            parentFile.mkdirs();
                        }
                        try {
                            03BB r22 = new 03BB(r1);
                            try {
                                071Y.LIZ(inputStreamLIZLLL, r22);
                                056Q.LIZ(r22, (Throwable) null);
                                056Q.LIZ(inputStreamLIZLLL, (Throwable) null);
                            } catch (Throwable th2) {
                                try {
                                    throw th2;
                                } catch (Throwable th3) {
                                    056Q.LIZ(r22, th2);
                                    throw th3;
                                }
                            }
                        } finally {
                        }
                    }
                } catch (Exception unused) {
                    continue;
                }
            }
        }
    }

    public static final void LJ(MultiEditVideoRecordData multiEditVideoRecordData, Map<String, String> map, CreativeInfo creativeInfo) {
        Object next;
        String strLIZLLL;
        String str = multiEditVideoRecordData.curRecordingDir;
        if (str == null || str.length() == 0) {
            return;
        }
        multiEditVideoRecordData.curRecordingDir = 0FDV.LIZLLL(multiEditVideoRecordData.curRecordingDir);
        HashMap map2 = (HashMap) map;
        Iterator it2 = map2.keySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (w.LJJIIZ(multiEditVideoRecordData.curRecordingDir, (String) next, false)) {
                    break;
                }
            }
        }
        String str2 = (String) next;
        if (str2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((String) map2.get(str2));
            sbLIZ.append(c0.LJJJZ(str2, multiEditVideoRecordData.curRecordingDir));
            multiEditVideoRecordData.curRecordingDir = 02y4.LIZIZ(sbLIZ);
        }
        CreativeInfo creativeInfo2 = new CreativeInfo(creativeInfo.getCreationId(), C18MP.LIZ() ? creativeInfo.getVersion() : creativeInfo.getVersion() + 1, (String) null, 4, (DefaultConstructorMarker) null);
        String strLJIILJJIL = 04Lo.LIZ().LJIIZILJ().getPathService().LJIILJJIL(creativeInfo);
        String strLJIILJJIL2 = 04Lo.LIZ().LJIIZILJ().getPathService().LJIILJJIL(creativeInfo2);
        if (w.LJJIIZ(multiEditVideoRecordData.curRecordingDir, strLJIILJJIL, false)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLJIILJJIL2);
            sbLIZ2.append(c0.LJJJZ(strLJIILJJIL, multiEditVideoRecordData.curRecordingDir));
            strLIZLLL = 02y4.LIZIZ(sbLIZ2);
        } else {
            strLIZLLL = 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo2, 0FGy.EXTERNAL_RESTORE, c0.LJJJZ(0FDV.LIZLLL(04Lo.LIZ.getFilesDir().getAbsolutePath()), multiEditVideoRecordData.curRecordingDir), false, 8);
        }
        multiEditVideoRecordData.curRecordingDir = strLIZLLL;
    }

    public static final void LJFF(AwemeDraft awemeDraft) {
        MultiEditVideoRecordData multiEditVideoRecordData;
        MultiEditVideoRecordData multiEditVideoRecordData2;
        MultiEditVideoRecordData multiEditVideoRecordData3;
        MultiEditVideoRecordData multiEditVideoRecordData4;
        MultiEditVideoStatusRecordData multiEditVideoStatusRecordData = awemeDraft.LJJJJIZL.multiEditVideoData;
        if (multiEditVideoStatusRecordData != null && (multiEditVideoRecordData4 = multiEditVideoStatusRecordData.curMultiEditVideoRecordData) != null) {
            LJI(multiEditVideoRecordData4);
        }
        MultiEditVideoStatusRecordData multiEditVideoStatusRecordData2 = awemeDraft.LJJJJIZL.multiEditVideoData;
        if (multiEditVideoStatusRecordData2 != null && (multiEditVideoRecordData3 = multiEditVideoStatusRecordData2.originMultiEditRecordData) != null) {
            LJI(multiEditVideoRecordData3);
        }
        MultiEditVideoStatusRecordData multiEditVideoStatusRecordData3 = awemeDraft.LJJJJIZL.multiEditVideoData;
        if (multiEditVideoStatusRecordData3 != null && (multiEditVideoRecordData2 = multiEditVideoStatusRecordData3.restoreMultiEditVideoRecordData) != null) {
            LJI(multiEditVideoRecordData2);
        }
        MultiEditVideoStatusRecordData multiEditVideoStatusRecordData4 = awemeDraft.LJJJJIZL.multiEditVideoData;
        if (multiEditVideoStatusRecordData4 == null || (multiEditVideoRecordData = multiEditVideoStatusRecordData4.singleRestoreMultiEditRecordData) == null) {
            return;
        }
        LJI(multiEditVideoRecordData);
    }

    public static final void LJI(MultiEditVideoRecordData multiEditVideoRecordData) {
        List<MultiEditVideoSegmentRecordData> list = multiEditVideoRecordData.segmentDataList;
        if (list != null) {
            for (MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData : list) {
                multiEditVideoSegmentRecordData.draftVideoPath = multiEditVideoSegmentRecordData.videoPath;
                multiEditVideoSegmentRecordData.draftAudioPath = multiEditVideoSegmentRecordData.audioPath;
            }
        }
    }

    public static final void LJII(AwemeDraft awemeDraft) {
        String strLJII = awemeDraft.LJII();
        if (strLJII == null || strLJII.length() == 0) {
            return;
        }
        awemeDraft.LJJJJIZL.LIZ.addAll(CameraComponentModel.LJIIIZ(awemeDraft.LJII()));
    }

    public static final void LJIIIIZZ(AwemeDraft awemeDraft) {
        String strLIZ = C270680xv2.LIZ(awemeDraft.LJJJJIZL.LIZ);
        CreativeModel creativeModel = awemeDraft.LIZ;
        if (creativeModel.migrateModel.isEditModelPartitionPhase1Draft) {
            creativeModel.recordData.videoSegmentsDesc = strLIZ;
        }
        awemeDraft.LJJIIZ = strLIZ;
    }

    public static final String LJIIIZ(AwemeDraft awemeDraft) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0BkX.LJFF);
        sbLIZ.append(0FCP.LIZIZ(LJIIJJI(awemeDraft)));
        sbLIZ.append(File.separator);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LJIIJ(AwemeDraft awemeDraft) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0BkX.LIZJ);
        sbLIZ.append(0FCP.LIZIZ(LJIIJJI(awemeDraft)));
        sbLIZ.append(File.separator);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LJIIJJI(AwemeDraft awemeDraft) {
        EditPreviewInfo editPreviewInfoLJFF;
        String videoPath;
        List videoList;
        EditVideoSegment editVideoSegment;
        MultiEditVideoRecordData multiEditVideoRecordData;
        String str;
        MultiEditVideoStatusRecordData multiEditVideoStatusRecordData = awemeDraft.LJJJJIZL.multiEditVideoData;
        if (multiEditVideoStatusRecordData == null || (multiEditVideoRecordData = multiEditVideoStatusRecordData.curMultiEditVideoRecordData) == null || (str = multiEditVideoRecordData.concatVideo) == null || str.length() == 0) {
            StitchParams stitchParams = awemeDraft.LJJJJIZL.stitchParams;
            if ((stitchParams == null || (videoPath = stitchParams.getConcatVideoPath()) == null || videoPath.length() == 0) && ((editPreviewInfoLJFF = 0HxC.LJFF(awemeDraft, true)) == null || (videoList = editPreviewInfoLJFF.getVideoList()) == null || (editVideoSegment = (EditVideoSegment) 03SI.LJJLIIIIJ(videoList)) == null || (videoPath = editVideoSegment.getVideoPath()) == null)) {
                videoPath = "";
            }
        } else {
            videoPath = multiEditVideoRecordData.concatVideo;
        }
        String strValueOf = String.valueOf(videoPath);
        if (!awemeDraft.LJJJJIZL.isFastImport) {
            return strValueOf;
        }
        if (TextUtils.isEmpty(awemeDraft.LIZIZ().getCreationId())) {
            awemeDraft.LJIJJ(new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null));
        }
        return awemeDraft.LIZIZ().getCreationId();
    }

    public static final void LJIIL(AwemeDraft awemeDraft, boolean z, boolean z2, AwemeDraft awemeDraft2) {
        Integer numLJIIJJI;
        CreativeModel creativeModel;
        DraftInfoModel draftInfoModel;
        if (((Boolean) C2968418ja.LIZ.getValue()).booleanValue()) {
            DraftInfoModel draftInfoModel2 = awemeDraft.LIZ.draftInfoModel;
            int iIntValue = 0;
            if (draftInfoModel2.createdAppVersion == 0) {
                draftInfoModel2.createdAppVersion = (awemeDraft2 == null || (creativeModel = awemeDraft2.LIZ) == null || (draftInfoModel = creativeModel.draftInfoModel) == null) ? 0 : draftInfoModel.createdAppVersion;
            }
            if (draftInfoModel2.createdAppVersion == 0 && z && !z2 && !awemeDraft.LJIJ() && !0HxC.LJIIIIZZ(awemeDraft)) {
                List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, 04Lo.LIZ().getApplicationService().getAppVersion(), false, new char[]{ttpobfuscated.w.a});
                if (listLJJLIIIJLJLI.size() == 3 && (numLJIIJJI = 02xx.LJIIJJI((String) ListProtector.get(listLJJLIIIJLJLI, 0))) != null) {
                    int iIntValue2 = numLJIIJJI.intValue();
                    Integer numLJIIJJI2 = 02xx.LJIIJJI((String) ListProtector.get(listLJJLIIIJLJLI, 1));
                    if (numLJIIJJI2 != null) {
                        int iIntValue3 = numLJIIJJI2.intValue();
                        Integer numLJIIJJI3 = 02xx.LJIIJJI((String) ListProtector.get(listLJJLIIIJLJLI, 2));
                        if (numLJIIJJI3 != null) {
                            int iIntValue4 = numLJIIJJI3.intValue();
                            if (iIntValue2 > 0 && iIntValue3 >= 0 && iIntValue3 < 10 && iIntValue4 >= 0 && iIntValue4 < 10) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(iIntValue2);
                                sbLIZ.append(iIntValue3);
                                sbLIZ.append(iIntValue4);
                                Integer numLJIIJJI4 = 02xx.LJIIJJI(02y4.LIZIZ(sbLIZ));
                                if (numLJIIJJI4 != null) {
                                    iIntValue = numLJIIJJI4.intValue();
                                }
                            }
                        }
                    }
                }
                draftInfoModel2.createdAppVersion = iIntValue;
            }
            0GBT r2 = 0GBT.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("old_tmp group=exp stage=save new=");
            sbLIZ2.append(z);
            sbLIZ2.append(" standard=");
            sbLIZ2.append(!z2);
            sbLIZ2.append(" created_version=");
            sbLIZ2.append(draftInfoModel2.createdAppVersion);
            05xg.LJIILL(r2, "DraftRestoreOpt", 02y4.LIZIZ(sbLIZ2));
        }
    }

    public static final void LJIILIIL(AwemeDraft awemeDraft) {
        String str = awemeDraft.LJJJJIZL.videoCoverPath;
        if (str == null || str.length() == 0) {
            return;
        }
        if ((awemeDraft.LJIIIZ() || awemeDraft.LJIILLIIL() || awemeDraft.LJIIZILJ()) && !new 02xh(str).exists()) {
            awemeDraft.LJJJJIZL.videoCoverPath = "";
        }
    }
}
