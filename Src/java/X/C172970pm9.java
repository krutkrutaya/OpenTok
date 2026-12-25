package X;

import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0pm9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172970pm9 {
    public final 1VkC LIZ;
    public final UUID LIZIZ;

    public C172970pm9(1VkC r1, UUID uuid) {
        this.LIZ = r1;
        this.LIZIZ = uuid;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C172970pm9)) {
            return false;
        }
        C172970pm9 c172970pm9 = (C172970pm9) obj;
        return Intrinsics.LJI(this.LIZ, c172970pm9.LIZ) && Intrinsics.LJI(this.LIZIZ, c172970pm9.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameraReuseTarget(pipeline=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", recorderUuid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
