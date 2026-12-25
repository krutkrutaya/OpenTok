package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tlW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C167340tlW implements 1ZEP {
    public final C167320tlU LIZ;

    public C167340tlW(C167320tlU c167320tlU) {
        this.LIZ = c167320tlU;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C167340tlW) && Intrinsics.LJI(this.LIZ, ((C167340tlW) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed(error=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
