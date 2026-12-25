package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BTg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C76740BTg {
    public final String LIZ;

    public C76740BTg(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C76740BTg) && Intrinsics.LJI(this.LIZ, ((C76740BTg) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }
}
