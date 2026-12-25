package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XqT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XqT implements InterfaceC57960Xrw {
    public final String LIZ;

    public C0XqT() {
        this("");
    }

    public C0XqT(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0XqT) && Intrinsics.LJI(this.LIZ, ((C0XqT) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AlbumViewCustomTabTitleTextEvent(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
