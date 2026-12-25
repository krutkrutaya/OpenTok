package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ebK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C125300ebK implements 06Kn {
    public final 084X<Boolean> LL;
    public final 084X<String> LLJJIJI;

    public C125300ebK() {
        this(0);
    }

    public /* synthetic */ C125300ebK(int i) {
        this(new 084X(Boolean.FALSE), new 084X(""));
    }

    public C125300ebK(084X<Boolean> r1, 084X<String> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C125300ebK)) {
            return false;
        }
        C125300ebK c125300ebK = (C125300ebK) obj;
        return Intrinsics.LJI(this.LL, c125300ebK.LL) && Intrinsics.LJI(this.LLJJIJI, c125300ebK.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageRequestLoadingState(showLoading=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", toast=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
