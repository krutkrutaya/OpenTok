package X;

import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ojL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94560ojL {
    public final NLETrack LIZ;
    public final NLETrackSlot LIZIZ;
    public final NLESegmentTextSticker LIZJ;

    public C94560ojL(NLETrack nLETrack, NLETrackSlot nLETrackSlot, NLESegmentTextSticker nLESegmentTextSticker) {
        this.LIZ = nLETrack;
        this.LIZIZ = nLETrackSlot;
        this.LIZJ = nLESegmentTextSticker;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C94560ojL)) {
            return false;
        }
        C94560ojL c94560ojL = (C94560ojL) obj;
        return Intrinsics.LJI(this.LIZ, c94560ojL.LIZ) && Intrinsics.LJI(this.LIZIZ, c94560ojL.LIZIZ) && Intrinsics.LJI(this.LIZJ, c94560ojL.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextSlotSample(track=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", slot=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", segment=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
