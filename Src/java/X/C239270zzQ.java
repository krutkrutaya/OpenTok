package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zzQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C239270zzQ extends AbstractC239360zzZ {
    public final String LIZ;

    public C239270zzQ(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C239270zzQ) && Intrinsics.LJI(this.LIZ, ((C239270zzQ) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MaxQuantity(limitText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
