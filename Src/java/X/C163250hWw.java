package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hWw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C163250hWw extends AbstractC163760hXl {
    public final C162040hUz LIZ;

    public C163250hWw(C162040hUz c162040hUz) {
        this.LIZ = c162040hUz;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C163250hWw) && Intrinsics.LJI(this.LIZ, ((C163250hWw) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Phone(item=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
