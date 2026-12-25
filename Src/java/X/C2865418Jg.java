package X;

import Y.AComparatorS25S0000000_22_I1;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoCutInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import krp.h;
import oop.t;

/* renamed from: X.18Jg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2865418Jg {
    public static final MultiEditVideoRecordData LIZ(NLEModel nLEModel, VideoPublishEditModel videoPublishEditModel, List list, boolean z) {
        if (list.isEmpty()) {
            return null;
        }
        MultiEditVideoRecordData multiEditVideoRecordData = new MultiEditVideoRecordData();
        long endTime = 0;
        multiEditVideoRecordData.startTime = 0L;
        multiEditVideoRecordData.setThreadSafeSegmentDataList(list);
        multiEditVideoRecordData.fromAdvancedEdit = true;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData = (MultiEditVideoSegmentRecordData) it2.next();
            endTime += multiEditVideoSegmentRecordData.getEndTime() - multiEditVideoSegmentRecordData.getStartTime();
        }
        multiEditVideoRecordData.endTime = endTime;
        h.LIZ.getClass();
        boolean z2 = ((Boolean) C2862218Ia.LIZ.getValue()).booleanValue() || t.LJIL(nLEModel) || (((Boolean) C2862318Ib.LIZ.getValue()).booleanValue() && h.LJIIJ(videoPublishEditModel));
        List list2 = multiEditVideoRecordData.segmentDataList;
        if (list2 != null) {
            int i = 0;
            for (Object obj : list2) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData2 = (MultiEditVideoSegmentRecordData) obj;
                multiEditVideoSegmentRecordData2.videoKey = i;
                if (z) {
                    long endTime2 = (multiEditVideoSegmentRecordData2.getEndTime() - multiEditVideoSegmentRecordData2.getStartTime()) * 1000;
                    multiEditVideoSegmentRecordData2.videoLength = z2 ? endTime2 : (long) (endTime2 / multiEditVideoSegmentRecordData2.getVideoSpeed());
                    if (!z2) {
                        endTime2 = (long) (endTime2 / multiEditVideoSegmentRecordData2.audioSpeed);
                    }
                    multiEditVideoSegmentRecordData2.audioLength = endTime2;
                }
                i = i2;
            }
        }
        multiEditVideoRecordData.isSingleVideo = list.size() == 1;
        return multiEditVideoRecordData;
    }

    public static final EditVideoSegment LIZIZ(NLETrackSlot nLETrackSlot) {
        NLEResourceAV nLEResourceAVDynamicCast;
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentVideoDynamicCast == null || (nLEResourceAVDynamicCast = NLEResourceAV.dynamicCast((NLENode) nLESegmentVideoDynamicCast.getResource())) == null) {
            return null;
        }
        long j = 1000;
        EditVideoSegment editVideoSegment = new EditVideoSegment(nLEResourceAVDynamicCast.getResourceFile(), (String) null, new VideoFileInfo((int) nLEResourceAVDynamicCast.getWidth(), (int) nLEResourceAVDynamicCast.getHeight(), nLEResourceAVDynamicCast.getDuration() / j > 0 ? nLEResourceAVDynamicCast.getDuration() / j : (nLESegmentVideoDynamicCast.getTimeClipEnd() / j) - (nLESegmentVideoDynamicCast.getTimeClipStart() / j), 0, 0, 0, 0, 0, 0.0f, 504, (DefaultConstructorMarker) null), 2, (DefaultConstructorMarker) null);
        editVideoSegment.setVideoCutInfo(new VideoCutInfo(nLESegmentVideoDynamicCast.getTimeClipStart() / j, nLESegmentVideoDynamicCast.getTimeClipEnd() / j, nLESegmentVideoDynamicCast.getSpeed(), (int) (-nLETrackSlot.getRotation())));
        return editVideoSegment;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData LIZJ(com.bytedance.ies.nle.editor_jni.NLEModel r11, com.bytedance.ies.nle.editor_jni.NLETrackSlot r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 464
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2865418Jg.LIZJ(com.bytedance.ies.nle.editor_jni.NLEModel, com.bytedance.ies.nle.editor_jni.NLETrackSlot, boolean):com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData");
    }

    public static final List<MultiEditVideoSegmentRecordData> LIZLLL(NLETrack nLETrack, NLEModel nLEModel, boolean z) {
        ArrayList arrayList = new ArrayList();
        List listLJJJLL = 03SI.LJJJLL(nLETrack.getSlots());
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listLJJJLL) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) obj;
            if (nLETrackSlot.getMainSegment() != null && NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment()) != null && nLETrackSlot.getMainSegment().getResource() != null) {
                arrayList2.add(obj);
            }
        }
        Iterator it2 = 03SI.LLD(new AComparatorS25S0000000_22_I1(39), arrayList2).iterator();
        while (it2.hasNext()) {
            arrayList.add(LIZJ(nLEModel, (NLETrackSlot) it2.next(), z));
        }
        return arrayList;
    }
}
