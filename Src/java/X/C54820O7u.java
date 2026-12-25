package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0O7u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C54820O7u implements InterfaceC12110MbT {
    public final String LIZ;
    public final int LIZIZ;

    public C54820O7u(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C54820O7u)) {
            return false;
        }
        C54820O7u c54820O7u = (C54820O7u) obj;
        return Intrinsics.LJI(this.LIZ, c54820O7u.LIZ) && this.LIZIZ == c54820O7u.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Silenced(conversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
