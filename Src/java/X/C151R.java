package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.151R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C151R extends C151U {
    public final String LIZ;

    public C151R(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C151R) && Intrinsics.LJI(this.LIZ, ((C151R) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OriginalShown(translatedText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
