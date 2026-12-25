package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YAs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C62860YAs {
    public final String LIZ;
    public final String LIZIZ;

    public C62860YAs(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C62860YAs)) {
            return false;
        }
        C62860YAs c62860YAs = (C62860YAs) obj;
        return Intrinsics.LJI(this.LIZ, c62860YAs.LIZ) && Intrinsics.LJI(this.LIZIZ, c62860YAs.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteTemplateActionNonFatalError(code=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
