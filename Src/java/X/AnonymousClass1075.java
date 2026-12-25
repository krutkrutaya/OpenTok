package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1075, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1075 extends AnonymousClass1079 {
    public final String LIZ = "\n";

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AnonymousClass1075) && Intrinsics.LJI(this.LIZ, ((AnonymousClass1075) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AllMessagesJoined(separator=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
