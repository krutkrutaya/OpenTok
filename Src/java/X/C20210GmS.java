package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GmS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C20210GmS implements 09c9 {
    public final String LL;

    static {
        09Bo.LJFF().iV2().LIZIZ(02zz.LIZ(C20210GmS.class), new C20240GmV());
    }

    public C20210GmS() {
        this(null);
    }

    public C20210GmS(String str) {
        this.LL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C20210GmS) && Intrinsics.LJI(this.LL, ((C20210GmS) obj).LL);
    }

    public final int hashCode() {
        String str = this.LL;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchActivatedIdUpdateEntityIdAction(newEntityId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
