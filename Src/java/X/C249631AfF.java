package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AfF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249631AfF implements 07QX {
    public static final int LLJJJ = 05Bb.LIZJ(04BV.LIZIZ(131));
    public final Aweme LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final List<String> LLJJIJIL;

    public C249631AfF(Aweme aweme, List list, int i, int i2) {
        this.LL = aweme;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = list;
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
        if (!(obj instanceof C249631AfF)) {
            return false;
        }
        C249631AfF c249631AfF = (C249631AfF) obj;
        return Intrinsics.LJI(this.LL, c249631AfF.LL) && this.LLJJIJI == c249631AfF.LLJJIJI && this.LLJJIJIIJIL == c249631AfF.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c249631AfF.LLJJIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL) * 31;
        List<String> list = this.LLJJIJIL;
        return iHashCode + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchPovCardDocRenderData(aweme=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", userDigg=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", videoIds=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
