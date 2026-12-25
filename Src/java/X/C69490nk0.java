package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nk0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C69490nk0 implements 07QX {
    public final int LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    public C69490nk0(int i, String str, String str2) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return (r2 instanceof C69490nk0) && Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C69490nk0) && ((C69490nk0) r3).LL == this.LL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C69490nk0)) {
            return false;
        }
        C69490nk0 c69490nk0 = (C69490nk0) obj;
        return this.LL == c69490nk0.LL && Intrinsics.LJI(this.LLJJIJI, c69490nk0.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c69490nk0.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PollOptionHeaderItem(optionId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", votesLabel=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
