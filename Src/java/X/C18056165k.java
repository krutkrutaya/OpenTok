package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.165k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18056165k extends 0PQx {
    public final C166D LIZ;
    public final Throwable LIZIZ;

    public C18056165k(C166D c166d, Throwable th) {
        this.LIZ = c166d;
        this.LIZIZ = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18056165k)) {
            return false;
        }
        C18056165k c18056165k = (C18056165k) obj;
        return Intrinsics.LJI(this.LIZ, c18056165k.LIZ) && Intrinsics.LJI(this.LIZIZ, c18056165k.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(errorInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", throwable=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
