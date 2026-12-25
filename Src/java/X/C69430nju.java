package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C69430nju implements 07QX {
    public final long LL;
    public final String LLJJIJI;

    public C69430nju(long j, String str) {
        this.LL = j;
        this.LLJJIJI = str;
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
        if (!(obj instanceof C69430nju)) {
            return false;
        }
        C69430nju c69430nju = (C69430nju) obj;
        return this.LL == c69430nju.LL && Intrinsics.LJI(this.LLJJIJI, c69430nju.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (00fM.S2(this.LL) * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WorkbenchMiddleBannerMoreItem(count=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
