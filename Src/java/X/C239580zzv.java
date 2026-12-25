package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zzv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C239580zzv extends AbstractC239570zzu {
    public final C100M LIZ;

    public C239580zzv(C100M c100m) {
        this.LIZ = c100m;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C239580zzv) && Intrinsics.LJI(this.LIZ, ((C239580zzv) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Pending(target=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
