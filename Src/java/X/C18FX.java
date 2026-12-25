package X;

import aer.i;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.NLEVideoAnimation;
import ddr.l;

/* renamed from: X.18FX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18FX {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2) {
        if (l.LLLLII(nLETrackSlot)) {
            long duration = nLETrackSlot.getDuration();
            long startTime = nLETrackSlot2.getStartTime();
            i.LIZ.getClass();
            nLETrackSlot.setEndTime(startTime + i.LJJIIJ(nLETrackSlot2));
            nLETrackSlot.setStartTime(nLETrackSlot.getEndTime() - duration);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZIZ(NLEModel nLEModel, NLEEditor nLEEditor, 0NeX r5, 0oyy r6) throws 09uT {
        NLETrack trackBySlot = nLEModel.getTrackBySlot(r5.LIZ);
        if (trackBySlot == null || !trackBySlot.getMainTrack()) {
            return;
        }
        NLETrackSlot nLETrackSlot = r5.LIZ;
        i iVar = i.LIZ;
        String str = r5.LIZIZ;
        iVar.getClass();
        NLEVideoAnimation nLEVideoAnimationLJIILLIIL = i.LJIILLIIL(nLETrackSlot, str);
        if (nLEVideoAnimationLJIILLIIL != null) {
            nLETrackSlot.removeVideoAnim(nLEVideoAnimationLJIILLIIL);
        }
        C2856018Fq.LIZIZ(nLEModel, nLETrackSlot, r5.LIZIZ);
        if (r6 != null) {
            int i = C187C.LIZ[r6.ordinal()];
            if (i == 1) {
                if (nLEEditor != null) {
                    nLEEditor.commit();
                }
            } else if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
            } else if (nLEEditor != null) {
                nLEEditor.done();
            }
        }
    }

    public static void LIZJ(NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2, NLEModel nLEModel, NLEEditor nLEEditor) {
        if (l.LLLLLLLLL(nLETrackSlot)) {
            i.LIZ.getClass();
            i.LJII(nLEModel);
            i.LJIIJ(nLEModel, NLETrackType.EFFECT, "");
            String strLJIJJLI = l.LJIJJLI(nLETrackSlot);
            LIZIZ(nLEModel, nLEEditor, new 0NeX(nLETrackSlot2, strLJIJJLI != null ? strLJIJJLI : ""), 0oyy.COMMIT);
        }
    }

    public static void LIZLLL(NLEModel nLEModel, NLETrackSlot nLETrackSlot) {
        if (l.LLLLLLLLL(nLETrackSlot)) {
            C2856018Fq.LJIIIZ(nLEModel, nLETrackSlot);
        }
    }
}
