package X;

import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;

/* renamed from: X.0NAP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NAP {
    public static final void LIZ(NLETrackSlot nLETrackSlot, C0NAT c0nat) {
        nLETrackSlot.setTransformX(c0nat.LIZ);
        nLETrackSlot.setTransformY(c0nat.LIZIZ);
        nLETrackSlot.setTransformZ(c0nat.LIZJ);
        nLETrackSlot.setScale(c0nat.LIZLLL);
        nLETrackSlot.setRotation(c0nat.LJ);
        NLESegmentVideo nLESegmentVideoLIZ = 188f.LIZ(nLETrackSlot);
        if (nLESegmentVideoLIZ != null) {
            nLESegmentVideoLIZ.setAlpha(c0nat.LJFF);
        }
    }

    public static final C0NAT LIZIZ(NLETrackSlot nLETrackSlot) {
        float transformX = nLETrackSlot.getTransformX();
        float transformY = nLETrackSlot.getTransformY();
        int transformZ = nLETrackSlot.getTransformZ();
        float scale = nLETrackSlot.getScale();
        float rotation = nLETrackSlot.getRotation();
        NLESegmentVideo nLESegmentVideoLIZ = 188f.LIZ(nLETrackSlot);
        return new C0NAT(transformZ, transformX, transformY, scale, rotation, nLESegmentVideoLIZ != null ? nLESegmentVideoLIZ.getAlpha() : 1.0f);
    }
}
