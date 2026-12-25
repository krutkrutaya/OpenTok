package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13sp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1550613sp extends AbstractC1550813sr {
    public final String LIZ;

    public C1550613sp(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1550613sp) && Intrinsics.LJI(this.LIZ, ((C1550613sp) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckIDVSuccess(createPageUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
