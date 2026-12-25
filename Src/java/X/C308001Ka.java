package X;

import java.io.File;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01Ka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C308001Ka {
    public final File LIZ;
    public final List<C309101Kl> LIZIZ = null;

    public C308001Ka(C751302xh c751302xh) {
        this.LIZ = c751302xh;
        new ArrayList(0305.LJIJJ((Iterable) null, 10));
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C308001Ka)) {
            return false;
        }
        C308001Ka c308001Ka = (C308001Ka) obj;
        return Intrinsics.LJI(this.LIZ, c308001Ka.LIZ) && Intrinsics.LJI(this.LIZIZ, c308001Ka.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Resource(file=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scripts=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
