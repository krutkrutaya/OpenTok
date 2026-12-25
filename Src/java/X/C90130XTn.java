package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XTn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C90130XTn {
    public final long LIZ;
    public final Integer LIZIZ;

    public C90130XTn(long j, Integer num) {
        this.LIZ = j;
        this.LIZIZ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C90130XTn)) {
            return false;
        }
        C90130XTn c90130XTn = (C90130XTn) obj;
        return this.LIZ == c90130XTn.LIZ && Intrinsics.LJI(this.LIZIZ, c90130XTn.LIZIZ);
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZ) * 31;
        Integer num = this.LIZIZ;
        return iS2 + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GlobalPendingPublishedMeta(createTimeSec=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", privateStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
