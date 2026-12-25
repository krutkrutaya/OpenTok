package X;

import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionChannelData;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DeP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C163621DeP implements InterfaceC115906Kn {
    public final String LL;
    public final List<AuctionChannelData.Tab> LLJJIJI;
    public final List<AbstractC163531DeG> LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;

    public C163621DeP() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C163621DeP(int i) {
        03FD r3 = 03FD.INSTANCE;
        this(false, "", r3, r3, false);
    }

    public C163621DeP(boolean z, String str, List list, List list2, boolean z2) {
        this.LL = str;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C163621DeP)) {
            return false;
        }
        C163621DeP c163621DeP = (C163621DeP) obj;
        return Intrinsics.LJI(this.LL, c163621DeP.LL) && Intrinsics.LJI(this.LLJJIJI, c163621DeP.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c163621DeP.LLJJIJIIJIL) && this.LLJJIJIL == c163621DeP.LLJJIJIL && this.LLJJJ == c163621DeP.LLJJJ;
    }

    public final int hashCode() {
        return (((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuctionFeedState(key=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", tabs=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", rows=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", refreshing=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", canRefresh=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
