package X;

import java.io.File;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tSw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C158340tSw implements 0f1O {
    public final File LIZ;
    public final 05xM LIZIZ;

    public C158340tSw(File file, 05xM r2) {
        this.LIZ = file;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C158340tSw)) {
            return false;
        }
        C158340tSw c158340tSw = (C158340tSw) obj;
        return Intrinsics.LJI(this.LIZ, c158340tSw.LIZ) && Intrinsics.LJI(this.LIZIZ, c158340tSw.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        05xM r0 = this.LIZIZ;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalFileResource(file=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scaleType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
