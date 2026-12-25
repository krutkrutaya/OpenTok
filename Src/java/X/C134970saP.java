package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0saP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C134970saP {
    public final C140560sjQ LIZ;

    public C134970saP(C140560sjQ c140560sjQ) {
        this.LIZ = c140560sjQ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C134970saP) && Intrinsics.LJI(this.LIZ, ((C134970saP) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaybookDetailSimpleHeaderItem(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
