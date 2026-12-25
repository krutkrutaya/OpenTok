package X;

import com.bytedance.android.live.slot.IFrameSlot;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1D9Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D9Q {
    public final C1D9Z LIZ;
    public final IFrameSlot LIZIZ;
    public final Function0<Boolean> LIZJ;

    public C1D9Q(C1D9Z c1d9z, IFrameSlot iFrameSlot, Function0<Boolean> function0) {
        this.LIZ = c1d9z;
        this.LIZIZ = iFrameSlot;
        this.LIZJ = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1D9Q)) {
            return false;
        }
        C1D9Q c1d9q = (C1D9Q) obj;
        return this.LIZ == c1d9q.LIZ && Intrinsics.LJI(this.LIZIZ, c1d9q.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1d9q.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingShow(lane=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", slot=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onCommitted=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
