package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Nzg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C52600Nzg implements 07QX {
    public final C0XxY LL;
    public final Exception LLJJIJI;

    public C52600Nzg(C0XxY c0XxY, Exception exc) {
        this.LL = c0XxY;
        this.LLJJIJI = exc;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C52600Nzg)) {
            return false;
        }
        C52600Nzg c52600Nzg = (C52600Nzg) obj;
        return Intrinsics.LJI(this.LL, c52600Nzg.LL) && Intrinsics.LJI(this.LLJJIJI, c52600Nzg.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        Exception exc = this.LLJJIJI;
        return iHashCode + (exc == null ? 0 : exc.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PostModeFullPageStatusFooterItem(status=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", e=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
