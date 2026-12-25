package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dXf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C103370dXf {
    public final C103360dXe LIZ;

    public C103370dXf(C103360dXe c103360dXe) {
        this.LIZ = c103360dXe;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C103370dXf) && Intrinsics.LJI(this.LIZ, ((C103370dXf) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashGuidanceTrackingConfig(exposure=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
