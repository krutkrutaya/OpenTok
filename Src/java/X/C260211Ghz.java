package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS118S1100000_34_I1;
import kotlin.jvm.internal.AwS7S2101000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ghz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260211Ghz extends 0uIP {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ = null;
    public final String LLJJJIL;
    public final User LLJJJJ;
    public final Function1<User, Unit> LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final Function0<Unit> LLJJL;

    public C260211Ghz(String str, String str2, String str3, String str4, String str5, User user, AwS118S1100000_34_I1 awS118S1100000_34_I1, int i, AwS7S2101000_34_I1 awS7S2101000_34_I1) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = user;
        this.LLJJJJJIL = awS118S1100000_34_I1;
        this.LLJJJJLIIL = i;
        this.LLJJL = awS7S2101000_34_I1;
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C260211Ghz)) {
            return false;
        }
        C260211Ghz c260211Ghz = (C260211Ghz) r4;
        return Intrinsics.LJI(this.LL, c260211Ghz.LL) && Intrinsics.LJI(this.LLJJIJI, c260211Ghz.LLJJIJI) && Intrinsics.LJI(this.LLJJJJ.getAvatarThumb(), c260211Ghz.LLJJJJ.getAvatarThumb()) && Intrinsics.LJI(this.LLJJIJIIJIL, c260211Ghz.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c260211Ghz.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c260211Ghz.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c260211Ghz.LLJJJIL);
    }

    public final boolean areItemTheSame(07QX r3) {
        if (!(r3 instanceof C260211Ghz)) {
            return false;
        }
        C260211Ghz c260211Ghz = (C260211Ghz) r3;
        return Intrinsics.LJI(this.LL, c260211Ghz.LL) && Intrinsics.LJI(this.LLJJIJI, c260211Ghz.LLJJIJI);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C260211Ghz)) {
            return false;
        }
        C260211Ghz c260211Ghz = (C260211Ghz) obj;
        return Intrinsics.LJI(this.LL, c260211Ghz.LL) && Intrinsics.LJI(this.LLJJIJI, c260211Ghz.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c260211Ghz.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c260211Ghz.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c260211Ghz.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c260211Ghz.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c260211Ghz.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c260211Ghz.LLJJJJJIL) && this.LLJJJJLIIL == c260211Ghz.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c260211Ghz.LLJJL);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31;
        String str = this.LLJJJ;
        return ((((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL) * 31) + this.LLJJL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("P2pTransferUserItem(section=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", uid=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", username=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", relationText=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", actionText=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", user=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", onTransfer=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", rank=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", onShow=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
