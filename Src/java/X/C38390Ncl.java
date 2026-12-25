package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ncl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C38390Ncl extends AbstractC38380Nck {
    public final String LIZ;

    public C38390Ncl(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C38390Ncl) && Intrinsics.LJI(this.LIZ, ((C38390Ncl) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeavePropSearch(enterMethod=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
