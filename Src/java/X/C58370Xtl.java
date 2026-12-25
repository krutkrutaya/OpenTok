package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xtl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58370Xtl implements 06Kn {
    public final String LL;

    public C58370Xtl() {
        this(0);
    }

    public C58370Xtl(int i) {
        this.LL = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C58370Xtl) && Intrinsics.LJI(this.LL, ((C58370Xtl) obj).LL);
    }

    public final int hashCode() {
        String str = this.LL;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayerState(placeHolder=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
