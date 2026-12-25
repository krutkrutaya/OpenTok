package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09ob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C396909ob implements C09c9 {
    public final String LL;

    static {
        09Bo.LJFF().fs2().LIZIZ(02zz.LIZ(C396909ob.class), new C397209oe());
    }

    public C396909ob() {
        this(0);
    }

    public /* synthetic */ C396909ob(int i) {
        this("");
    }

    public C396909ob(String str) {
        this.LL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C396909ob) && Intrinsics.LJI(this.LL, ((C396909ob) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    @Override // X.C09c9
    public final boolean isLog() {
        return C56840Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchEntranceFromSubAction(searchEntranceSub=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
