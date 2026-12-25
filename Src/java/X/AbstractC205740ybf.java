package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.ies.nle.editor_jni.VecString;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ybf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class AbstractC205740ybf {
    public static void LJII(C205070yYq c205070yYq, boolean z) {
        VecNLETrackSlotSPtr slots;
        NLETrack mainTrack = 0MIP.LIZJ(c205070yYq).getMainTrack();
        if (mainTrack == null || (slots = mainTrack.getSlots()) == null) {
            return;
        }
        Iterator it = slots.iterator();
        while (it.hasNext()) {
            NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) it.next();
            nLETimeSpaceNode.setScale(c205070yYq.LJI.LIZ);
            nLETimeSpaceNode.setRotation(c205070yYq.LJI.LIZIZ);
            nLETimeSpaceNode.setMirror_X(c205070yYq.LJI.LIZJ);
            nLETimeSpaceNode.setTransformX(c205070yYq.LJI.LIZLLL);
            nLETimeSpaceNode.setTransformY(c205070yYq.LJI.LJ);
            for (Map.Entry<String, String> entry : c205070yYq.LJI.LJFF.entrySet()) {
                nLETimeSpaceNode.setExtra(entry.getKey(), entry.getValue());
            }
            if (z) {
                nLETimeSpaceNode.setExtra("clip_live_photo_type", 0MIP.LIZLLL(c205070yYq) ? "live_video" : "image");
            } else {
                nLETimeSpaceNode.setExtra("clip_live_photo_type", "unknown");
            }
        }
    }

    public static void LJIIIIZZ(C205070yYq c205070yYq) {
        NLETrackSlot slotByIndex;
        VecString extraKeys;
        String extra;
        NLETrackSlot slotByIndex2;
        NLETrackSlot slotByIndex3;
        NLETrackSlot slotByIndex4;
        NLETrackSlot slotByIndex5;
        NLETrackSlot slotByIndex6;
        NLETrackSlot slotByIndex7;
        NLEModel nLEModelLIZJ = 0MIP.LIZJ(c205070yYq);
        C205780ybj c205780ybj = c205070yYq.LJI;
        NLETrack mainTrack = nLEModelLIZJ.getMainTrack();
        c205780ybj.LIZ = (mainTrack == null || (slotByIndex7 = mainTrack.getSlotByIndex(0)) == null) ? 1.0f : slotByIndex7.getScale();
        C205780ybj c205780ybj2 = c205070yYq.LJI;
        NLETrack mainTrack2 = nLEModelLIZJ.getMainTrack();
        float transformY = 0.0f;
        c205780ybj2.LIZIZ = (mainTrack2 == null || (slotByIndex6 = mainTrack2.getSlotByIndex(0)) == null) ? 0.0f : slotByIndex6.getRotation();
        C205780ybj c205780ybj3 = c205070yYq.LJI;
        NLETrack mainTrack3 = nLEModelLIZJ.getMainTrack();
        c205780ybj3.LIZJ = (mainTrack3 == null || (slotByIndex5 = mainTrack3.getSlotByIndex(0)) == null) ? false : slotByIndex5.getMirror_X();
        C205780ybj c205780ybj4 = c205070yYq.LJI;
        NLETrack mainTrack4 = nLEModelLIZJ.getMainTrack();
        c205780ybj4.LIZLLL = (mainTrack4 == null || (slotByIndex4 = mainTrack4.getSlotByIndex(0)) == null) ? 0.0f : slotByIndex4.getTransformX();
        C205780ybj c205780ybj5 = c205070yYq.LJI;
        NLETrack mainTrack5 = nLEModelLIZJ.getMainTrack();
        if (mainTrack5 != null && (slotByIndex3 = mainTrack5.getSlotByIndex(0)) != null) {
            transformY = slotByIndex3.getTransformY();
        }
        c205780ybj5.LJ = transformY;
        NLETrack mainTrack6 = nLEModelLIZJ.getMainTrack();
        if (mainTrack6 == null || (slotByIndex = mainTrack6.getSlotByIndex(0)) == null || (extraKeys = slotByIndex.getExtraKeys()) == null) {
            return;
        }
        Iterator it = extraKeys.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (!Intrinsics.LJI(str, "ep_curve_speed_resource_id") && !Intrinsics.LJI(str, "clip_live_photo_type")) {
                Map<String, String> map = c205070yYq.LJI.LJFF;
                NLETrack mainTrack7 = nLEModelLIZJ.getMainTrack();
                if (mainTrack7 == null || (slotByIndex2 = mainTrack7.getSlotByIndex(0)) == null || (extra = slotByIndex2.getExtra(str)) == null) {
                    extra = "";
                }
                map.put(str, extra);
            }
        }
    }

    public abstract void LIZ(C205070yYq c205070yYq);

    public abstract String LIZIZ();

    public void LIZJ(C205070yYq c205070yYq) {
    }

    public abstract Integer LIZLLL(C205070yYq c205070yYq);

    public abstract void LJ(C205070yYq c205070yYq);

    public void LJFF(C205070yYq c205070yYq, C0ybC c0ybC) {
        LJI(c205070yYq, c0ybC);
    }

    public abstract void LJI(C205070yYq c205070yYq, C0ybC c0ybC);

    public void LJIIIZ(C205070yYq c205070yYq) {
        LJ(c205070yYq);
    }
}
