package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p26, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p26 {
    public final NLETrackSlot LIZ;
    public final NLETrackSlot LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;

    public C0p26(NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2, String str, int i) {
        this.LIZ = nLETrackSlot;
        this.LIZIZ = nLETrackSlot2;
        this.LIZJ = str;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0p26)) {
            return false;
        }
        C0p26 c0p26 = (C0p26) obj;
        return Intrinsics.LJI(this.LIZ, c0p26.LIZ) && Intrinsics.LJI(this.LIZIZ, c0p26.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0p26.LIZJ) && this.LIZLLL == c0p26.LIZLLL;
    }

    public final int hashCode() {
        NLETrackSlot nLETrackSlot = this.LIZ;
        int iHashCode = (nLETrackSlot == null ? 0 : nLETrackSlot.hashCode()) * 31;
        NLETrackSlot nLETrackSlot2 = this.LIZIZ;
        return ((((iHashCode + (nLETrackSlot2 != null ? nLETrackSlot2.hashCode() : 0)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CustomCutoutParam(cutoutMainSlot=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", curOperatedBrushSlot=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", blendResPath=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", maskColor=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
