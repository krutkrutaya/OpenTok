package X;

import com.lynx.tasm.LynxError;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13fd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1468813fd implements 0XqO {
    public final LynxError LIZ;

    public C1468813fd(LynxError lynxError) {
        this.LIZ = lynxError;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1468813fd) && Intrinsics.LJI(this.LIZ, ((C1468813fd) obj).LIZ);
    }

    public final int hashCode() {
        LynxError lynxError = this.LIZ;
        if (lynxError == null) {
            return 0;
        }
        return lynxError.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ErrorPayload(error=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
