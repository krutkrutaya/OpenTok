package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iyd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C78430iyd implements C0ix5 {
    public final Object LIZ;

    public C78430iyd() {
        this(0);
    }

    public C78430iyd(int i) {
        this.LIZ = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C78430iyd) && Intrinsics.LJI(this.LIZ, ((C78430iyd) obj).LIZ);
    }

    public final int hashCode() {
        Object obj = this.LIZ;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UsPrivacyPolicyStatementCompState(dummy=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
