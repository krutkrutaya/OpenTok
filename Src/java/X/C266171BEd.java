package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BEd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C266171BEd implements 0c3f {
    public final String LIZ;

    public C266171BEd(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C266171BEd) && Intrinsics.LJI(this.LIZ, ((C266171BEd) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HTTPSource(imageSourceUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
