package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MWE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MWE implements 03nj {
    public final String LL;
    public final Aweme LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final int LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;

    public C1MWE(Aweme aweme, String str, String str2, int i, String str3, String str4, String str5, int i2) {
        String string = (i2 & 1) != 0 ? UUID.randomUUID().toString() : null;
        String str6 = (i2 & 16) != 0 ? "" : null;
        str3 = (i2 & 64) != 0 ? string : str3;
        str4 = (i2 & 128) != 0 ? "" : str4;
        str5 = (i2 & 256) != 0 ? "" : str5;
        this.LL = string;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str6;
        this.LLJJJIL = i;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1MWE)) {
            return false;
        }
        C1MWE c1mwe = (C1MWE) obj;
        return Intrinsics.LJI(this.LL, c1mwe.LL) && Intrinsics.LJI(this.LLJJIJI, c1mwe.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1mwe.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1mwe.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1mwe.LLJJJ) && this.LLJJJIL == c1mwe.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c1mwe.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1mwe.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c1mwe.LLJJJJLIIL);
    }

    public final int hashCode() {
        return (((((((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DownloadGlobalConfigProperty(sourceId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", downloadMethod=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", detailTabName=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", isLandScapeScreen=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", downloadID=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", externalShareUrlUserId=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", externalShareOid=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
