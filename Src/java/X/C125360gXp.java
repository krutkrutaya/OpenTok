package X;

import com.bytedance.android.livesdk.replay.proto.Caption;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gXp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C125360gXp {
    public final List<Caption> LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C125360gXp() {
        this(null, false, false, 7);
    }

    public C125360gXp(List<Caption> list, boolean z, boolean z2) {
        this.LIZ = list;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public C125360gXp(List list, boolean z, boolean z2, int i) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? false : z, (i & 4) != 0 ? false : z2);
    }

    public static C125360gXp LIZ(C125360gXp c125360gXp, boolean z) {
        List<Caption> list = c125360gXp.LIZ;
        c125360gXp.getClass();
        return new C125360gXp(list, z, false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C125360gXp)) {
            return false;
        }
        C125360gXp c125360gXp = (C125360gXp) obj;
        return Intrinsics.LJI(this.LIZ, c125360gXp.LIZ) && this.LIZIZ == c125360gXp.LIZIZ && this.LIZJ == c125360gXp.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FragmentCaptionState(captions=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", visible=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", loading=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
