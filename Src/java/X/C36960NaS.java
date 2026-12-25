package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NaS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C36960NaS implements 06Kn {
    public final String LL;

    public C36960NaS() {
        this(null);
    }

    public C36960NaS(String str) {
        this.LL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C36960NaS) && Intrinsics.LJI(this.LL, ((C36960NaS) obj).LL);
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
        sbLIZ.append("SearchCountdownState(countdownText=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
