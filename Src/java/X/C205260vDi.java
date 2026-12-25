package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vDi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C205260vDi {
    public final C205410vDx LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C205260vDi(C205410vDx c205410vDx, boolean z, boolean z2) {
        this.LIZ = c205410vDx;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C205260vDi)) {
            return false;
        }
        C205260vDi c205260vDi = (C205260vDi) obj;
        return Intrinsics.LJI(this.LIZ, c205260vDi.LIZ) && this.LIZIZ == c205260vDi.LIZIZ && this.LIZJ == c205260vDi.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PinnedMessagesBarNoticeState(presentation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", canUnpin=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isLocating=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
