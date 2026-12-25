package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zBl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217120zBl {
    public final LiveEffect LIZ;
    public final LiveEffect LIZIZ;
    public final boolean LIZJ;

    public C217120zBl(LiveEffect liveEffect, LiveEffect liveEffect2, boolean z) {
        this.LIZ = liveEffect;
        this.LIZIZ = liveEffect2;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C217120zBl)) {
            return false;
        }
        C217120zBl c217120zBl = (C217120zBl) obj;
        return Intrinsics.LJI(this.LIZ, c217120zBl.LIZ) && Intrinsics.LJI(this.LIZIZ, c217120zBl.LIZIZ) && this.LIZJ == c217120zBl.LIZJ;
    }

    public final int hashCode() {
        LiveEffect liveEffect = this.LIZ;
        int iHashCode = (liveEffect == null ? 0 : liveEffect.hashCode()) * 31;
        LiveEffect liveEffect2 = this.LIZIZ;
        return ((iHashCode + (liveEffect2 != null ? liveEffect2.hashCode() : 0)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewableEffectSelection(logicalEffect=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", previewEffect=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isRandomlyChosen=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
