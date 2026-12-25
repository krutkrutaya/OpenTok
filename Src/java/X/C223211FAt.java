package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FAt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223211FAt implements 06Kn {
    public final Boolean LL;
    public final int LLJJIJI;

    public C223211FAt() {
        this(0);
    }

    public /* synthetic */ C223211FAt(int i) {
        this(null, 0);
    }

    public C223211FAt(Boolean bool, int i) {
        this.LL = bool;
        this.LLJJIJI = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C223211FAt)) {
            return false;
        }
        C223211FAt c223211FAt = (C223211FAt) obj;
        return Intrinsics.LJI(this.LL, c223211FAt.LL) && this.LLJJIJI == c223211FAt.LLJJIJI;
    }

    public final int hashCode() {
        Boolean bool = this.LL;
        return ((bool == null ? 0 : bool.hashCode()) * 31) + this.LLJJIJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PanelState(isPanelOn=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", targets=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
