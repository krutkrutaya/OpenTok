package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0umk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193580umk implements InterfaceC193080ulw {
    public C193750un1 LIZ;

    public C193580umk() {
        this(0);
    }

    public C193580umk(int i) {
        this.LIZ = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C193580umk) && Intrinsics.LJI(this.LIZ, ((C193580umk) obj).LIZ);
    }

    public final int hashCode() {
        C193750un1 c193750un1 = this.LIZ;
        if (c193750un1 == null) {
            return 0;
        }
        return c193750un1.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMAudioUploadParams(config=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
