package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NOI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NOI implements 07QX {
    public final String LL = null;
    public final Integer LLJJIJI;

    public C0NOI(Integer num) {
        this.LLJJIJI = num;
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
        if (!(obj instanceof C0NOI)) {
            return false;
        }
        C0NOI c0noi = (C0NOI) obj;
        return Intrinsics.LJI(this.LL, c0noi.LL) && Intrinsics.LJI(this.LLJJIJI, c0noi.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.LLJJIJI;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinSettingLabelItem(name=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", nameResId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
