package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0e7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117080e7o {
    public final String LIZ;
    public final int LIZIZ;

    public C117080e7o() {
        this(null, 3, 0);
    }

    public C117080e7o(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public /* synthetic */ C117080e7o(String str, int i, int i2) {
        this((i & 1) != 0 ? "" : str, 0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C117080e7o)) {
            return false;
        }
        C117080e7o c117080e7o = (C117080e7o) obj;
        return Intrinsics.LJI(this.LIZ, c117080e7o.LIZ) && this.LIZIZ == c117080e7o.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MentionUserDisplayHint(searchSource=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", matchBy=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
