package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Up7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C24750Up7 implements 07QX {
    public final String LL;

    public C24750Up7(String str) {
        this.LL = str;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return (r3 instanceof C24750Up7) && Intrinsics.LJI(this.LL, ((C24750Up7) r3).LL);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C24750Up7) && Intrinsics.LJI(this.LL, ((C24750Up7) r3).LL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C24750Up7) && Intrinsics.LJI(this.LL, ((C24750Up7) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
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
        sbLIZ.append("TurnOnGoLiveBannerGuideCardCellData(messageUuid=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
