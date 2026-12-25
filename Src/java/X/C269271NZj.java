package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductTile;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.RecommendFeedUiConfig;
import kotlin.jvm.internal.AwS132S0201000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NZj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C269271NZj implements 0kaE {
    public final String LL;
    public final int LLJJIJI;
    public final ProductTile LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final long LLJJJ;
    public final C269241NZg LLJJJIL;
    public final boolean LLJJJJ;
    public final boolean LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public final RecommendFeedUiConfig LLJJLIIIJLLLLLLLZ;
    public AwS132S0201000_38_I1 LLJL;

    public C269271NZj(String str, int i, ProductTile productTile, long j, long j2, C269241NZg c269241NZg, boolean z, boolean z2, String str2, String str3, RecommendFeedUiConfig recommendFeedUiConfig) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = productTile;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
        this.LLJJJIL = c269241NZg;
        this.LLJJJJ = z;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = str2;
        this.LLJJL = str3;
        this.LLJJLIIIJLLLLLLLZ = recommendFeedUiConfig;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 0kBf.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C269271NZj)) {
            return false;
        }
        C269271NZj c269271NZj = (C269271NZj) obj;
        return Intrinsics.LJI(this.LL, c269271NZj.LL) && this.LLJJIJI == c269271NZj.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c269271NZj.LLJJIJIIJIL) && this.LLJJIJIL == c269271NZj.LLJJIJIL && this.LLJJJ == c269271NZj.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c269271NZj.LLJJJIL) && this.LLJJJJ == c269271NZj.LLJJJJ && this.LLJJJJJIL == c269271NZj.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c269271NZj.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c269271NZj.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c269271NZj.LLJJLIIIJLLLLLLLZ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.S2(this.LLJJIJIL)) * 31) + 00fM.S2(this.LLJJJ)) * 31) + this.LLJJJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJJ)) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31;
        String str = this.LLJJJJLIIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        RecommendFeedUiConfig recommendFeedUiConfig = this.LLJJLIIIJLLLLLLLZ;
        return iHashCode3 + (recommendFeedUiConfig != null ? recommendFeedUiConfig.hashCode() : 0);
    }

    public final String toString() {
        return "FeedItem(scene=" + this.LL + ", pos=" + this.LLJJIJI + ", feed=" + this.LLJJIJIIJIL + ", serverTime=" + this.LLJJIJIL + ", createTime=" + this.LLJJJ + ", btmInfo=" + this.LLJJJIL + ", showPromotionOrSalesText=" + this.LLJJJJ + ", showStrikeThroughPrice=" + this.LLJJJJJIL + ", daInfo=" + this.LLJJJJLIIL + ", requestId=" + this.LLJJL + ", uiConfig=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
