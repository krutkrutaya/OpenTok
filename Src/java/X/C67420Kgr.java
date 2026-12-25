package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kgr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C67420Kgr implements 07QX {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final UrlModel LLJJIJIL;
    public final UrlModel LLJJJ;
    public final UrlModel LLJJJIL;
    public final Integer LLJJJJ;
    public final 0U0I LLJJJJJIL;
    public final Integer LLJJJJLIIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final 0U0J LLJL;
    public final 0U0J LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final Function1<0U0L, Unit> LLJLL;
    public final Map<String, String> LLJLLIL;

    public C67420Kgr() {
        throw null;
    }

    public C67420Kgr(String str, String str2, String str3, UrlModel urlModel, UrlModel urlModel2, UrlModel urlModel3, Integer num, 0U0I r23, Integer num2, String str4, String str5, 0U0J r27, 0U0J r28, boolean z, Function1 function1, Map map, int i) {
        Integer num3 = num;
        UrlModel urlModel4 = urlModel3;
        UrlModel urlModel5 = urlModel2;
        String str6 = str4;
        Integer num4 = num2;
        0U0I r10 = r23;
        0U0J r5 = r28;
        0U0J r6 = r27;
        String str7 = str5;
        Function1 function12 = function1;
        boolean z2 = z;
        UrlModel urlModel6 = (i & 8) != 0 ? null : urlModel;
        urlModel5 = (i & 16) != 0 ? null : urlModel5;
        urlModel4 = (i & 32) != 0 ? null : urlModel4;
        num3 = (i & 64) != 0 ? null : num3;
        r10 = (i & 128) != 0 ? null : r10;
        num4 = (i & 256) != 0 ? null : num4;
        str6 = (i & 512) != 0 ? null : str6;
        str7 = (i & 1024) != 0 ? null : str7;
        r6 = (i & 2048) != 0 ? null : r6;
        r5 = (i & 4096) != 0 ? null : r5;
        z2 = (i & 8192) != 0 ? true : z2;
        function12 = (i & 16384) != 0 ? null : function12;
        Map map2 = (i & 32768) == 0 ? map : null;
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = urlModel6;
        this.LLJJJ = urlModel5;
        this.LLJJJIL = urlModel4;
        this.LLJJJJ = num3;
        this.LLJJJJJIL = r10;
        this.LLJJJJLIIL = num4;
        this.LLJJL = str6;
        this.LLJJLIIIJLLLLLLLZ = str7;
        this.LLJL = r6;
        this.LLJLIL = r5;
        this.LLJLILLLLZIIL = z2;
        this.LLJLL = function12;
        this.LLJLLIL = map2;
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
        if (!(obj instanceof C67420Kgr)) {
            return false;
        }
        C67420Kgr c67420Kgr = (C67420Kgr) obj;
        return Intrinsics.LJI(this.LL, c67420Kgr.LL) && Intrinsics.LJI(this.LLJJIJI, c67420Kgr.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c67420Kgr.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c67420Kgr.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c67420Kgr.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c67420Kgr.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c67420Kgr.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c67420Kgr.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c67420Kgr.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c67420Kgr.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c67420Kgr.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c67420Kgr.LLJL) && Intrinsics.LJI(this.LLJLIL, c67420Kgr.LLJLIL) && this.LLJLILLLLZIIL == c67420Kgr.LLJLILLLLZIIL && Intrinsics.LJI(this.LLJLL, c67420Kgr.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c67420Kgr.LLJLLIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        UrlModel urlModel = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        UrlModel urlModel2 = this.LLJJJ;
        int iHashCode3 = (iHashCode2 + (urlModel2 == null ? 0 : urlModel2.hashCode())) * 31;
        UrlModel urlModel3 = this.LLJJJIL;
        int iHashCode4 = (iHashCode3 + (urlModel3 == null ? 0 : urlModel3.hashCode())) * 31;
        Integer num = this.LLJJJJ;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        0U0I r0 = this.LLJJJJJIL;
        int iHashCode6 = (iHashCode5 + (r0 == null ? 0 : r0.hashCode())) * 31;
        Integer num2 = this.LLJJJJLIIL;
        int iHashCode7 = (iHashCode6 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.LLJJL;
        int iHashCode8 = (iHashCode7 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode9 = (iHashCode8 + (str2 == null ? 0 : str2.hashCode())) * 31;
        0U0J r02 = this.LLJL;
        int iHashCode10 = (iHashCode9 + (r02 == null ? 0 : r02.hashCode())) * 31;
        0U0J r03 = this.LLJLIL;
        int iHashCode11 = (((iHashCode10 + (r03 == null ? 0 : r03.hashCode())) * 31) + 00fM.T2(this.LLJLILLLLZIIL)) * 31;
        Function1<0U0L, Unit> function1 = this.LLJLL;
        int iHashCode12 = (iHashCode11 + (function1 == null ? 0 : function1.hashCode())) * 31;
        Map<String, String> map = this.LLJLLIL;
        return iHashCode12 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        return "TemplateInboxBannerItem(bannerTemplateId=" + this.LL + ", bannerId=" + this.LLJJIJI + ", title=" + this.LLJJIJIIJIL + ", avatar=" + this.LLJJIJIL + ", avatarDark=" + this.LLJJJ + ", secondaryAvatar=" + this.LLJJJIL + ", avatarBadgeIconRes=" + this.LLJJJJ + ", iconModel=" + this.LLJJJJJIL + ", iconDpSize=" + this.LLJJJJLIIL + ", content=" + this.LLJJL + ", schema=" + this.LLJJLIIIJLLLLLLLZ + ", highlightInfo=" + this.LLJL + ", button=" + this.LLJLIL + ", needDelete=" + this.LLJLILLLLZIIL + ", onClick=" + this.LLJLL + ", extra=" + this.LLJLLIL + ')';
    }
}
