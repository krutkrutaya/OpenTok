package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HmD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C45540HmD extends AbstractC45530HmC {
    public final C45520HmB LIZ;

    public C45540HmD(C45520HmB c45520HmB) {
        this.LIZ = c45520HmB;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C45540HmD) && Intrinsics.LJI(this.LIZ, ((C45540HmD) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnGetByUserRequested(getByUserBufferItem=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
