package X;

import com.bytedance.android.live.base.model.user.User;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sXe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C133980sXe {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final List<User> LJ;

    public C133980sXe() {
        this(0);
    }

    public C133980sXe(int i) {
        this(050n.LJIJI(2131860460), 050n.LJIJI(2131860459), 03FD.INSTANCE, 050n.LJIJI(2131860429), false);
    }

    public C133980sXe(String str, String str2, List list, String str3, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = z;
        this.LJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C133980sXe)) {
            return false;
        }
        C133980sXe c133980sXe = (C133980sXe) obj;
        return Intrinsics.LJI(this.LIZ, c133980sXe.LIZ) && Intrinsics.LJI(this.LIZIZ, c133980sXe.LIZIZ) && Intrinsics.LJI(this.LIZJ, c133980sXe.LIZJ) && this.LIZLLL == c133980sXe.LIZLLL && Intrinsics.LJI(this.LJ, c133980sXe.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResultSheet(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", ctaText=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isMatch=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", coupleGuests=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
