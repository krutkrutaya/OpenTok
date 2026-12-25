package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tLe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156340tLe implements InterfaceC156420tLm {
    public final C156350tLf LIZ;
    public final int LIZIZ;

    public C156340tLe(C156350tLf c156350tLf, int i) {
        this.LIZ = c156350tLf;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C156340tLe)) {
            return false;
        }
        C156340tLe c156340tLe = (C156340tLe) obj;
        return Intrinsics.LJI(this.LIZ, c156340tLe.LIZ) && this.LIZIZ == c156340tLe.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Content(renderModel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", activeBannerIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
