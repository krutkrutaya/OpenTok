package X;

import com.ss.android.ugc.aweme.inbox.banner.model.InboxBannerInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C74310Kry implements 06Kn {
    public final EnumC74320Krz LL;
    public final 07QX LLJJIJI;
    public final InboxBannerInfo LLJJIJIIJIL;

    public C74310Kry() {
        this(0);
    }

    public /* synthetic */ C74310Kry(int i) {
        this(EnumC74320Krz.INIT, null, null);
    }

    public C74310Kry(EnumC74320Krz enumC74320Krz, 07QX r2, InboxBannerInfo inboxBannerInfo) {
        this.LL = enumC74320Krz;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = inboxBannerInfo;
    }

    public static C74310Kry LIZ(C74310Kry c74310Kry, EnumC74320Krz enumC74320Krz, 07QX r3, InboxBannerInfo inboxBannerInfo, int i) {
        if ((i & 1) != 0) {
            enumC74320Krz = c74310Kry.LL;
        }
        if ((i & 2) != 0) {
            r3 = c74310Kry.LLJJIJI;
        }
        if ((i & 4) != 0) {
            inboxBannerInfo = c74310Kry.LLJJIJIIJIL;
        }
        c74310Kry.getClass();
        return new C74310Kry(enumC74320Krz, r3, inboxBannerInfo);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C74310Kry)) {
            return false;
        }
        C74310Kry c74310Kry = (C74310Kry) obj;
        return this.LL == c74310Kry.LL && Intrinsics.LJI(this.LLJJIJI, c74310Kry.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c74310Kry.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        07QX r0 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        InboxBannerInfo inboxBannerInfo = this.LLJJIJIIJIL;
        return iHashCode2 + (inboxBannerInfo != null ? inboxBannerInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxBannerViewModelState(bannerState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", bannerItem=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", bannerInfo=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
