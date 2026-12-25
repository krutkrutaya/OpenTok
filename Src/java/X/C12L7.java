package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12L7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12L7 implements 07QX {
    public final Aweme LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final Integer LLJJJ;

    public C12L7(Aweme aweme, int i, int i2, boolean z, Integer num) {
        this.LL = aweme;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = z;
        this.LLJJJ = num;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r5) {
        if (!(r5 instanceof C12L7)) {
            return false;
        }
        if (this.LLJJIJIL) {
            C12L7 c12l7 = (C12L7) r5;
            if (c12l7.LLJJIJIL) {
                String aid = this.LL.getAid();
                return (aid == null || aid.length() == 0 || !Intrinsics.LJI(aid, c12l7.LL.getAid())) ? false : true;
            }
        }
        return Intrinsics.LJI(r5, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12L7)) {
            return false;
        }
        C12L7 c12l7 = (C12L7) obj;
        return Intrinsics.LJI(this.LL, c12l7.LL) && this.LLJJIJI == c12l7.LLJJIJI && this.LLJJIJIIJIL == c12l7.LLJJIJIIJIL && this.LLJJIJIL == c12l7.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c12l7.LLJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL) * 31) + 00fM.T2(this.LLJJIJIL)) * 31;
        Integer num = this.LLJJJ;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchVideoDocItemRenderData(aweme=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", userDigg=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isInVisualSearch=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", multiSummaryIndex=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
