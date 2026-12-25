package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyClip;
import com.bytedance.ies.nle.editor_jni.NLEStyCrop;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoEffectSPtr;
import com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager;
import com.ss.android.vesdk.VEUtils;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0NeZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C39510NeZ {
    public static final void LIZ(NLETrackSlot nLETrackSlot, String str) {
        VEUtils.VEVideoFileInfo videoFileInfo = VEUtils.getVideoFileInfo(str);
        if (videoFileInfo == null) {
            return;
        }
        long j = videoFileInfo.duration * 1000;
        nLETrackSlot.setDuration(j);
        nLETrackSlot.setEndTime(nLETrackSlot.getStartTime() + j);
        nLETrackSlot.setSpeed(1.0f);
        NLESegment mainSegment = nLETrackSlot.getMainSegment();
        NLESegment nLESegment = null;
        NLESegment nLESegmentDynamicCast = NLESegmentVideo.dynamicCast(mainSegment != null ? mainSegment.deepClone() : null);
        if (nLESegmentDynamicCast != null) {
            nLESegmentDynamicCast.setTimeClipStart(0L);
            nLESegmentDynamicCast.setTimeClipEnd(j);
            nLESegmentDynamicCast.setSpeed(1.0f);
            NLEResourceNode resource = nLESegmentDynamicCast.getResource();
            resource.setResourceFile(str);
            resource.setResourceType(NLEResType.VIDEO);
            resource.setDuration(j);
            resource.setWidth(videoFileInfo.width);
            resource.setHeight(videoFileInfo.height);
            nLESegmentDynamicCast.setCrop((NLEStyCrop) null);
            nLESegmentDynamicCast.setClip((NLEStyClip) null);
            nLESegment = nLESegmentDynamicCast;
        }
        nLETrackSlot.setMainSegment(nLESegment);
        l.LJFF(nLETrackSlot);
        VecNLEVideoEffectSPtr videoEffects = nLETrackSlot.getVideoEffects();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = videoEffects.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (Intrinsics.LJI(((NLENode) next).getExtra("is_from_ep_magic"), "true")) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            ((NLENode) it3.next()).setExtra("I2V", "I2V");
        }
    }

    public static final Map LIZIZ(NLEEditor nLEEditor, List list, Function1 function1) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Boolean) function1.invoke(obj)).booleanValue()) {
                arrayList.add(obj);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            1FjU r2 = (1FjU) it2.next();
            NLETrackSlot nLETrackSlotLJIIIIZZ = LJIIIIZZ(nLEEditor.getModel(), r2.LIZ);
            if (nLETrackSlotLJIIIIZZ != null) {
                LIZJ(nLETrackSlotLJIIIIZZ, r2.LJIILIIL);
                nLETrackSlotLJIIIIZZ.removeExtraWithKey("creation_async_task_id");
                linkedHashMap.put(r2.LIZ, nLETrackSlotLJIIIIZZ);
            }
        }
        nLEEditor.commit();
        return linkedHashMap;
    }

    public static final void LIZJ(NLETrackSlot nLETrackSlot, String str) {
        NLEResourceNode resource;
        String extra;
        NLESegment mainSegment = nLETrackSlot.getMainSegment();
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(mainSegment != null ? mainSegment.deepClone() : null);
        if (nLESegmentVideoDynamicCast == null || (resource = nLESegmentVideoDynamicCast.getResource()) == null) {
            return;
        }
        String resourceFile = resource.getResourceFile();
        if (resourceFile != null && !c0.LJJJJJ(resourceFile) && !Intrinsics.LJI(resourceFile, str) && ((extra = resource.getExtra("slot_extra_origin_resource_file")) == null || extra.length() == 0)) {
            nLETrackSlot.setExtra("slot_extra_origin_duration", String.valueOf(nLETrackSlot.getDuration()));
            nLESegmentVideoDynamicCast.setExtra("slot_extra_origin_clip_start_time", String.valueOf(nLESegmentVideoDynamicCast.getTimeClipStart()));
            nLESegmentVideoDynamicCast.setExtra("slot_extra_origin_clip_end_time", String.valueOf(nLESegmentVideoDynamicCast.getTimeClipEnd()));
            resource.setExtra("slot_extra_origin_resource_file", resourceFile);
            resource.setExtra("slot_extra_origin_resource_width", String.valueOf(resource.getWidth()));
            resource.setExtra("slot_extra_origin_resource_height", String.valueOf(resource.getHeight()));
        }
        NLEResourceNode resource2 = nLESegmentVideoDynamicCast.getResource();
        if (resource2 != null) {
            resource2.setResourceFile(str);
            resource2.setResourceType(NLEResType.VIDEO);
        }
        if (!LJIIIZ(nLETrackSlot)) {
            nLESegmentVideoDynamicCast.setCrop((NLEStyCrop) null);
            nLESegmentVideoDynamicCast.setClip((NLEStyClip) null);
        }
        nLETrackSlot.setMainSegment(nLESegmentVideoDynamicCast);
        if (!LJIIIZ(nLETrackSlot)) {
            l.LJFF(nLETrackSlot);
        }
        VecNLEVideoEffectSPtr videoEffects = nLETrackSlot.getVideoEffects();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = videoEffects.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (Intrinsics.LJI(((NLENode) next).getExtra("is_from_ep_magic"), "true")) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            ((NLENode) it3.next()).setExtra("I2V", "I2V");
        }
    }

    public static final List<String> LIZLLL(NLEModel nLEModel) {
        List<NLETrackSlot> listLJ = LJ(nLEModel);
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrackSlot> it2 = listLJ.iterator();
        while (it2.hasNext()) {
            String strLJFF = LJFF(it2.next());
            if (strLJFF != null) {
                arrayList.add(strLJFF);
            }
        }
        return arrayList;
    }

    public static final List<NLETrackSlot> LJ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = tracks.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((NLETrack) next).getTrackType() == NLETrackType.VIDEO) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
        }
        return arrayList2;
    }

    public static final String LJFF(NLETrackSlot nLETrackSlot) {
        String extra = nLETrackSlot.getExtra("creation_async_task_id");
        if (extra == null || extra.length() == 0) {
            return null;
        }
        return extra;
    }

    public static final void LJI(NLEModel nLEModel) {
        Iterator it2 = nLEModel.getTracks().iterator();
        while (it2.hasNext()) {
            NLETrack nLETrack = (NLETrack) it2.next();
            if (nLETrack.getTrackType() == NLETrackType.EFFECT) {
                nLETrack.getSlots().size();
            }
        }
    }

    public static final NLETrackSlot LJII(NLEModel nLEModel, String str) {
        Object next;
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = tracks.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (l.LLLLIIL((NLETrack) next2)) {
                arrayList.add(next2);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
        }
        Iterator it4 = arrayList2.iterator();
        while (true) {
            if (!it4.hasNext()) {
                next = null;
                break;
            }
            next = it4.next();
            if (Intrinsics.LJI(LJFF((NLETrackSlot) next), str)) {
                break;
            }
        }
        return (NLETrackSlot) next;
    }

    public static final NLETrackSlot LJIIIIZZ(NLEModel nLEModel, String str) {
        NLETrackSlot next;
        Iterator<NLETrackSlot> it2 = LJ(nLEModel).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(LJFF(next), str)) {
                break;
            }
        }
        return next;
    }

    public static final boolean LJIIIZ(NLETrackSlot nLETrackSlot) {
        String extra;
        return nLETrackSlot.hasExtra("ep_async_param") && (extra = nLETrackSlot.getExtra("ep_async_param")) != null && c0.LJJIJIIJI(extra, "image2image", false);
    }

    public static final boolean LJIIJ(NLEModel nLEModel) {
        ArrayList arrayList = (ArrayList) LJ(nLEModel);
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            if (LJIIJJI((NLETrackSlot) it2.next())) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJIIJJI(NLETrackSlot nLETrackSlot) {
        1FjU taskInfoByTaskIdInCache;
        String strLJFF = LJFF(nLETrackSlot);
        if (strLJFF == null || strLJFF.length() == 0) {
            return false;
        }
        ICreationAsyncTaskManager iCreationAsyncTaskManagerLIZ = 05vr.LIZ();
        String str = null;
        if (iCreationAsyncTaskManagerLIZ != null && (taskInfoByTaskIdInCache = iCreationAsyncTaskManagerLIZ.getTaskInfoByTaskIdInCache(strLJFF)) != null) {
            str = taskInfoByTaskIdInCache.LJ;
        }
        return Intrinsics.LJI(str, "STARTED");
    }
}
