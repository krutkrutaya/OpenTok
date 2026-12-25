package X;

import android.content.Context;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLEPointSPtr;
import com.ss.android.ugc.cut_ui.ItemCrop;
import com.ss.android.ugc.cut_ui.MediaItem;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18NV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18NV {
    public static final void LIZ(NLETemplateModel nLETemplateModel, Context context, ArrayList<MediaItem> arrayList) {
        MediaItem next;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        Iterator<NLETrackSlot> it2 = nLETemplateModel.getMutableAssetItems().iterator();
        while (it2.hasNext()) {
            NLETrackSlot next2 = it2.next();
            Iterator<MediaItem> it3 = arrayList.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it3.next();
                    if (Intrinsics.LJI(next.materialId, next2.getUUID())) {
                        break;
                    }
                }
            }
            MediaItem mediaItem = next;
            if (mediaItem != null) {
                long j = 1000;
                next2.setStartTime(mediaItem.targetStartTime * j);
                next2.setEndTime(mediaItem.targetEndTime * j);
                next2.setScale(mediaItem.cropScale);
                NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(next2.getMainSegment());
                if (nLESegmentVideoDynamicCast != null) {
                    if (mediaItem.isReverse) {
                        nLESegmentVideoDynamicCast.getResource().setResourceFile(mediaItem.mediaSrcPath);
                        nLESegmentVideoDynamicCast.getReversedAVFile().setResourceFile(mediaItem.source);
                    } else {
                        nLESegmentVideoDynamicCast.getResource().setResourceFile(mediaItem.source);
                    }
                    ItemCrop itemCropLIZIZ = C2851518Dx.LIZIZ(context, mediaItem.crop, mediaItem.alignMode, mediaItem.source, mediaItem.width, mediaItem.height);
                    NLEResourceNode resource = nLESegmentVideoDynamicCast.getResource();
                    String str = mediaItem.type;
                    NLEResType nLEResType = (!Intrinsics.LJI(str, "video") && Intrinsics.LJI(str, "photo")) ? NLEResType.IMAGE : NLEResType.VIDEO;
                    resource.setResourceType(nLEResType);
                    nLESegmentVideoDynamicCast.setClip(C2851518Dx.LJ(itemCropLIZIZ));
                    nLESegmentVideoDynamicCast.setCrop(C2851518Dx.LJFF(itemCropLIZIZ));
                    nLESegmentVideoDynamicCast.setTimeClipStart(mediaItem.sourceStartTime * j);
                    nLESegmentVideoDynamicCast.setVolume(mediaItem.volume);
                    VecNLEPointSPtr curveSpeedPoints = nLESegmentVideoDynamicCast.getCurveSpeedPoints();
                    if (curveSpeedPoints != null && !curveSpeedPoints.isEmpty() && nLESegmentVideoDynamicCast.getSpeed() != 1.0f) {
                        nLESegmentVideoDynamicCast.setTimeClipEnd(nLESegmentVideoDynamicCast.getTimeClipStart() + ((long) (nLESegmentVideoDynamicCast.getCurveAveSpeed() * next2.getDuration())));
                        nLESegmentVideoDynamicCast.setSpeed(1.0f);
                    }
                }
            }
        }
    }
}
