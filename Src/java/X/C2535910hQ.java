package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUserItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10hQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2535910hQ implements 07QX, InterfaceC2538210hn {
    public final TakoUserItem LL;
    public final Integer LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL = true;
    public final boolean LLJJJ = false;

    public C2535910hQ(TakoUserItem takoUserItem, Integer num, String str) {
        this.LL = takoUserItem;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = str;
    }

    @Override // X.InterfaceC2538210hn
    public final String LJIIIIZZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC2538210hn
    public final Integer LLLLIIL() {
        return this.LLJJIJI;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return r3 instanceof C2572510nK ? Intrinsics.LJI(this.LL, ((C2572510nK) r3).LLLI) : Intrinsics.LJI(r3, this);
    }

    public final boolean areItemTheSame(07QX r6) {
        return r6 instanceof C2535910hQ ? this.LL.userId == ((C2535910hQ) r6).LL.userId : Intrinsics.LJI(r6, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2535910hQ)) {
            return false;
        }
        C2535910hQ c2535910hQ = (C2535910hQ) obj;
        return Intrinsics.LJI(this.LL, c2535910hQ.LL) && Intrinsics.LJI(this.LLJJIJI, c2535910hQ.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c2535910hQ.LLJJIJIIJIL) && this.LLJJIJIL == c2535910hQ.LLJJIJIL && this.LLJJJ == c2535910hQ.LLJJJ;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC2538210hn
    public final TakoUserItem getUser() {
        return this.LL;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        Integer num = this.LLJJIJI;
        return ((((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoUserListItem(user=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", bindIndex=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", bindMessageId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", listStyle=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", footPadding=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
