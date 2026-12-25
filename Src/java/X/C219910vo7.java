package X;

import android.content.Context;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vo7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C219910vo7 {
    public final Context LIZ;
    public final long LIZIZ;
    public final long LIZJ;

    public C219910vo7(Context context, long j, long j2) {
        this.LIZ = context;
        this.LIZIZ = j;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C219910vo7)) {
            return false;
        }
        C219910vo7 c219910vo7 = (C219910vo7) obj;
        return Intrinsics.LJI(this.LIZ, c219910vo7.LIZ) && this.LIZIZ == c219910vo7.LIZIZ && this.LIZJ == c219910vo7.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FanGroupChooseGroupVmParam(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", creatorUid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", targetUserId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
