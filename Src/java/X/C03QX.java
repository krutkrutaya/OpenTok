package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03QX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03QX implements C03QV {
    public final Float LIZ;

    public C03QX() {
        this(null);
    }

    public C03QX(Float f) {
        this.LIZ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C03QX) && Intrinsics.LJI(this.LIZ, ((C03QX) obj).LIZ);
    }

    public final int hashCode() {
        Float f = this.LIZ;
        if (f == null) {
            return 0;
        }
        return f.hashCode();
    }

    public final String toString() {
        return "Proceed(reportSample=" + this.LIZ + ")";
    }
}
