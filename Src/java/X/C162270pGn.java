package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0pGn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C162270pGn implements C0pMX {
    public final String LIZ;

    public C162270pGn(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C162270pGn) && Intrinsics.LJI(this.LIZ, ((C162270pGn) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    @Override // X.C0pMX
    public final boolean isValid() {
        return this.LIZ.length() > 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExternalPushStreamData(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
