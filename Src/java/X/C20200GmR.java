package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GmR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C20200GmR implements 09c9 {
    public final String LL;

    static {
        09Bo.LJFF().SK1().LIZIZ(02zz.LIZ(C20200GmR.class), new C20230GmU());
    }

    public C20200GmR() {
        this("");
    }

    public C20200GmR(String str) {
        this.LL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C20200GmR) && Intrinsics.LJI(this.LL, ((C20200GmR) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateSearchHintWordAction(hintWord=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
