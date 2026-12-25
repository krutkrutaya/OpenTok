package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentSticker;
import com.bytedance.ies.nle.editor_jni.NLEStyStickerAnim;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;

/* renamed from: X.0p7u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C106910p7u extends 1823 {
    public final C0p85 LIZIZ;

    public C106910p7u(C0p85 c0p85) {
        this.LIZIZ = c0p85;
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
        int layer = nLETrackSlot.getLayer();
        int i = this.LIZIZ.LIZJ;
        if (layer != i) {
            nLETrackSlot.setLayer(i);
        }
        nLETrackSlot.setStartTime(this.LIZIZ.LIZLLL * 1000);
        long j = this.LIZIZ.LJ;
        nLETrackSlot.setEndTime(j != -2 ? j * 1000 : -2L);
        nLETrackSlot.setTransformX(C0p8D.LIZ(this.LIZIZ.LJFF));
        nLETrackSlot.setTransformY(C0p8D.LIZIZ(this.LIZIZ.LJI));
        nLETrackSlot.setRotation(this.LIZIZ.LJII);
        nLETrackSlot.setScale(this.LIZIZ.LJIIJ);
        NLESegmentSticker nLESegmentStickerDynamicCast = NLESegmentSticker.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentStickerDynamicCast != null) {
            C0p85 c0p85 = this.LIZIZ;
            int i2 = c0p85.LJIIIZ;
            if (i2 == 0) {
                nLESegmentStickerDynamicCast.setAlpha(1.0f);
            } else if (i2 == 1) {
                nLESegmentStickerDynamicCast.setAlpha(c0p85.LJIIIIZZ);
            } else if (i2 == 2) {
                nLESegmentStickerDynamicCast.setAlpha(0.3137255f);
            }
            C0p8B c0p8B = this.LIZIZ.LJIIJJI;
            if (c0p8B == null) {
                nLESegmentStickerDynamicCast.setAnimation(null);
                return;
            }
            if (nLESegmentStickerDynamicCast.getAnimation() == null) {
                nLESegmentStickerDynamicCast.setAnimation(new NLEStyStickerAnim());
            }
            NLEStyStickerAnim animation = nLESegmentStickerDynamicCast.getAnimation();
            animation.setInDuration(c0p8B.LIZJ != null ? (int) (r0.intValue() * 1000) : 0);
            animation.setOutDuration(c0p8B.LJ != null ? (int) (r0.intValue() * 1000) : 0);
            animation.setLoop(c0p8B.LIZ);
            String str = c0p8B.LIZIZ;
            if (str != null) {
                if (animation.getInAnim() == null) {
                    animation.setInAnim(new NLEResourceNode());
                }
                animation.getInAnim().setResourceFile(str);
            }
            String str2 = c0p8B.LIZLLL;
            if (str2 != null) {
                if (animation.getOutAnim() == null) {
                    animation.setOutAnim(new NLEResourceNode());
                }
                animation.getOutAnim().setResourceFile(str2);
            }
        }
    }
}
