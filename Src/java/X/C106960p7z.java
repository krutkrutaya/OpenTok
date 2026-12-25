package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentInfoSticker;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;

/* renamed from: X.0p7z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C106960p7z extends 1823 {
    public final C0p84 LIZIZ;

    public C106960p7z(C0p84 c0p84) {
        this.LIZIZ = c0p84;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" 0.init ");
        sbLIZ.append(c0p84);
        LJFF(02y4.LIZIZ(sbLIZ));
    }

    public final void LIZJ(NLEEditor nLEEditor) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" 1.executeNLE ");
        sbLIZ.append(this.LIZIZ);
        LJFF(02y4.LIZIZ(sbLIZ));
        NLETrackSlot nLETrackSlotLIZ = 1GHX.LIZ(nLEEditor.getModel(), this.LIZIZ.LIZIZ);
        if (nLETrackSlotLIZ != null) {
            LJII(nLETrackSlotLIZ);
        }
    }

    public final void LJII(NLETrackSlot nLETrackSlot) {
        if (NLESegmentInfoSticker.dynamicCast((NLENode) nLETrackSlot.getMainSegment()) != null) {
            if (this.LIZIZ.LJIJI != null) {
                if (nLETrackSlot.getPinAlgorithmFile() == null) {
                    nLETrackSlot.setPinAlgorithmFile(new NLEResourceNode());
                }
                nLETrackSlot.getPinAlgorithmFile().setResourceFile(this.LIZIZ.LJIJI);
            } else {
                nLETrackSlot.setPinAlgorithmFile((NLEResourceNode) null);
            }
            if (this.LIZIZ.LJIJJ != null) {
                if (nLETrackSlot.getPinMappingAlgorithmFile() == null) {
                    nLETrackSlot.setPinMappingAlgorithmFile(new NLEResourceNode());
                }
                nLETrackSlot.getPinMappingAlgorithmFile().setResourceFile(this.LIZIZ.LJIJJ);
            } else if (nLETrackSlot.getPinMappingAlgorithmFile() != null) {
                nLETrackSlot.setPinMappingAlgorithmFile((NLEResourceNode) null);
            }
        }
        new C106910p7u(this.LIZIZ).LJII(nLETrackSlot);
    }
}
