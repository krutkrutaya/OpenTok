package X;

import ber.a;
import com.bytedance.ies.nle.editor_jni.NLEBranch;
import com.bytedance.ies.nle.editor_jni.NLECanvasType;
import com.bytedance.ies.nle.editor_jni.NLECommit;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyCanvas;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0olY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C95930olY {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        02zH r0 = 18Uh.LIZLLL;
        if (!C70820nm9.LIZ().LIZJ) {
            return false;
        }
        a.LIZ.getClass();
        return a.LIZJ;
    }

    public static void LIZIZ(18LM r9, NLEModel nLEModel) {
        VecNLETrackSlotSPtr slots;
        String uuid;
        NLECommit head;
        String uuid2;
        NLECommit headPrev;
        NLEStyCanvas canvasStyle;
        if (r9 == null) {
            return;
        }
        long jCc = r9.getPlayer().Cc();
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack == null || (slots = mainTrack.getSlots()) == null) {
            return;
        }
        Iterator it = slots.iterator();
        boolean z = false;
        while (it.hasNext()) {
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(((NLETrackSlot) it.next()).getMainSegment());
            if (nLESegmentVideoDynamicCast != null && (nLESegmentVideoDynamicCast.getCanvasStyle() == null || ((canvasStyle = nLESegmentVideoDynamicCast.getCanvasStyle()) != null && canvasStyle.hasExtra("extra_canvas_style_from")))) {
                NLEStyCanvas nLEStyCanvas = new NLEStyCanvas();
                nLEStyCanvas.setType(NLECanvasType.COLOR);
                nLEStyCanvas.setColor(-16777216L);
                nLESegmentVideoDynamicCast.setCanvasStyle(nLEStyCanvas);
                z = true;
            }
        }
        if (z) {
            r9.getPlayer().pause(false);
            NLEEditor nLEEditorLIZIZ = r9.LJJJI().LIZIZ();
            NLEBranch branch = nLEEditorLIZIZ.getBranch();
            String str = "";
            if (branch == null || (headPrev = branch.getHeadPrev()) == null || (uuid = headPrev.getUUID()) == null) {
                uuid = "";
            }
            nLEEditorLIZIZ.commit();
            nLEEditorLIZIZ.done();
            if (Intrinsics.LJI(uuid, "")) {
                nLEEditorLIZIZ.trim(0L, 0L);
            } else {
                NLEBranch branch2 = nLEEditorLIZIZ.getBranch();
                if (branch2 != null && (head = branch2.getHead()) != null && (uuid2 = head.getUUID()) != null) {
                    str = uuid2;
                }
                nLEEditorLIZIZ.trimRange(uuid, str);
            }
            r9.getPlayer().LIZIZ(jCc);
        }
    }
}
