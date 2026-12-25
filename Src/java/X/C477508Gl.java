package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08Gl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C477508Gl implements 06Kn {
    public final C084X<Unit> LL;

    public C477508Gl() {
        this(null);
    }

    public C477508Gl(C084X<Unit> c084x) {
        this.LL = c084x;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C477508Gl) && Intrinsics.LJI(this.LL, ((C477508Gl) obj).LL);
    }

    public final int hashCode() {
        C084X<Unit> c084x = this.LL;
        if (c084x == null) {
            return 0;
        }
        return c084x.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoPlaySearchState(onPausePlay=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
