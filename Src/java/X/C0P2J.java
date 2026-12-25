package X;

import com.bytedance.ies.nle.editor_jni.NLEKeyframe;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLEKeyframe;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import ddr.l;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p2J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p2J {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(NLEModel nLEModel, NLETrackSlot nLETrackSlot, boolean z) {
        Object obj;
        Object next;
        NLESegmentVideo nLESegmentVideoDynamicCast;
        NLETrackSlot nLETrackSlotLJ;
        String extra = nLETrackSlot.getExtra("extra_associated_vc_slot_id");
        if (extra.length() == 0) {
            return;
        }
        Iterator it = nLEModel.getTracks().iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((NLENode) next).getExtra("AudioTrackType"), "ORIGIN_VOICE_CONVERSION")) {
                    break;
                }
            }
        }
        NLETrack nLETrack = (NLETrack) next;
        if (nLETrack == null) {
            return;
        }
        Iterator it2 = nLETrack.getSlots().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (Intrinsics.LJI(((NLENode) next2).getUUID(), extra)) {
                obj = next2;
                break;
            }
        }
        NLETrackSlot nLETrackSlot2 = (NLETrackSlot) obj;
        if (nLETrackSlot2 == null) {
            return;
        }
        nLETrackSlot.removeExtraWithKey("extra_associated_vc_slot_id");
        nLETrackSlot.removeExtraWithKey("extra_voice_change_effect_name");
        nLETrackSlot.removeExtraWithKey("extra_voice_chang_effect_id");
        nLETrackSlot.removeExtraWithKey("extra_voice_chang_effect_anchor_name");
        nLETrackSlot.removeExtraWithKey("extra_voice_chang_effect_icon_url");
        nLETrackSlot.removeExtraWithKey("extra_voice_chang_effect_resource_id");
        nLETrackSlot.removeExtraWithKey("extra_voice_change_creator_id");
        nLETrackSlot.removeExtraWithKey("extra_voice_change_creator_username");
        nLETrackSlot.removeExtraWithKey("extra_voice_change_from");
        nLETrackSlot.removeExtraWithKey("is_aigc_content");
        nLETrack.removeSlot(nLETrackSlot2);
        if (nLETrack.getSlots().isEmpty()) {
            nLEModel.removeTrack(nLETrack);
        }
        if (z) {
            NLESegmentVideo nLESegmentVideoDynamicCast2 = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
            if (nLESegmentVideoDynamicCast2 != null) {
                nLESegmentVideoDynamicCast2.setEnableAudio(true);
            }
        } else {
            NLESegment mainSegment = nLETrackSlot2.getMainSegment();
            float fLLD = mainSegment != null ? l.LLD(mainSegment) : 0.0f;
            NLESegment mainSegment2 = nLETrackSlot.getMainSegment();
            if (mainSegment2 != null) {
                l.LLLZIIL(mainSegment2, fLLD);
            }
        }
        if (((!nLETrackSlot.getKeyframes().isEmpty()) || l.LLIL(nLETrackSlot)) && (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment())) != null) {
            nLESegmentVideoDynamicCast.setEnableAudio(true);
        }
        if (!l.LLIIL(nLETrackSlot) || (nLETrackSlotLJ = LJ(nLEModel, nLETrackSlot)) == null) {
            return;
        }
        NLESegment mainSegment3 = nLETrackSlotLJ.getMainSegment();
        if (mainSegment3 != null) {
            l.LLLZIIL(mainSegment3, l.LLD(nLETrackSlot.getMainSegment()));
        }
        LIZIZ(nLETrackSlotLJ, nLETrackSlot);
    }

    public static void LIZIZ(NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2) {
        VecNLETrackSlotSPtr keyframes;
        VecNLEKeyframe swingKeyframes;
        if (l.LLIIII(nLETrackSlot) || l.LLIIII(nLETrackSlot2)) {
            if (nLETrackSlot != null) {
                nLETrackSlot.clearKeyframe();
            }
            if (nLETrackSlot2 != null && (keyframes = nLETrackSlot2.getKeyframes()) != null) {
                Iterator it = keyframes.iterator();
                while (it.hasNext()) {
                    NLETrackSlot nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(((NLENode) it.next()).deepClone());
                    if (nLETrackSlot != null) {
                        nLETrackSlot.addKeyframe(nLETrackSlotDynamicCast);
                    }
                }
            }
        }
        if (l.LLIL(nLETrackSlot) || l.LLIL(nLETrackSlot2)) {
            if (nLETrackSlot != null) {
                nLETrackSlot.clearSwingKeyframe();
            }
            if (nLETrackSlot2 == null || (swingKeyframes = nLETrackSlot2.getSwingKeyframes()) == null) {
                return;
            }
            Iterator it2 = swingKeyframes.iterator();
            while (it2.hasNext()) {
                NLEKeyframe nLEKeyframeDynamicCast = NLEKeyframe.dynamicCast(((NLENode) it2.next()).deepClone());
                if (nLETrackSlot != null) {
                    nLETrackSlot.addSwingKeyframe(nLEKeyframeDynamicCast);
                }
            }
        }
    }

    public static NLETrackSlot LIZJ(NLETrackSlot nLETrackSlot, String str) {
        NLEResourceNode resource;
        NLESegment mainSegment = nLETrackSlot.getMainSegment();
        long duration = (mainSegment == null || (resource = mainSegment.getResource()) == null) ? 0L : resource.getDuration();
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentVideoDynamicCast == null) {
            return null;
        }
        NLETrackSlot nLETrackSlot2 = new NLETrackSlot();
        NLESegmentAudio nLESegmentAudio = new NLESegmentAudio();
        NLEResourceAV nLEResourceAV = new NLEResourceAV();
        nLEResourceAV.setResourceType(NLEResType.AUDIO);
        nLEResourceAV.setDuration(duration);
        nLEResourceAV.setResourceFile(str);
        nLESegmentAudio.setAVFile(nLEResourceAV);
        nLESegmentAudio.setTimeClipStart(nLESegmentVideoDynamicCast.getTimeClipStart());
        nLESegmentAudio.setTimeClipEnd(nLESegmentVideoDynamicCast.getTimeClipEnd());
        nLESegmentAudio.setVolume(nLESegmentVideoDynamicCast.getVolume());
        nLESegmentAudio.setKeepTone(true);
        nLESegmentAudio.setSpeed(nLESegmentVideoDynamicCast.getSpeed());
        nLETrackSlot2.setMainSegment(nLESegmentAudio);
        nLETrackSlot2.setStartTime(nLETrackSlot.getStartTime());
        nLETrackSlot2.setEndTime(nLETrackSlot.getEndTime());
        nLETrackSlot.setExtra("extra_associated_vc_slot_id", nLETrackSlot2.getUUID());
        LIZIZ(nLETrackSlot2, nLETrackSlot);
        return nLETrackSlot2;
    }

    public static NLETrackSlot LIZLLL(NLEModel nLEModel, NLETrackSlot nLETrackSlot) {
        Iterator it = nLEModel.getMainTrack().getSortedSlots().iterator();
        while (it.hasNext()) {
            NLETrackSlot nLETrackSlot2 = (NLETrackSlot) it.next();
            if (nLETrackSlot2.getStartTime() == nLETrackSlot.getStartTime()) {
                return nLETrackSlot2;
            }
        }
        return null;
    }

    public static NLETrackSlot LJ(NLEModel nLEModel, NLETrackSlot nLETrackSlot) {
        VecNLETrackSlotSPtr sortedSlots;
        NLETrack nLETrackLIZ = C0p1Z.LIZ(nLEModel);
        if (nLETrackLIZ == null || (sortedSlots = nLETrackLIZ.getSortedSlots()) == null) {
            return null;
        }
        Iterator it = sortedSlots.iterator();
        while (it.hasNext()) {
            NLETrackSlot nLETrackSlot2 = (NLETrackSlot) it.next();
            if (nLETrackSlot2.getStartTime() == nLETrackSlot.getStartTime()) {
                return nLETrackSlot2;
            }
        }
        return null;
    }
}
