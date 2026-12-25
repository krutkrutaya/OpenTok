package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLERenderProxySegment;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.gamora.editorpro.aiediting.aigc.logic.d;
import java.util.Iterator;

/* renamed from: X.0p6F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p6F {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(NLETrackSlot nLETrackSlot) {
        NLEResourceAV aVFile;
        NLETrackSlot nLETrackSlot2 = new NLETrackSlot();
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        NLERenderProxySegment nLERenderProxySegment = new NLERenderProxySegment();
        NLEResourceAV nLEResourceAVDynamicCast = NLEResourceAV.dynamicCast((nLESegmentVideoDynamicCast == null || (aVFile = nLESegmentVideoDynamicCast.getAVFile()) == null) ? null : aVFile.deepClone());
        if (nLEResourceAVDynamicCast != null) {
            nLERenderProxySegment.setAVFile(nLEResourceAVDynamicCast);
        }
        nLETrackSlot2.setMainSegment(nLERenderProxySegment);
        nLETrackSlot.setRenderProxy(nLETrackSlot2);
    }

    public static boolean LIZIZ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks;
        if (nLEModel == null || (tracks = nLEModel.getTracks()) == null || tracks.isEmpty()) {
            return false;
        }
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            VecNLETrackSlotSPtr slots = ((NLETrack) it.next()).getSlots();
            if (slots != null && !slots.isEmpty()) {
                Iterator it2 = slots.iterator();
                while (it2.hasNext()) {
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
                    d.LIZ.getClass();
                    if (d.LIZ(nLETrackSlot) != null) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static void LIZJ(NLETrack nLETrack, NLETrackSlot nLETrackSlot, String str) {
        NLETrackSlot nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLETrackSlot.deepClone(true));
        NLESegment mainSegment = null;
        if (nLETrackSlotDynamicCast != null) {
            nLETrackSlotDynamicCast.setStartTime(nLETrackSlot.getEndTime());
            nLETrackSlotDynamicCast.setEndTime(nLETrackSlotDynamicCast.getStartTime() + nLETrackSlot.getDuration());
            nLETrackSlotDynamicCast.clearExtra();
            mainSegment = nLETrackSlotDynamicCast.getMainSegment();
        } else {
            nLETrackSlotDynamicCast = null;
        }
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(mainSegment);
        if (nLESegmentVideoDynamicCast != null) {
            NLEResourceNode resource = nLESegmentVideoDynamicCast.getResource();
            if (resource != null) {
                resource.setResourceType(NLEResType.IMAGE);
            }
            NLEResourceNode resource2 = nLESegmentVideoDynamicCast.getResource();
            if (resource2 != null) {
                resource2.setResourceFile(str);
            }
        }
        if (nLETrackSlotDynamicCast != null) {
            nLETrackSlotDynamicCast.setExtra("biz_limit_material_type", "1");
            nLETrackSlotDynamicCast.setExtra("biz_fl2v_holder_slot", "1");
            nLETrackSlotDynamicCast.setExtra("biz_fl2v_slot_tag", "2");
        }
        nLETrack.addSlotAfterSlot(nLETrackSlotDynamicCast, nLETrackSlot);
    }
}
