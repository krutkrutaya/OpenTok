package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;

/* renamed from: X.1R02, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R02 {
    public final AwemeRawAd LIZ;
    public final boolean LIZIZ;
    public String LIZJ;
    public 07Av LIZLLL;

    public C1R02() {
        this(null, false, null, 15);
    }

    public C1R02(AwemeRawAd awemeRawAd, boolean z, String str, int i) {
        awemeRawAd = (i & 1) != 0 ? null : awemeRawAd;
        z = (i & 2) != 0 ? false : z;
        str = (i & 4) != 0 ? null : str;
        this.LIZ = awemeRawAd;
        this.LIZIZ = z;
        this.LIZJ = str;
        this.LIZLLL = null;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdLynxModel(awemeRawAd=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", registerNativeBottomBar=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", refer=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", adLpBottomModel=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
