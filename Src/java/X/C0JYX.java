package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JyX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0JyX extends 0E0Y {
    public final C53330Jye LIZ;

    public C0JyX(C53330Jye c53330Jye) {
        this.LIZ = c53330Jye;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0JyX) && Intrinsics.LJI(this.LIZ, ((C0JyX) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        return "Loading(metadata=" + this.LIZ + ")";
    }
}
