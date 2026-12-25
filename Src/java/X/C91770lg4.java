package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lg4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C91770lg4 extends AbstractC91750lg2 {
    public final C94280lk7 LIZ;

    public C91770lg4(C94280lk7 c94280lk7) {
        this.LIZ = c94280lk7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C91770lg4) && Intrinsics.LJI(this.LIZ, ((C91770lg4) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Avatar(group=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
