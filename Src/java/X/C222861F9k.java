package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1F9k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C222861F9k implements 06Kn {
    public final String LL;
    public final boolean LLJJIJI;

    public C222861F9k() {
        this(0);
    }

    public /* synthetic */ C222861F9k(int i) {
        this("", true);
    }

    public C222861F9k(String str, boolean z) {
        this.LL = str;
        this.LLJJIJI = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222861F9k)) {
            return false;
        }
        C222861F9k c222861F9k = (C222861F9k) obj;
        return Intrinsics.LJI(this.LL, c222861F9k.LL) && this.LLJJIJI == c222861F9k.LLJJIJI;
    }

    public final int hashCode() {
        String str = this.LL;
        return ((str == null ? 0 : str.hashCode()) * 31) + C128000fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PostModeShareState(shareCountText=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isShareCountVisible=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
