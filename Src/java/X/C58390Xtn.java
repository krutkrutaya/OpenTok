package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xtn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58390Xtn {
    public final Long LIZ;

    public C58390Xtn() {
        this(null);
    }

    public C58390Xtn(Long l) {
        this.LIZ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C58390Xtn) && Intrinsics.LJI(this.LIZ, ((C58390Xtn) obj).LIZ);
    }

    public final int hashCode() {
        Long l = this.LIZ;
        if (l == null) {
            return 0;
        }
        return l.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WalletBalanceDataEvent(latestDiamond=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
