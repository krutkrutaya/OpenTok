package X;

import X.AnonymousClass1651;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16C2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16C2<DATA extends AnonymousClass1651> implements C16CH<DATA> {
    public final DATA LIZ;

    public C16C2(DATA data) {
        this.LIZ = data;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C16C2) && Intrinsics.LJI(this.LIZ, ((C16C2) obj).LIZ);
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
