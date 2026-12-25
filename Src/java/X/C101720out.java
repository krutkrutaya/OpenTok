package X;

import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0out, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101720out {
    public final EnumC101750ouw LIZ;
    public final NLETrackSlot LIZIZ = null;
    public final NLETrack LIZJ = null;

    public C101720out(EnumC101750ouw enumC101750ouw) {
        this.LIZ = enumC101750ouw;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C101720out)) {
            return false;
        }
        C101720out c101720out = (C101720out) obj;
        return this.LIZ == c101720out.LIZ && Intrinsics.LJI(this.LIZIZ, c101720out.LIZIZ) && Intrinsics.LJI(this.LIZJ, c101720out.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        NLETrackSlot nLETrackSlot = this.LIZIZ;
        int iHashCode2 = (iHashCode + (nLETrackSlot == null ? 0 : nLETrackSlot.hashCode())) * 31;
        NLETrack nLETrack = this.LIZJ;
        return iHashCode2 + (nLETrack != null ? nLETrack.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerBottomBarClickEvent(eventType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", slot=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", track=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
