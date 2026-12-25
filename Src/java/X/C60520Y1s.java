package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y1s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60520Y1s implements C0N0N<Object> {
    public final String LIZ;

    public C60520Y1s() {
        this(0);
    }

    public C60520Y1s(int i) {
        this.LIZ = null;
    }

    @Override // X.C0N0N
    public final boolean LIZIZ(Object obj) {
        return obj instanceof C60520Y1s;
    }

    @Override // X.C0N0N
    public final boolean LIZJ(Object obj) {
        return obj instanceof C60520Y1s;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C60520Y1s) && Intrinsics.LJI(this.LIZ, ((C60520Y1s) obj).LIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveShowDescGuidanceItemData(extra=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
