package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KaJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C63360KaJ implements 07QX {
    public final List<String> LL;
    public final Function0<Unit> LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;

    public C63360KaJ(List list, 0weG r2, 0weF r3) {
        this.LL = list;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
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
        if (!(obj instanceof C63360KaJ)) {
            return false;
        }
        C63360KaJ c63360KaJ = (C63360KaJ) obj;
        return Intrinsics.LJI(this.LL, c63360KaJ.LL) && Intrinsics.LJI(this.LLJJIJI, c63360KaJ.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c63360KaJ.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinBoardArchiveGuideItem(avatarUrls=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", onCheck=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", onClose=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
