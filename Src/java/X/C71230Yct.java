package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Yct, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C71230Yct {
    public final String LIZ;
    public final 137k LIZIZ;

    public C71230Yct(String str, 137k r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C71230Yct)) {
            return false;
        }
        C71230Yct c71230Yct = (C71230Yct) obj;
        return Intrinsics.LJI(this.LIZ, c71230Yct.LIZ) && this.LIZIZ == c71230Yct.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RequestKey(clientKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rewardScene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
