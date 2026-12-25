package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0G7y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C05190G7y {
    public final String LIZ;

    public C05190G7y(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C05190G7y) && Intrinsics.LJI(this.LIZ, ((C05190G7y) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }
}
