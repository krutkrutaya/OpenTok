package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wBy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C230380wBy<T> implements 0LyM<T> {
    public final T LIZ;

    public C230380wBy(T t) {
        this.LIZ = t;
    }

    public final boolean equals(Object obj) {
        return !(obj instanceof C230380wBy) ? super.equals(obj) : Intrinsics.LJI(this.LIZ, ((C230380wBy) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Show(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
