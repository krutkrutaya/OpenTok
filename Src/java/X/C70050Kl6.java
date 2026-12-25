package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kl6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C70050Kl6 implements InterfaceC70040Kl5 {
    public final Long LIZ;

    public C70050Kl6() {
        this(0);
    }

    public C70050Kl6(int i) {
        this.LIZ = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C70050Kl6) && Intrinsics.LJI(this.LIZ, ((C70050Kl6) obj).LIZ);
    }

    public final int hashCode() {
        Long l = this.LIZ;
        if (l == null) {
            return 0;
        }
        return l.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Alpha(duration=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
