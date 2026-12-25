package X;

import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.BackgroundImage;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.BannerData;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.ServerConfigStyle;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DdC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C162871DdC implements InterfaceC115906Kn {
    public final EnumC162881DdD LL;
    public final BackgroundImage LLJJIJI;
    public final C163141Ddd LLJJIJIIJIL;
    public final List<C163211Ddk> LLJJIJIL;
    public final int LLJJJ;
    public final boolean LLJJJIL;
    public final EnumC162761Dd1 LLJJJJ;
    public final boolean LLJJJJJIL;
    public final ServerConfigStyle LLJJJJLIIL;
    public final BannerData LLJJL;

    public C162871DdC() {
        this(false, 1023);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C162871DdC(EnumC162881DdD enumC162881DdD, BackgroundImage backgroundImage, C163141Ddd c163141Ddd, List<? extends C163211Ddk> list, int i, boolean z, EnumC162761Dd1 enumC162761Dd1, boolean z2, ServerConfigStyle serverConfigStyle, BannerData bannerData) {
        this.LL = enumC162881DdD;
        this.LLJJIJI = backgroundImage;
        this.LLJJIJIIJIL = c163141Ddd;
        this.LLJJIJIL = list;
        this.LLJJJ = i;
        this.LLJJJIL = z;
        this.LLJJJJ = enumC162761Dd1;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = serverConfigStyle;
        this.LLJJL = bannerData;
    }

    public C162871DdC(boolean z, int i) {
        this((i & 1) != 0 ? EnumC162881DdD.INIT : null, null, null, (i & 8) != 0 ? 03FD.INSTANCE : null, (i & 16) != 0 ? -1 : 0, (i & 32) != 0 ? true : z, (i & 64) != 0 ? EnumC162761Dd1.INIT : null, false, null, null);
    }

    public static C162871DdC LIZ(C162871DdC c162871DdC, EnumC162881DdD enumC162881DdD, BackgroundImage backgroundImage, C163141Ddd c163141Ddd, List list, int i, boolean z, EnumC162761Dd1 enumC162761Dd1, boolean z2, ServerConfigStyle serverConfigStyle, BannerData bannerData, int i2) {
        BannerData bannerData2 = bannerData;
        ServerConfigStyle serverConfigStyle2 = serverConfigStyle;
        boolean z3 = z2;
        EnumC162761Dd1 enumC162761Dd12 = enumC162761Dd1;
        boolean z4 = z;
        int i3 = i;
        List list2 = list;
        C163141Ddd c163141Ddd2 = c163141Ddd;
        BackgroundImage backgroundImage2 = backgroundImage;
        EnumC162881DdD enumC162881DdD2 = enumC162881DdD;
        if ((i2 & 1) != 0) {
            enumC162881DdD2 = c162871DdC.LL;
        }
        if ((i2 & 2) != 0) {
            backgroundImage2 = c162871DdC.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            c163141Ddd2 = c162871DdC.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            list2 = c162871DdC.LLJJIJIL;
        }
        if ((i2 & 16) != 0) {
            i3 = c162871DdC.LLJJJ;
        }
        if ((i2 & 32) != 0) {
            z4 = c162871DdC.LLJJJIL;
        }
        if ((i2 & 64) != 0) {
            enumC162761Dd12 = c162871DdC.LLJJJJ;
        }
        if ((i2 & 128) != 0) {
            z3 = c162871DdC.LLJJJJJIL;
        }
        if ((i2 & 256) != 0) {
            serverConfigStyle2 = c162871DdC.LLJJJJLIIL;
        }
        if ((i2 & 512) != 0) {
            bannerData2 = c162871DdC.LLJJL;
        }
        c162871DdC.getClass();
        return new C162871DdC(enumC162881DdD2, backgroundImage2, c163141Ddd2, list2, i3, z4, enumC162761Dd12, z3, serverConfigStyle2, bannerData2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C162871DdC)) {
            return false;
        }
        C162871DdC c162871DdC = (C162871DdC) obj;
        return this.LL == c162871DdC.LL && Intrinsics.LJI(this.LLJJIJI, c162871DdC.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c162871DdC.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c162871DdC.LLJJIJIL) && this.LLJJJ == c162871DdC.LLJJJ && this.LLJJJIL == c162871DdC.LLJJJIL && this.LLJJJJ == c162871DdC.LLJJJJ && this.LLJJJJJIL == c162871DdC.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c162871DdC.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c162871DdC.LLJJL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        BackgroundImage backgroundImage = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (backgroundImage == null ? 0 : backgroundImage.hashCode())) * 31;
        C163141Ddd c163141Ddd = this.LLJJIJIIJIL;
        int iHashCode3 = (((((((((((iHashCode2 + (c163141Ddd == null ? 0 : c163141Ddd.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + this.LLJJJJ.hashCode()) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31;
        ServerConfigStyle serverConfigStyle = this.LLJJJJLIIL;
        int iHashCode4 = (iHashCode3 + (serverConfigStyle == null ? 0 : serverConfigStyle.hashCode())) * 31;
        BannerData bannerData = this.LLJJL;
        return iHashCode4 + (bannerData != null ? bannerData.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TrendingListState(dataFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", backgroundImage=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", playState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", trendingItems=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", lastBindPosition=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", isMute=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", pageState=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", hasClaimVoucher=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", servConfig=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", bannerData=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
