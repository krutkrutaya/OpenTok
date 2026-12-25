package X;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K9Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K9Z {
    public final C1K9G LIZ;
    public final byte[] LIZIZ;

    public C1K9Z(C1K9G c1k9g, byte[] bArr) {
        this.LIZ = c1k9g;
        this.LIZIZ = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1K9Z)) {
            return false;
        }
        C1K9Z c1k9z = (C1K9Z) obj;
        return this.LIZ == c1k9z.LIZ && Intrinsics.LJI(this.LIZIZ, c1k9z.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + Arrays.hashCode(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BizContent(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", data=");
        sbLIZ.append(Arrays.toString(this.LIZIZ));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
