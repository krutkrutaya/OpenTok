package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditTrimState;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MusicSyncData;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.videopublish.IPoiVideoPublishService;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoCutInfo;
import com.ss.android.vesdk.ROTATE_DEGREE;
import com.ss.android.vesdk.VERecordData;
import com.ss.android.vesdk.VETimelineParams;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18Ji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2865618Ji {
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData LIZ(com.ss.android.vesdk.VERecordData r9, java.lang.String r10) {
        /*
            com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData r5 = new com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData
            r5.<init>()
            boolean r0 = r9.isUseMusic()
            r5.useMusic = r0
            java.lang.String r0 = r9.concatAudio
            r5.concatAudio = r0
            java.lang.String r0 = r9.concatVideo
            r5.concatVideo = r0
            r0 = 0
            r5.startTime = r0
            java.util.List r0 = r9.getSegmentData()
            if (r0 == 0) goto Lcc
            java.util.List r0 = r9.getSegmentData()
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto Lcc
            java.util.ArrayList r1 = new java.util.ArrayList
            java.util.List r0 = r9.getSegmentData()
            int r0 = r0.size()
            r1.<init>(r0)
            r5.setThreadSafeSegmentDataList(r1)
            java.util.List r0 = r9.getSegmentData()
            java.util.Iterator r9 = r0.iterator()
        L3f:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto Lcc
            java.lang.Object r8 = r9.next()
            com.ss.android.vesdk.VERecordData$VERecordSegmentData r8 = (com.ss.android.vesdk.VERecordData.VERecordSegmentData) r8
            java.util.List r7 = r5.segmentDataList
            r6 = 1000(0x3e8, float:1.401E-42)
            if (r8 != 0) goto L5f
            r4 = 0
        L52:
            r7.add(r4)
            long r2 = r5.endTime
            long r7 = r8.mVideoLength
            long r0 = (long) r6
            long r7 = r7 / r0
            long r2 = r2 + r7
            r5.endTime = r2
            goto L3f
        L5f:
            com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData r4 = new com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData
            r4.<init>()
            java.lang.String r0 = r8.mVideo
            r4.videoPath = r0
            java.lang.String r0 = r8.mAudio
            r4.audioPath = r0
            long r0 = r8.mTrimIn
            long r2 = (long) r6
            long r0 = r0 / r2
            r4.setStartTime(r0)
            long r0 = r8.mTrimOut
            long r0 = r0 / r2
            r4.setEndTime(r0)
            java.lang.String r0 = r4.draftVideoPath
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto L85
            java.lang.String r0 = r8.mVideo
            r4.draftVideoPath = r0
        L85:
            java.lang.String r0 = r4.draftAudioPath
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto L91
            java.lang.String r0 = r8.mAudio
            r4.draftAudioPath = r0
        L91:
            long r0 = r8.mVideoLength
            r4.videoLength = r0
            long r0 = r8.mAudioLength
            r4.audioLength = r0
            float r0 = r8.mVideoSpeed
            r4.setVideoSpeed(r0)
            float r0 = r8.mSpeed
            r4.audioSpeed = r0
            com.ss.android.vesdk.ROTATE_DEGREE r0 = r8.mRotate
            if (r0 == 0) goto Lca
            int[] r1 = X.C28336187a.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto Lc7
            r0 = 2
            if (r1 == r0) goto Lc4
            r0 = 3
            if (r1 != r0) goto Lca
            r0 = 270(0x10e, float:3.78E-43)
        Lb9:
            r4.rotate = r0
            long r0 = java.lang.System.currentTimeMillis()
            long r0 = r0 / r2
            r4.setCreateTime(r0)
            goto L52
        Lc4:
            r0 = 180(0xb4, float:2.52E-43)
            goto Lb9
        Lc7:
            r0 = 90
            goto Lb9
        Lca:
            r0 = 0
            goto Lb9
        Lcc:
            r5.curRecordingDir = r10
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2865618Ji.LIZ(com.ss.android.vesdk.VERecordData, java.lang.String):com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData");
    }

    public static final MultiEditVideoRecordData LIZIZ(List<? extends EditVideoSegment> list) {
        int i;
        Long l;
        String audioPath;
        if (list == null) {
            return null;
        }
        MultiEditVideoRecordData multiEditVideoRecordData = new MultiEditVideoRecordData();
        multiEditVideoRecordData.useMusic = true;
        multiEditVideoRecordData.concatAudio = "";
        multiEditVideoRecordData.concatVideo = "";
        multiEditVideoRecordData.curRecordingDir = "";
        multiEditVideoRecordData.startTime = 0L;
        multiEditVideoRecordData.setThreadSafeSegmentDataList(new ArrayList(list.size()));
        Iterator<? extends EditVideoSegment> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            EditVideoSegment next = it2.next();
            List list2 = multiEditVideoRecordData.segmentDataList;
            MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData = new MultiEditVideoSegmentRecordData();
            multiEditVideoSegmentRecordData.videoPath = next.getVideoPath();
            if (!Intrinsics.LJI(next.getVideoPath(), next.getAudioPath()) && (audioPath = next.getAudioPath()) != null && audioPath.length() != 0) {
                multiEditVideoSegmentRecordData.audioPath = next.getAudioPath();
            }
            VideoCutInfo videoCutInfo = next.getVideoCutInfo();
            multiEditVideoSegmentRecordData.setStartTime(videoCutInfo != null ? videoCutInfo.getStart() : 0L);
            VideoCutInfo videoCutInfo2 = next.getVideoCutInfo();
            multiEditVideoSegmentRecordData.setEndTime(videoCutInfo2 != null ? videoCutInfo2.getEnd() : next.getVideoFileInfo().getDuration());
            Object obj = next.getExtra().get("create_time");
            multiEditVideoSegmentRecordData.setCreateTime((!(obj instanceof Long) || (l = (Long) obj) == null) ? 0L : l.longValue());
            if (TextUtils.isEmpty(multiEditVideoSegmentRecordData.draftVideoPath)) {
                multiEditVideoSegmentRecordData.draftVideoPath = next.getVideoPath();
            }
            if (TextUtils.isEmpty(multiEditVideoSegmentRecordData.fastImportOriginVideoPath)) {
                multiEditVideoSegmentRecordData.fastImportOriginVideoPath = next.getVideoPath();
            }
            multiEditVideoSegmentRecordData.videoLength = next.getVideoFileInfo().getDuration() * 1000;
            VideoCutInfo videoCutInfo3 = next.getVideoCutInfo();
            multiEditVideoSegmentRecordData.setVideoSpeed(videoCutInfo3 != null ? videoCutInfo3.getSpeed() : 1.0f);
            VideoCutInfo videoCutInfo4 = next.getVideoCutInfo();
            multiEditVideoSegmentRecordData.rotate = videoCutInfo4 != null ? videoCutInfo4.getRotate() : 0;
            multiEditVideoSegmentRecordData.width = next.getVideoFileInfo().getWidth();
            multiEditVideoSegmentRecordData.height = next.getVideoFileInfo().getHeight();
            multiEditVideoSegmentRecordData.aigcInfo = next.getAigcInfo();
            list2.add(multiEditVideoSegmentRecordData);
            long j = multiEditVideoRecordData.endTime;
            VideoCutInfo videoCutInfo5 = next.getVideoCutInfo();
            multiEditVideoRecordData.endTime = j + (videoCutInfo5 != null ? videoCutInfo5.getEnd() - videoCutInfo5.getStart() : next.getVideoFileInfo().getDuration());
        }
        List list3 = multiEditVideoRecordData.segmentDataList;
        if (list3 != null) {
            for (Object obj2 : list3) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                ((MultiEditVideoSegmentRecordData) obj2).videoKey = i;
                i = i2;
            }
        }
        return multiEditVideoRecordData;
    }

    public static final VERecordData LIZJ(MultiEditVideoRecordData multiEditVideoRecordData) {
        ArrayList arrayList = new ArrayList();
        List list = multiEditVideoRecordData.segmentDataList;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (((MultiEditVideoSegmentRecordData) obj).enable) {
                arrayList2.add(obj);
            }
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData = (MultiEditVideoSegmentRecordData) it2.next();
            long j = 1000;
            VERecordData.VERecordSegmentData vERecordSegmentData = new VERecordData.VERecordSegmentData(LJFF(multiEditVideoSegmentRecordData.videoPath, multiEditVideoSegmentRecordData.draftVideoPath), multiEditVideoSegmentRecordData.videoLength, LJFF(multiEditVideoSegmentRecordData.audioPath, multiEditVideoSegmentRecordData.draftAudioPath), multiEditVideoSegmentRecordData.audioLength, multiEditVideoSegmentRecordData.audioSpeed, multiEditVideoSegmentRecordData.getStartTime() * j, multiEditVideoSegmentRecordData.getEndTime() * j, multiEditVideoSegmentRecordData.enable);
            vERecordSegmentData.mRotate = C3136519Pn.LIZJ(multiEditVideoSegmentRecordData.rotate);
            vERecordSegmentData.mVideoSpeed = multiEditVideoSegmentRecordData.getVideoSpeed();
            arrayList.add(vERecordSegmentData);
        }
        VERecordData vERecordData = new VERecordData(arrayList, multiEditVideoRecordData.useMusic);
        vERecordData.concatVideo = multiEditVideoRecordData.concatVideo;
        vERecordData.concatAudio = multiEditVideoRecordData.concatAudio;
        return vERecordData;
    }

    public static final VETimelineParams LIZLLL(MultiEditVideoRecordData multiEditVideoRecordData) {
        int size = multiEditVideoRecordData.segmentDataList.size();
        String[] strArr = new String[size];
        double[] dArr = new double[size];
        ROTATE_DEGREE[] rotate_degreeArr = new ROTATE_DEGREE[size];
        boolean[] zArr = new boolean[size];
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            zArr[i2] = true;
        }
        int[] iArr = new int[size];
        int[] iArr2 = new int[size];
        for (Object obj : multiEditVideoRecordData.segmentDataList) {
            int i3 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData = (MultiEditVideoSegmentRecordData) obj;
            String str = multiEditVideoSegmentRecordData.videoPath;
            str.toString();
            strArr[i] = str;
            dArr[i] = multiEditVideoSegmentRecordData.getVideoSpeed();
            rotate_degreeArr[i] = C3136519Pn.LIZJ(multiEditVideoSegmentRecordData.rotate);
            zArr[i] = multiEditVideoSegmentRecordData.enable;
            iArr[i] = (int) multiEditVideoSegmentRecordData.getStartTime();
            iArr2[i] = (int) multiEditVideoSegmentRecordData.getEndTime();
            i = i3;
        }
        VETimelineParams vETimelineParams = new VETimelineParams(strArr);
        vETimelineParams.speed = dArr;
        vETimelineParams.rotate = rotate_degreeArr;
        vETimelineParams.enable = zArr;
        vETimelineParams.vTrimIn = iArr;
        vETimelineParams.vTrimOut = iArr2;
        return vETimelineParams;
    }

    public static final List<VideoSegment> LJ(MultiEditVideoRecordData multiEditVideoRecordData) {
        VideoSegment videoSegment;
        List list = multiEditVideoRecordData.segmentDataList;
        if (list == null || list.isEmpty()) {
            return 03FD.INSTANCE;
        }
        List<MultiEditVideoSegmentRecordData> list2 = multiEditVideoRecordData.segmentDataList;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        for (MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData : list2) {
            if (((IPoiVideoPublishService) ServiceManager.get().getService(IPoiService.class)).enableReadLocationMetaData()) {
                String str = multiEditVideoSegmentRecordData.fastImportOriginVideoPath;
                if (str == null) {
                    str = multiEditVideoSegmentRecordData.videoPath;
                }
                videoSegment = new VideoSegment(multiEditVideoSegmentRecordData.width, multiEditVideoSegmentRecordData.height, (int) (multiEditVideoSegmentRecordData.videoLength / 1000), multiEditVideoSegmentRecordData.videoPath, str);
            } else {
                String str2 = multiEditVideoSegmentRecordData.videoPath;
                videoSegment = new VideoSegment(multiEditVideoSegmentRecordData.width, multiEditVideoSegmentRecordData.height, (int) (multiEditVideoSegmentRecordData.videoLength / 1000), str2, str2);
            }
            videoSegment.LJIIL(multiEditVideoSegmentRecordData.getVideoSpeed());
            videoSegment.rotate = multiEditVideoSegmentRecordData.rotate;
            MultiEditTrimState multiEditTrimState = multiEditVideoSegmentRecordData.multiEditTrimState;
            videoSegment.LJIILIIL(multiEditTrimState != null ? multiEditTrimState.getStartTime() : multiEditVideoSegmentRecordData.getOriginStartTime());
            MultiEditTrimState multiEditTrimState2 = multiEditVideoSegmentRecordData.multiEditTrimState;
            videoSegment.LJIIJ(multiEditTrimState2 != null ? multiEditTrimState2.getEndTime() : multiEditVideoSegmentRecordData.getOriginEndTime());
            videoSegment.date = multiEditVideoSegmentRecordData.getCreateTime();
            videoSegment.isDeleted = !(multiEditVideoSegmentRecordData.multiEditTrimState != null ? r1.getEnable() : multiEditVideoSegmentRecordData.enable);
            int i = multiEditVideoSegmentRecordData.videoKey;
            videoSegment.videoIndex = i;
            MusicSyncData musicSyncData = multiEditVideoSegmentRecordData.musicSyncData;
            videoSegment.isStickPointMode = musicSyncData != null;
            if (musicSyncData != null) {
                videoSegment.stickPointVideoSegment = new C18PR(i, musicSyncData.getVideoStart(), musicSyncData.getVideoEnd() - musicSyncData.getVideoStart(), multiEditVideoSegmentRecordData.videoLength / 1000);
            }
            videoSegment.aigcInfo = multiEditVideoSegmentRecordData.aigcInfo;
            if (0aYT.LIZ()) {
                04Lo.LIZ().LJJIJIIJIL().updateMediaTypeCache(multiEditVideoSegmentRecordData.videoPath);
            }
            arrayList.add(videoSegment);
        }
        Iterator it2 = arrayList.iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            ((VideoSegment) next).videoIndex = i2;
            i2 = i3;
        }
        return arrayList;
    }

    public static final String LJFF(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getCompleteFilePath -> record path:");
        sbLIZ.append(str);
        sbLIZ.append(", draft path:");
        sbLIZ.append(str2);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(str, str2)) {
            return str;
        }
        if (!0BmN.LIZJ(str2)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getCompleteFilePath -> draft video path:");
            sbLIZ2.append(str2);
            05xg.LJ(02y4.LIZIZ(sbLIZ2));
            return str;
        }
        long length = new 02xh(str2).length();
        long length2 = new 02xh(str).length();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("record length:");
        sbLIZ3.append(length2);
        sbLIZ3.append(", draft length");
        sbLIZ3.append(length);
        05xg.LIZ(02y4.LIZIZ(sbLIZ3));
        return length2 < length ? str2 : str;
    }

    public static final List<MultiEditVideoSegmentRecordData> LJI(MultiEditVideoRecordData multiEditVideoRecordData) {
        List list = multiEditVideoRecordData.segmentDataList;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((MultiEditVideoSegmentRecordData) obj).enable) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final void LJII(MultiEditVideoRecordData multiEditVideoRecordData, long j, long j2) {
        if (j2 <= j) {
            return;
        }
        long j3 = 0;
        for (MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData : multiEditVideoRecordData.segmentDataList) {
            if (multiEditVideoSegmentRecordData.enable) {
                multiEditVideoSegmentRecordData.multiEditTrimState = new MultiEditTrimState(multiEditVideoSegmentRecordData.enable, multiEditVideoSegmentRecordData.getOriginStartTime(), multiEditVideoSegmentRecordData.getOriginEndTime());
                long endTime = multiEditVideoSegmentRecordData.getEndTime() - multiEditVideoSegmentRecordData.getStartTime();
                if (j3 < j || j3 + endTime > j2) {
                    if (j3 + endTime <= j || j3 >= j2) {
                        multiEditVideoSegmentRecordData.enable = false;
                    } else {
                        long startTime = (j - j3) + multiEditVideoSegmentRecordData.getStartTime();
                        long startTime2 = (j2 - j3) + multiEditVideoSegmentRecordData.getStartTime();
                        if (startTime <= multiEditVideoSegmentRecordData.getStartTime()) {
                            startTime = multiEditVideoSegmentRecordData.getStartTime();
                        }
                        multiEditVideoSegmentRecordData.setStartTime(startTime);
                        if (startTime2 > multiEditVideoSegmentRecordData.getEndTime()) {
                            startTime2 = multiEditVideoSegmentRecordData.getEndTime();
                        }
                        multiEditVideoSegmentRecordData.setEndTime(startTime2);
                    }
                }
                j3 += endTime;
            }
        }
    }

    public static final void LJIIIIZZ(MultiEditVideoRecordData multiEditVideoRecordData, List<? extends VideoSegment> list) {
        VideoSegment videoSegment;
        List list2 = multiEditVideoRecordData.segmentDataList;
        if (list2 != null) {
            int i = 0;
            for (Object obj : list2) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData = (MultiEditVideoSegmentRecordData) obj;
                if (i < list.size() && (videoSegment = (VideoSegment) 03SI.LJJLIIIJ(i, list)) != null) {
                    LJIIIZ(multiEditVideoSegmentRecordData, videoSegment);
                }
                i = i2;
            }
        }
    }

    public static final void LJIIIZ(MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData, VideoSegment videoSegment) {
        C18PR c18pr;
        multiEditVideoSegmentRecordData.musicSyncData = (!videoSegment.LJIIIIZZ() || (c18pr = videoSegment.stickPointVideoSegment) == null) ? null : new MusicSyncData(c18pr.getVideoStart(), c18pr.getVideoEnd(), c18pr.getVideoDuration(), 1.0f);
        multiEditVideoSegmentRecordData.enable = !videoSegment.isDeleted;
        multiEditVideoSegmentRecordData.setStartTime(videoSegment.LJII());
        multiEditVideoSegmentRecordData.setEndTime(videoSegment.LIZLLL());
    }
}
