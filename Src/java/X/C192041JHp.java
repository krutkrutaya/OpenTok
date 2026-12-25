package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JHp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C192041JHp {
    public final String LIZ;
    public final boolean LIZIZ;

    public C192041JHp(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C192041JHp)) {
            return false;
        }
        C192041JHp c192041JHp = (C192041JHp) obj;
        return Intrinsics.LJI(this.LIZ, c192041JHp.LIZ) && this.LIZIZ == c192041JHp.LIZIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        boolean z = this.LIZIZ;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return iHashCode + i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoMuteChangedEvent(linkmicId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isMuted=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
